.class public Lcom/tencent/gamecenter/wadl/sdk/common/b/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:B = 0x0t

.field private static volatile b:Z = true

.field private static c:Ljava/lang/String; = ""

.field private static d:Ljava/lang/String; = "unknown"

.field private static volatile e:I = 0x0

.field public static volatile f:Z = false

.field public static g:Ljava/lang/String; = ""

.field private static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/common/b/d;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->i:Landroid/content/BroadcastReceiver;

    .line 14
    .line 15
    return-void
.end method

.method private static a(Ljava/lang/String;)B
    .locals 8

    .line 1
    const-string/jumbo v0, "%"

    const-string/jumbo v1, "ApnInfo"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p0}, Ljava/net/NetworkInterface;->getByName(Ljava/lang/String;)Ljava/net/NetworkInterface;

    move-result-object p0

    invoke-virtual {p0}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    const-string/jumbo p0, "networkInterface is down just pass it.."

    invoke-static {v1, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getInterfaceAddresses(Ljava/net/NetworkInterface;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v3, v2

    move v5, v3

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InterfaceAddress;

    invoke-virtual {v6}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v6

    invoke-virtual {v6}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v6}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v2

    :cond_2
    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/sdk/common/e/c;->b(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    if-nez v5, :cond_1

    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/sdk/common/e/c;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v6}, Lcom/tencent/gamecenter/wadl/sdk/common/e/c;->a(Ljava/lang/String;)Z

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v6, :cond_1

    move v5, v4

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v5, :cond_5

    const/4 p0, 0x2

    return p0

    :cond_5
    if-eqz v5, :cond_6

    const/4 p0, 0x3

    return p0

    :cond_6
    if-eqz v3, :cond_7

    return v4

    :cond_7
    return v2

    :catch_0
    move-exception p0

    const-string/jumbo v0, "checkIPType exception"

    invoke-static {v1, v0, p0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method private static a(I)I
    .locals 2

    .line 2
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_4

    if-eq p0, v1, :cond_4

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v1, 0xd

    if-eq p0, v1, :cond_3

    const/16 v1, 0x13

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    if-ne p0, v0, :cond_2

    const/4 v1, 0x5

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    move v1, v0

    :cond_4
    :goto_1
    return v1
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 3
    const-string/jumbo v0, "phone"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    invoke-static {p0}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getSimOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "46000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "46002"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "46001"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo v0, "46003"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b(Ljava/lang/String;)I

    move-result p0

    goto :goto_0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/common/b/d;)V
    .locals 2

    .line 4
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static synthetic a()Z
    .locals 1

    .line 5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->n()Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "cmnet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "cmwap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    const-string/jumbo v0, "uninet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "uniwap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "3gnet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "3gwap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "ctnet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "ctwap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_5
    :goto_2
    const/4 p0, 0x2

    goto :goto_1

    :cond_6
    :goto_3
    const/4 p0, 0x1

    goto :goto_1
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static c()B
    .locals 1

    .line 1
    sget-byte v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a:B

    return v0
.end method

.method private static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string/jumbo v0, "3gwap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "cmwap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "uniwap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const-string/jumbo v1, "10.0.0.172"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "ctwap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string/jumbo v1, "10.0.0.200"

    :cond_4
    :goto_1
    return-object v1
.end method

.method public static d()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    return v0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static e()Ljava/net/Proxy;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/net/Proxy;

    .line 16
    .line 17
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 18
    .line 19
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->g:Ljava/lang/String;

    .line 22
    .line 23
    const/16 v4, 0x50

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    return-object v0
.end method

.method public static f()Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->m()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->i()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public static g()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->n()Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->m()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    .line 8
    .line 9
    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->i:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    const-string/jumbo v1, "ApnInfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "init fail"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public static h()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v2, "power"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/os/PowerManager;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-class v2, Landroid/os/PowerManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const-string/jumbo v3, "isDeviceIdleMode"

    .line 20
    .line 21
    .line 22
    :try_start_1
    new-array v4, v0, [Ljava/lang/Class;

    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-array v3, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    return v0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    const-string/jumbo v2, "ApnInfo"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "isDozeMode check fail"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return v0
.end method

.method public static i()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    sget v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    sget v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method public static j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method private static l()V
    .locals 2

    .line 1
    const-string/jumbo v0, "unknown"

    .line 2
    .line 3
    .line 4
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sput v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d:Ljava/lang/String;

    .line 10
    .line 11
    sput-boolean v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->f:Z

    .line 12
    .line 13
    return-void
.end method

.method public static declared-synchronized m()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 5
    .line 6
    :try_start_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "connectivity"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    sput-boolean v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b:Z

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v5, v4, :cond_0

    .line 46
    .line 47
    sput v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 48
    .line 49
    sput-boolean v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->f:Z

    .line 50
    .line 51
    const-string/jumbo v2, "ssid_wifi"

    .line 52
    .line 53
    .line 54
    sput-object v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-nez v5, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->netGetExInfo(Landroid/net/NetworkInfo;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sput-object v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "apn_"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    sget-object v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sput-object v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getSubtype(Landroid/net/NetworkInfo;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    sput v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 106
    .line 107
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v3, "wap"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    sput-boolean v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->f:Z

    .line 117
    .line 118
    sget-boolean v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->f:Z

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sput-object v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->g:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->l()V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->l()V

    .line 136
    .line 137
    .line 138
    sput-boolean v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b:Z

    .line 139
    .line 140
    sput-byte v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    :cond_3
    :goto_0
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "updateApn lastType="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v3, ",DB_APN_NAME="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v3, "ApnInfo"

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 178
    .line 179
    if-eq v1, v2, :cond_8

    .line 180
    .line 181
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    .line 182
    .line 183
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 184
    :try_start_3
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_5

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/d;

    .line 205
    .line 206
    if-eqz v3, :cond_4

    .line 207
    .line 208
    sget v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 209
    .line 210
    sget-object v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d:Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {v3, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/b/d;->onNetworkSwitch(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    monitor-exit v1

    .line 217
    goto :goto_3

    .line 218
    :catchall_0
    move-exception v2

    .line 219
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 221
    :catchall_1
    move-exception v2

    .line 222
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 223
    .line 224
    .line 225
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "updateApn lastType="

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, ",DB_APN_NAME="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string/jumbo v3, "ApnInfo"

    .line 255
    .line 256
    .line 257
    invoke-static {v3, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 261
    .line 262
    if-eq v1, v2, :cond_8

    .line 263
    .line 264
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    .line 265
    .line 266
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 267
    :try_start_7
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_7

    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/d;

    .line 288
    .line 289
    if-eqz v3, :cond_6

    .line 290
    .line 291
    sget v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 292
    .line 293
    sget-object v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d:Ljava/lang/String;

    .line 294
    .line 295
    invoke-interface {v3, v4, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/b/d;->onNetworkSwitch(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_7
    monitor-exit v1

    .line 300
    goto :goto_3

    .line 301
    :catchall_2
    move-exception v2

    .line 302
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 303
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 304
    :cond_8
    :goto_3
    monitor-exit v0

    .line 305
    return-void

    .line 306
    :catchall_3
    move-exception v2

    .line 307
    :try_start_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v4, "updateApn lastType="

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v4, ",DB_APN_NAME="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    sget-object v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const-string/jumbo v4, "ApnInfo"

    .line 337
    .line 338
    .line 339
    invoke-static {v4, v3}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    sget v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 343
    .line 344
    if-eq v1, v3, :cond_b

    .line 345
    .line 346
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    .line 347
    .line 348
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 349
    :try_start_a
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->h:Ljava/util/Map;

    .line 350
    .line 351
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_a

    .line 364
    .line 365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/common/b/d;

    .line 370
    .line 371
    if-eqz v4, :cond_9

    .line 372
    .line 373
    sget v5, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->e:I

    .line 374
    .line 375
    sget-object v6, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->d:Ljava/lang/String;

    .line 376
    .line 377
    invoke-interface {v4, v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/b/d;->onNetworkSwitch(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_a
    monitor-exit v1

    .line 382
    goto :goto_5

    .line 383
    :catchall_4
    move-exception v2

    .line 384
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 385
    :try_start_b
    throw v2

    .line 386
    :cond_b
    :goto_5
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 387
    :catchall_5
    move-exception v1

    .line 388
    monitor-exit v0

    .line 389
    throw v1
.end method

.method private static n()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "connectivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "ApnInfo"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "ready to obtain iptype"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo v0, "activeLinkProperties is null"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-byte v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a:B

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a(Ljava/lang/String;)B

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    sput-byte v0, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    sput-byte v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a:B

    .line 77
    .line 78
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "IPType is:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    sget-byte v1, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a:B

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    return v0

    .line 103
    :cond_2
    sput-byte v3, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->a:B

    .line 104
    .line 105
    const-string/jumbo v0, "not obtain ip type"

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v3
.end method
