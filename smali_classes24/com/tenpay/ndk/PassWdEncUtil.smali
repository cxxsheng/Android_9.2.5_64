.class public Lcom/tenpay/ndk/PassWdEncUtil;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private buss_info:Ljava/lang/String;

.field private enc_passwd:[B

.field private raw_passwd:[B

.field private server_time_stamp:Ljava/lang/String;

.field private time_stamp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tenpay/ndk/PassWdEncUtil;->server_time_stamp:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tenpay/ndk/CftSoLoader;->loadSo(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private native encryptInfo(B[BI)Z
.end method

.method private native encryptPasswd(B[B)Z
.end method

.method private native encryptPasswd1(B[B)Z
.end method

.method private encryptPasswd1(Ljava/lang/String;)Z
    .locals 3

    .line 5
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 6
    :try_start_0
    iput v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->time_stamp:I

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B

    .line 8
    iput-object v2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_0

    :try_start_1
    const-string/jumbo v2, "ASCII"

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    .line 11
    :try_start_2
    invoke-direct {p0, v1, p1}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptPasswd1(B[B)Z

    move-result p1

    monitor-exit v0

    return p1

    .line 12
    :catch_0
    monitor-exit v0

    return v1

    .line 13
    :cond_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private encryptPasswd1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tenpay/ndk/PassWdEncUtil;->setTimeStamp(Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptPasswd1(Ljava/lang/String;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private encryptPasswd2(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->time_stamp:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B

    .line 9
    .line 10
    iput-object v2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    :try_start_1
    const-string/jumbo v2, "ASCII"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    :try_start_2
    invoke-direct {p0, p1}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptPasswd2([B)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    monitor-exit v0

    .line 32
    return p1

    .line 33
    :catch_0
    monitor-exit v0

    .line 34
    return v1

    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    return v1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method

.method private native encryptPasswd2([B)Z
.end method

.method private encryptPasswd3(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iput v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->time_stamp:I

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B

    .line 4
    iput-object v2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_0

    :try_start_1
    const-string/jumbo v2, "ASCII"

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    :try_start_2
    invoke-direct {p0, p1}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptPasswd3([B)Z

    move-result p1

    monitor-exit v0

    return p1

    .line 8
    :catch_0
    monitor-exit v0

    return v1

    .line 9
    :cond_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private encryptPasswd3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 11
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tenpay/ndk/PassWdEncUtil;->setTimeStamp(Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptPasswd3(Ljava/lang/String;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private native encryptPasswd3([B)Z
.end method

.method private native encryptPasswdWithRsa(B[BI)Z
.end method


# virtual methods
.method public encryptInfo(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt p3, v1, :cond_2

    .line 7
    .line 8
    if-gez p3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tenpay/ndk/PassWdEncUtil;->setTimeStamp(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput v2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->time_stamp:I

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-lez p2, :cond_1

    .line 26
    .line 27
    :try_start_1
    const-string/jumbo p2, "ASCII"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    :try_start_2
    invoke-direct {p0, p2, p1, p3}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptInfo(B[BI)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    monitor-exit v0

    .line 42
    return p1

    .line 43
    :catch_0
    monitor-exit v0

    .line 44
    return v2

    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return v2

    .line 47
    :cond_2
    :goto_0
    monitor-exit v0

    .line 48
    return v2

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1
.end method

.method public encryptPasswd(Ljava/lang/String;)Z
    .locals 3

    .line 5
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 6
    :try_start_0
    iput v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->time_stamp:I

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B

    .line 8
    iput-object v2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_0

    :try_start_1
    const-string/jumbo v2, "ASCII"

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    .line 11
    :try_start_2
    invoke-direct {p0, v1, p1}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptPasswd(B[B)Z

    move-result p1

    monitor-exit v0

    return p1

    .line 12
    :catch_0
    monitor-exit v0

    return v1

    .line 13
    :cond_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public encryptPasswd(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tenpay/ndk/PassWdEncUtil;->setTimeStamp(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptPasswd(Ljava/lang/String;)Z

    move-result p1

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public encryptPasswdWithMacNew(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tenpay/ndk/PassWdEncUtil;->setTimeStamp(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->time_stamp:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    :try_start_1
    const-string/jumbo v1, "ASCII"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    :try_start_2
    invoke-direct {p0, p2, p1}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptPasswd(B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    monitor-exit v0

    .line 36
    return p1

    .line 37
    :catch_0
    monitor-exit v0

    .line 38
    return p2

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    return p2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public encryptPasswdWithNoMacNew(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tenpay/ndk/PassWdEncUtil;->setTimeStamp(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->time_stamp:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    :try_start_1
    const-string/jumbo v1, "ASCII"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    :try_start_2
    invoke-direct {p0, p2, p1}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptPasswd1(B[B)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    monitor-exit v0

    .line 36
    return p1

    .line 37
    :catch_0
    monitor-exit v0

    .line 38
    return p2

    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    return p2

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public encryptPasswdWithRsa(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tenpay/ndk/PassWdEncUtil;->setTimeStamp(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput p2, p0, Lcom/tenpay/ndk/PassWdEncUtil;->time_stamp:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B

    .line 12
    .line 13
    iput-object v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    :try_start_1
    const-string/jumbo v1, "ASCII"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->raw_passwd:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    const/4 v1, 0x5

    .line 32
    :try_start_2
    invoke-direct {p0, v1, p1, p2}, Lcom/tenpay/ndk/PassWdEncUtil;->encryptPasswdWithRsa(B[BI)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    monitor-exit v0

    .line 37
    return p1

    .line 38
    :catch_0
    monitor-exit v0

    .line 39
    return p2

    .line 40
    :cond_0
    monitor-exit v0

    .line 41
    return p2

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    throw p1
.end method

.method public getEncryptPasswd()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tenpay/ndk/CftSoLoader;->currentVersionName:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, "1.2.6"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object v2

    .line 22
    :cond_0
    :try_start_1
    array-length v3, v1

    .line 23
    div-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    new-array v4, v3, [B

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v1, v3, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "ASCII"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v4, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :try_start_2
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :catch_0
    monitor-exit v0

    .line 42
    return-object v2

    .line 43
    :cond_1
    sget-object v1, Lcom/tenpay/ndk/CftSoLoader;->currentVersionName:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v3, "1.3.1"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lcom/tenpay/ndk/CftSoLoader;->isNewVersion(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    new-instance v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([B)V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-object v2

    .line 65
    :cond_2
    monitor-exit v0

    .line 66
    return-object v2

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw v1
.end method

.method public getRSA2048Res()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->enc_passwd:[B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-object v2

    .line 11
    :cond_0
    :try_start_1
    new-instance v3, Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v4, "ASCII"

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_2
    monitor-exit v0

    .line 20
    return-object v3

    .line 21
    :catch_0
    monitor-exit v0

    .line 22
    return-object v2

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw v1
.end method

.method public getTimeStamp()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->time_stamp:I

    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public setBussInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/ndk/CftSoLoader;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->buss_info:Ljava/lang/String;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public setTimeStamp(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/ndk/PassWdEncUtil;->server_time_stamp:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
