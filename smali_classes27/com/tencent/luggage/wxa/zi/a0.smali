.class public final enum Lcom/tencent/luggage/wxa/zi/a0;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zi/a0$d;,
        Lcom/tencent/luggage/wxa/zi/a0$e;,
        Lcom/tencent/luggage/wxa/zi/a0$c;
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/zi/a0;

.field public static final synthetic c:[Lcom/tencent/luggage/wxa/zi/a0;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zi/a0;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/zi/a0;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/zi/a0;->b:Lcom/tencent/luggage/wxa/zi/a0;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/zi/a0;->a()[Lcom/tencent/luggage/wxa/zi/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/zi/a0;->c:[Lcom/tencent/luggage/wxa/zi/a0;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/a0;->a:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/zi/a0;)Landroid/net/nsd/NsdManager;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/a0;->b()Landroid/net/nsd/NsdManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/zi/a0;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/luggage/wxa/zi/a0;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/zi/a0;->b:Lcom/tencent/luggage/wxa/zi/a0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/zi/a0;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/zi/a0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/zi/a0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/zi/a0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/zi/a0;->c:[Lcom/tencent/luggage/wxa/zi/a0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/zi/a0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/zi/a0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/zi/a0$d;)V
    .locals 5

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/a0;->a:Ljava/util/Map;

    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/a0;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    monitor-exit v0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/a0;->b()Landroid/net/nsd/NsdManager;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/a0;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/nsd/NsdManager$DiscoveryListener;

    invoke-virtual {v1, v2}, Landroid/net/nsd/NsdManager;->stopServiceDiscovery(Landroid/net/nsd/NsdManager$DiscoveryListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string/jumbo v2, "MicroMsg.LocalServiceMgr"

    const-string/jumbo v3, "Throwable: stopScanServices"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    .line 12
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/a0;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/zi/a0$e;Lcom/tencent/luggage/wxa/zi/a0$c;)V
    .locals 2

    .line 15
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/zi/a0$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/zi/a0$b;-><init>(Lcom/tencent/luggage/wxa/zi/a0;Lcom/tencent/luggage/wxa/zi/a0$e;Lcom/tencent/luggage/wxa/zi/a0$c;)V

    const-string/jumbo p1, "LocalServiceMgr#resolveService"

    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/zi/a0$d;)V
    .locals 3

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/zi/a0;->b()Landroid/net/nsd/NsdManager;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/zi/a0$a;

    invoke-direct {v1, p0, p2}, Lcom/tencent/luggage/wxa/zi/a0$a;-><init>(Lcom/tencent/luggage/wxa/zi/a0;Lcom/tencent/luggage/wxa/zi/a0$d;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/a0;->a:Ljava/util/Map;

    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 6
    invoke-virtual {v0, p1, p2, v1}, Landroid/net/nsd/NsdManager;->discoverServices(Ljava/lang/String;ILandroid/net/nsd/NsdManager$DiscoveryListener;)V

    return-void
.end method

.method public final b()Landroid/net/nsd/NsdManager;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "servicediscovery"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/nsd/NsdManager;

    .line 13
    .line 14
    return-object v0
.end method
