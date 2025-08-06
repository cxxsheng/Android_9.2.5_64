.class public Lcom/tencent/luggage/wxa/ph/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ph/a$d;,
        Lcom/tencent/luggage/wxa/ph/a$e;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/oh/c;

.field public b:Landroid/content/Context;

.field public c:Landroid/os/Handler;

.field public d:Lcom/tencent/luggage/wxa/ph/a$d;

.field public e:Lcom/tencent/luggage/wxa/ph/a$e;

.field public f:Landroid/net/wifi/WifiConfiguration;

.field public g:Z

.field public h:Landroid/content/BroadcastReceiver;

.field public i:Landroid/net/ConnectivityManager;

.field public j:I

.field public k:J

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/oh/c;Landroid/content/Context;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ph/a;->c:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ph/a;->d:Lcom/tencent/luggage/wxa/ph/a$d;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ph/a;->e:Lcom/tencent/luggage/wxa/ph/a$e;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ph/a;->f:Landroid/net/wifi/WifiConfiguration;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ph/a;->g:Z

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ph/a;->h:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/luggage/wxa/ph/a;->j:I

    .line 19
    .line 20
    const-wide/16 v2, 0x32c8

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/ph/a;->k:J

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ph/a;->n:Z

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ph/a;->a:Lcom/tencent/luggage/wxa/oh/c;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ph/a;->b:Landroid/content/Context;

    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "connectivity"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ph/a;->i:Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-array v0, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v2, "MicroMsg.WiFiConnector"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "can not retrieve ConnectivityManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, p1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    new-instance p1, Lcom/tencent/luggage/wxa/ph/a$a;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/wxa/ph/a$a;-><init>(Lcom/tencent/luggage/wxa/ph/a;Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ph/a;->c:Landroid/os/Handler;

    .line 68
    .line 69
    if-nez p3, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/a;->b:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/luggage/wxa/v9/a;->a(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/a;->b:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 86
    .line 87
    const/16 p2, 0x1d

    .line 88
    .line 89
    if-lt p1, p2, :cond_1

    .line 90
    .line 91
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 92
    .line 93
    if-lt p1, p2, :cond_1

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ph/a;->o:Z

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ph/a;->o:Z

    .line 100
    .line 101
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ph/a;)Landroid/net/ConnectivityManager;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ph/a;->i:Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "UnknowState"

    return-object p0

    :cond_0
    const-string/jumbo p0, "STATE_FAIL"

    return-object p0

    :cond_1
    const-string/jumbo p0, "STATE_CONNECTED"

    return-object p0

    :cond_2
    const-string/jumbo p0, "STATE_CONNECTING"

    return-object p0

    :cond_3
    const-string/jumbo p0, "STATE_NONE"

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ph/a;ZLjava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ph/a;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ph/a;)Landroid/net/wifi/WifiConfiguration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ph/a;->f:Landroid/net/wifi/WifiConfiguration;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ph/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ph/a;->n:Z

    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ph/a$d;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 4
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    .line 6
    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/a;->f:Landroid/net/wifi/WifiConfiguration;

    if-eqz v0, :cond_0

    .line 52
    iget v0, v0, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ph/b;->a(I)Z

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/ph/a;->a(ZLjava/lang/String;)V

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "cancelConnect, "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/a;->f:Landroid/net/wifi/WifiConfiguration;

    iget-object v0, v0, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ph/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " networkId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/a;->f:Landroid/net/wifi/WifiConfiguration;

    iget v0, v0, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.wifi_event"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "MicroMsg.WiFiConnector"

    const-string/jumbo v0, "cancelConnect"

    .line 55
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 10

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ssid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " bssid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.WiFiConnector"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ph/a;->l:Ljava/lang/String;

    .line 21
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ph/a;->m:Ljava/lang/String;

    const-wide/16 v2, -0x1

    cmp-long v0, v2, p4

    if-eqz v0, :cond_0

    .line 22
    iput-wide p4, p0, Lcom/tencent/luggage/wxa/ph/a;->k:J

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ph/a;->o:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "connect, use WifiConnector29Impl"

    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    sget-object v2, Lcom/tencent/luggage/wxa/ph/c;->a:Lcom/tencent/luggage/wxa/ph/c;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/ph/a;->b:Landroid/content/Context;

    new-instance v9, Lcom/tencent/luggage/wxa/ph/a$c;

    invoke-direct {v9, p0}, Lcom/tencent/luggage/wxa/ph/a$c;-><init>(Lcom/tencent/luggage/wxa/ph/a;)V

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-wide v7, p4

    .line 26
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ph/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/luggage/wxa/ph/c$a;)V

    return-void

    .line 27
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p4, 0x2

    const/4 p5, 0x0

    if-eqz p2, :cond_2

    move p2, p5

    goto :goto_0

    :cond_2
    move p2, p4

    .line 28
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/ph/b;->a(Ljava/lang/String;ILjava/lang/String;)Landroid/net/wifi/WifiConfiguration;

    move-result-object p3

    .line 29
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ph/b;->b(Ljava/lang/String;I)Landroid/net/wifi/WifiConfiguration;

    move-result-object v0

    new-array p4, p4, [Ljava/lang/Object;

    aput-object p3, p4, p5

    const/4 v2, 0x1

    aput-object v0, p4, v2

    const-string/jumbo v3, "connect, config exists: %b, oldConfig exists: %b"

    .line 30
    invoke-static {v1, v3, p4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p4, "MicroMsg.wifi_event"

    if-eqz p3, :cond_7

    if-eqz v0, :cond_3

    .line 31
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ph/b;->a(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_3

    const-string/jumbo p1, "connect, forgotWifi fail"

    .line 32
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ph/b;->a(Landroid/net/wifi/WifiConfiguration;)I

    move-result p1

    iput p1, p3, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 34
    sget p2, Lcom/tencent/luggage/wxa/ph/e;->a:I

    if-ne p1, p2, :cond_3

    const-string/jumbo p1, "connect, addConfig fail, use oldConfig"

    .line 35
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/ph/a;->n:Z

    move-object p3, v0

    .line 37
    :cond_3
    iget p1, p3, Landroid/net/wifi/WifiConfiguration;->networkId:I

    sget p2, Lcom/tencent/luggage/wxa/ph/e;->a:I

    if-ne p1, p2, :cond_4

    .line 38
    invoke-static {p3}, Lcom/tencent/luggage/wxa/ph/b;->a(Landroid/net/wifi/WifiConfiguration;)I

    move-result p1

    iput p1, p3, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 39
    :cond_4
    iget p1, p3, Landroid/net/wifi/WifiConfiguration;->networkId:I

    sget p2, Lcom/tencent/luggage/wxa/ph/e;->a:I

    if-eq p1, p2, :cond_6

    .line 40
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/ph/a;->a(Landroid/net/wifi/WifiConfiguration;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "CONNECTING"

    .line 41
    invoke-static {p4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/ph/a;->b(I)V

    .line 43
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ph/a;->f:Landroid/net/wifi/WifiConfiguration;

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ph/a;->b()V

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/a;->c:Landroid/os/Handler;

    iget-wide p2, p0, Lcom/tencent/luggage/wxa/ph/a;->k:J

    invoke-virtual {p1, v2, p2, p3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_5
    const-string/jumbo p1, "connect, connectWifi fail"

    .line 46
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string/jumbo p1, "connect, addConfig fail"

    .line 47
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    const-string/jumbo p1, "fail to connect wifi:invalid network id"

    .line 48
    invoke-virtual {p0, p5, p1}, Lcom/tencent/luggage/wxa/ph/a;->a(ZLjava/lang/String;)V

    const-string/jumbo p1, "connect args wrong FAIL."

    .line 49
    invoke-static {p4, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(ZLjava/lang/String;)V
    .locals 4

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "finishConnectTask success:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.WiFiConnector"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ph/a;->a()Z

    move-result v0

    if-nez v0, :cond_3

    .line 58
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/a;->a:Lcom/tencent/luggage/wxa/oh/c;

    if-eqz v0, :cond_1

    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ph/a;->l:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ph/a;->m:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string/jumbo p2, "ok"

    :cond_0
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/ph/a;->o:Z

    invoke-interface {v0, v1, v2, p2, v3}, Lcom/tencent/luggage/wxa/oh/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ph/a;->c:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ph/a;->c()V

    if-eqz p1, :cond_2

    const/4 p2, 0x2

    goto :goto_0

    :cond_2
    const/4 p2, 0x3

    .line 62
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/ph/a;->b(I)V

    if-nez p1, :cond_3

    .line 63
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ph/a;->f:Landroid/net/wifi/WifiConfiguration;

    if-eqz p1, :cond_3

    .line 64
    iget p1, p1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ph/b;->a(I)Z

    :cond_3
    return-void
.end method

.method public a()Z
    .locals 2

    .line 50
    iget v0, p0, Lcom/tencent/luggage/wxa/ph/a;->j:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final a(Landroid/net/wifi/WifiConfiguration;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 7
    iget v1, p1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    sget v2, Lcom/tencent/luggage/wxa/ph/e;->a:I

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ph/a;->i:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string/jumbo v1, "android.net.wifi.WifiManager"

    .line 8
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v2, v3, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ph/a;->b(Landroid/net/wifi/WifiConfiguration;)Z

    move-result p1

    return p1

    .line 11
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ph/a;->d:Lcom/tencent/luggage/wxa/ph/a$d;

    if-nez v2, :cond_2

    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/ph/a$d;

    invoke-direct {v2, p0, p1}, Lcom/tencent/luggage/wxa/ph/a$d;-><init>(Lcom/tencent/luggage/wxa/ph/a;Landroid/net/wifi/WifiConfiguration;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/ph/a;->d:Lcom/tencent/luggage/wxa/ph/a$d;

    :cond_2
    const-string/jumbo v2, "android.net.wifi.WifiManager$ActionListener"

    .line 13
    iget-object v3, p0, Lcom/tencent/luggage/wxa/ph/a;->d:Lcom/tencent/luggage/wxa/ph/a$d;

    invoke-virtual {p0, v3, v2}, Lcom/tencent/luggage/wxa/ph/a;->a(Lcom/tencent/luggage/wxa/ph/a$d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "android.net.wifi.WifiManager$ActionListener"

    .line 14
    :try_start_1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string/jumbo v4, "connect"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    .line 15
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v0

    const/4 v7, 0x1

    aput-object v3, v6, v7

    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/ph/d;->d()Landroid/net/wifi/WifiManager;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    iget v5, p1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    aput-object v2, v4, v7

    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return v7

    :catch_0
    move-exception v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "connectWifi fail since "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", try fallback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.WiFiConnector"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ph/a;->b(Landroid/net/wifi/WifiConfiguration;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method public final b()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ph/a;->g:Z

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.net.wifi.supplicant.STATE_CHANGE"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "android.net.wifi.STATE_CHANGE"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const v1, 0x7fffffff

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/ph/a$b;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ph/a$b;-><init>(Lcom/tencent/luggage/wxa/ph/a;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/ph/a;->h:Landroid/content/BroadcastReceiver;

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ph/a;->b:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ph/a;->g:Z

    const-string/jumbo v0, "MicroMsg.WiFiConnector"

    const-string/jumbo v1, "startMonitorWiFiEvent"

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 14
    iget v0, p0, Lcom/tencent/luggage/wxa/ph/a;->j:I

    if-eq v0, p1, :cond_0

    .line 15
    iput p1, p0, Lcom/tencent/luggage/wxa/ph/a;->j:I

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "switchState:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tencent/luggage/wxa/ph/a;->j:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ph/a;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.WiFiConnector"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/net/wifi/WifiConfiguration;)Z
    .locals 2

    const-string/jumbo v0, "MicroMsg.WiFiConnector"

    const-string/jumbo v1, "doConnectWifiFallbackLogic"

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget p1, p1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/ph/d;->a(IZ)Z

    move-result p1

    return p1
.end method

.method public final c()V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ph/a;->g:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ph/a;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/ph/a;->h:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ph/a;->g:Z

    const-string/jumbo v0, "MicroMsg.WiFiConnector"

    const-string/jumbo v1, "stopMonitorWiFiEvent"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
