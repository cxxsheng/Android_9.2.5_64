.class public Lcu/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/av/config/api/IConfigManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/av/config/api/IConfigManager;
    .locals 2

    .line 1
    sget-object v0, Lcu/a;->a:Lcom/tencent/av/config/api/IConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/config/api/IConfigManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcu/a;->a:Lcom/tencent/av/config/api/IConfigManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/av/config/api/IConfigManager;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/av/config/api/IConfigManager;

    .line 19
    .line 20
    sput-object v1, Lcu/a;->a:Lcom/tencent/av/config/api/IConfigManager;

    .line 21
    .line 22
    invoke-interface {v1, p0}, Lcom/tencent/av/config/api/IConfigManager;->onCreate(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    sget-object p0, Lcu/a;->a:Lcom/tencent/av/config/api/IConfigManager;

    .line 31
    .line 32
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/tencent/av/config/api/IConfigParser;
    .locals 1

    .line 1
    invoke-static {p0}, Lcu/a;->a(Landroid/content/Context;)Lcom/tencent/av/config/api/IConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/av/config/api/IConfigManager;->getConfigParser(Landroid/content/Context;)Lcom/tencent/av/config/api/IConfigParser;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcu/a;->a:Lcom/tencent/av/config/api/IConfigManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/config/api/IConfigManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcu/a;->a:Lcom/tencent/av/config/api/IConfigManager;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, p0}, Lcom/tencent/av/config/api/IConfigManager;->onDestroy(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    sput-object p0, Lcu/a;->a:Lcom/tencent/av/config/api/IConfigManager;

    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method
