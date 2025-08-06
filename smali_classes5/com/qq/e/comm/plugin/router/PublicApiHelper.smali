.class public Lcom/qq/e/comm/plugin/router/PublicApiHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile defaultApi:Lcom/qq/e/comm/plugin/router/DefaultApiImpl;

.field private static sMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/e/comm/plugin/router/ModuleApi;",
            ">;",
            "Lcom/qq/e/comm/plugin/router/ModuleApi;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/qq/e/comm/plugin/router/ModuleApi;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->defaultApi:Lcom/qq/e/comm/plugin/router/DefaultApiImpl;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApiHelper;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->defaultApi:Lcom/qq/e/comm/plugin/router/DefaultApiImpl;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Lcom/qq/e/comm/plugin/router/DefaultApiImpl;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/router/DefaultApiImpl;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->defaultApi:Lcom/qq/e/comm/plugin/router/DefaultApiImpl;

    .line 49
    .line 50
    :cond_2
    monitor-exit v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_3
    :goto_0
    const-class v0, Lcom/qq/e/comm/plugin/router/PublicApiHelper;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    new-array v1, v1, [Ljava/lang/Class;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object p0, v1, v2

    .line 66
    .line 67
    new-instance p0, Lcom/qq/e/comm/plugin/router/DefaultApiIInvocationHandler;

    .line 68
    .line 69
    sget-object v2, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->defaultApi:Lcom/qq/e/comm/plugin/router/DefaultApiImpl;

    .line 70
    .line 71
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/router/DefaultApiIInvocationHandler;-><init>(Lcom/qq/e/comm/plugin/router/ModuleApi;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 79
    .line 80
    return-object p0
.end method

.method public static registerAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/e/comm/plugin/router/ModuleApi;",
            ">;",
            "Lcom/qq/e/comm/plugin/router/ModuleApi;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static unregister(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/e/comm/plugin/router/ModuleApi;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
