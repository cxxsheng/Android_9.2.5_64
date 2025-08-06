.class public Lcom/qq/wx/voice/util/ManagerDeviceInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/content/Context;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Ljava/lang/String;

.field private m:I

.field private n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->m:I

    .line 9
    .line 10
    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v2, 0x40

    .line 2
    invoke-static {v1, p1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/InstalledAppListMonitor;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 3
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const-string/jumbo v1, "X.509"

    .line 4
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v3, 0x0

    aget-object p1, p1, v3

    .line 6
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    .line 7
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    .line 8
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 9
    invoke-static {p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v3, v0, :cond_0

    .line 12
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0

    :catch_1
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static a(Ljava/security/cert/X509Certificate;)Ljava/lang/String;
    .locals 0

    .line 16
    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object p0

    invoke-static {p0}, Lcom/qq/wx/voice/util/Hex;->generateMD5([B)[B

    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/qq/wx/voice/util/Hex;->encode([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getAndroid_package_name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAndroid_signature()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsWap()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNetType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNetTypeNum()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "2g"

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, "ct3g"

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo v1, "cu3g"

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const-string/jumbo v1, "wifi"

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public getOs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getOsver()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getSigInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWapProxyIP()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public getWapProxyPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public init(Landroid/content/Context;)I
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->b:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->setOSver()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->setGuid()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->setDeviceInfo()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->setSigInfo()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public setAndroid_package_name(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAndroid_signature(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDeviceInfo()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->j:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setGuid()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Guid"

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->g:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setGuidNeedService()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "phone"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getDeviceId(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->g:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "-"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a:Landroid/content/Context;

    .line 42
    .line 43
    const-string/jumbo v1, "wifi"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getConnectionInfo(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->g:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getMacAddress(Landroid/net/wifi/WifiInfo;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->g:Ljava/lang/String;

    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public setIpAddr()V
    .locals 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/net/NetworkInterface;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getInetAddresses(Ljava/net/NetworkInterface;)Ljava/util/Enumeration;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/net/InetAddress;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->n:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :goto_2
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->n:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method public setNetType()I
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const/16 v0, -0x65

    return v0

    :cond_0
    const-string/jumbo v1, "connectivity"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, -0xc9

    return v0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v1

    const-string/jumbo v2, "wifi"

    if-nez v1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iput-object v1, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    move-result v0

    iput v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->i:I

    const-string/jumbo v1, "ct3g"

    const-string/jumbo v3, "cu3g"

    const-string/jumbo v4, "2g"

    const-string/jumbo v5, "other"

    packed-switch v0, :pswitch_data_0

    .line 10
    :pswitch_0
    iput-object v5, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 11
    :pswitch_1
    iput-object v5, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 12
    :pswitch_2
    iput-object v5, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 13
    :pswitch_3
    iput-object v1, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 14
    :pswitch_4
    iput-object v5, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 15
    :pswitch_5
    iput-object v5, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 16
    :pswitch_6
    iput-object v5, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 17
    :pswitch_7
    iput-object v3, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 18
    :pswitch_8
    iput-object v1, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 19
    :pswitch_9
    iput-object v4, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 20
    :pswitch_a
    iput-object v3, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 21
    :pswitch_b
    iput-object v4, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    .line 22
    :pswitch_c
    iput-object v4, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    .line 23
    iput-object v2, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    .line 24
    :cond_3
    :goto_0
    iput-object v2, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setNetType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->h:Ljava/lang/String;

    return-void
.end method

.method public setOSver()V
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    iput v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->c:I

    .line 4
    .line 5
    return-void
.end method

.method public setSigInfo()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->setAndroid_package_name(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0, v1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->setAndroid_signature(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ";"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->d:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    return v0

    .line 44
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 45
    return v0
.end method

.method public setWap()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "connectivity"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->k:Z

    .line 33
    .line 34
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, -0x1

    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    const/16 v0, 0x50

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Landroid/net/Proxy;->getDefaultPort()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    iput v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->m:I

    .line 49
    .line 50
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->l:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    return-void
.end method
