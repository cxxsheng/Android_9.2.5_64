.class public Lcom/tencent/tmassistantbase/util/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/tmassistantbase/common/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tmassistantbase/common/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistantbase/common/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tmassistantbase/util/h;->a:Lcom/tencent/tmassistantbase/common/b;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "46000"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "46002"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "46007"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "46001"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string/jumbo v0, "46003"

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x2

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static a()Lcom/tencent/tmassistantbase/common/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tmassistantbase/util/h;->a:Lcom/tencent/tmassistantbase/common/b;

    iget-object v0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    sget-object v1, Lcom/tencent/tmassistantbase/common/a;->a:Lcom/tencent/tmassistantbase/common/a;

    if-ne v0, v1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/tmassistantbase/util/h;->c()V

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/tmassistantbase/util/h;->a:Lcom/tencent/tmassistantbase/common/b;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 1

    const-string/jumbo v0, "connectivity"

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Landroid/content/Context;)Lcom/tencent/tmassistantbase/common/b;
    .locals 6

    .line 3
    new-instance v0, Lcom/tencent/tmassistantbase/common/b;

    invoke-direct {v0}, Lcom/tencent/tmassistantbase/common/b;-><init>()V

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/h;->b()Z

    move-result v1

    .line 5
    iput-boolean v1, v0, Lcom/tencent/tmassistantbase/common/b;->d:Z

    const-string/jumbo v2, "phone"

    .line 6
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 7
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getNetworkOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v2

    .line 8
    iput-object v2, v0, Lcom/tencent/tmassistantbase/common/b;->b:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getNetworkType(Landroid/telephony/TelephonyManager;)I

    move-result p0

    .line 10
    iput p0, v0, Lcom/tencent/tmassistantbase/common/b;->c:I

    .line 11
    invoke-static {v2}, Lcom/tencent/tmassistantbase/util/h;->a(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xd

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v5, :cond_5

    if-eq v2, v4, :cond_1

    if-eqz v1, :cond_0

    .line 12
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->l:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->k:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    :goto_0
    return-object v0

    :cond_1
    if-eq p0, v3, :cond_3

    if-eqz v1, :cond_2

    .line 14
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->i:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_1

    .line 15
    :cond_2
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->j:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    :goto_1
    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    .line 16
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->n:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_2

    .line 17
    :cond_4
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->o:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    :goto_2
    return-object v0

    :cond_5
    if-eq p0, v5, :cond_b

    if-eq p0, v4, :cond_b

    const/4 v2, 0x3

    if-eq p0, v2, :cond_9

    const/16 v2, 0x8

    if-eq p0, v2, :cond_9

    const/16 v2, 0xa

    if-eq p0, v2, :cond_9

    if-eq p0, v3, :cond_7

    const/16 v2, 0xf

    if-eq p0, v2, :cond_9

    if-eqz v1, :cond_6

    .line 18
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->l:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_3

    .line 19
    :cond_6
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->k:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    :goto_3
    return-object v0

    :cond_7
    if-eqz v1, :cond_8

    .line 20
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->n:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_4

    .line 21
    :cond_8
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->o:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    :goto_4
    return-object v0

    :cond_9
    if-eqz v1, :cond_a

    .line 22
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->g:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_5

    .line 23
    :cond_a
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->h:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    :goto_5
    return-object v0

    :cond_b
    if-eqz v1, :cond_c

    .line 24
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->e:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_6

    .line 25
    :cond_c
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->f:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    :goto_6
    return-object v0

    :cond_d
    if-eq p0, v5, :cond_13

    if-eq p0, v4, :cond_13

    if-eq p0, v3, :cond_11

    const/16 v2, 0x10

    if-eq p0, v2, :cond_f

    if-eqz v1, :cond_e

    .line 26
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->l:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_7

    .line 27
    :cond_e
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->k:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    :goto_7
    return-object v0

    :cond_f
    if-eqz v1, :cond_10

    .line 28
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->c:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_8

    .line 29
    :cond_10
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->d:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    :goto_8
    return-object v0

    :cond_11
    if-eqz v1, :cond_12

    .line 30
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->n:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_9

    .line 31
    :cond_12
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->o:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    :goto_9
    return-object v0

    :cond_13
    if-eqz v1, :cond_14

    .line 32
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->c:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    goto :goto_a

    .line 33
    :cond_14
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->d:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_a
    return-object v0
.end method

.method public static b()Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/net/Proxy;->getDefaultHost()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static c(Landroid/content/Context;)Lcom/tencent/tmassistantbase/common/b;
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/tmassistantbase/common/b;

    invoke-direct {v0}, Lcom/tencent/tmassistantbase/common/b;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "connectivity"

    .line 4
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    :cond_1
    sget-object v2, Lcom/tencent/tmassistantbase/common/a;->m:Lcom/tencent/tmassistantbase/common/a;

    iput-object v2, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    :cond_2
    if-eqz v1, :cond_4

    .line 8
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    .line 9
    sget-object p0, Lcom/tencent/tmassistantbase/common/a;->b:Lcom/tencent/tmassistantbase/common/a;

    iput-object p0, v0, Lcom/tencent/tmassistantbase/common/b;->a:Lcom/tencent/tmassistantbase/common/a;

    .line 10
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string/jumbo v1, "wifi"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_3

    .line 11
    :try_start_1
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/LocationMonitor;->getConnectionInfo(Landroid/net/wifi/WifiManager;)Landroid/net/wifi/WifiInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_0
    return-object v0

    .line 13
    :cond_4
    invoke-static {p0}, Lcom/tencent/tmassistantbase/util/h;->b(Landroid/content/Context;)Lcom/tencent/tmassistantbase/common/b;

    move-result-object p0

    return-object p0
.end method

.method public static c()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getInstance()Lcom/tencent/tmassistantbase/util/GlobalUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/tmassistantbase/util/GlobalUtil;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tmassistantbase/util/h;->c(Landroid/content/Context;)Lcom/tencent/tmassistantbase/common/b;

    move-result-object v0

    sput-object v0, Lcom/tencent/tmassistantbase/util/h;->a:Lcom/tencent/tmassistantbase/common/b;

    :cond_0
    return-void
.end method
