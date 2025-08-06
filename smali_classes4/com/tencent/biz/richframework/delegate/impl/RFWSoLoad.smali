.class public Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LOAD_STATUS_LOADING:I = 0x1

.field public static final LOAD_STATUS_LOAD_DONE:I = 0x2

.field public static final LOAD_STATUS_UN_INIT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "RFWSoLoad"

.field private static volatile sISoLoadDelegate:Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;

.field private static final sSoLoadListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final sSoLoadState:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/ArrayMap;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sSoLoadListenerMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sSoLoadState:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->dispatchLoadState(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addListener(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sSoLoadListenerMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Set;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static declared-synchronized dispatchLoadState(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "RFWSoLoad"

    .line 5
    .line 6
    .line 7
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    new-array v3, v3, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string/jumbo v4, "load so:"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    aput-object v4, v3, v5

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    const-string/jumbo v4, ",result:"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    aput-object v4, v3, v6

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v7, 0x3

    .line 32
    aput-object v4, v3, v7

    .line 33
    .line 34
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    move v5, v6

    .line 40
    :cond_0
    sget-object v1, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sSoLoadState:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sSoLoadListenerMap:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/Set;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;

    .line 74
    .line 75
    invoke-interface {v2, p1}, Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;->onLoadResult(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object p1, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sSoLoadListenerMap:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v0

    .line 88
    throw p0
.end method

.method private static getSoLoadDelegate()Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sISoLoadDelegate:Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sISoLoadDelegate:Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->getDelegate(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sISoLoadDelegate:Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sISoLoadDelegate:Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;

    .line 28
    .line 29
    return-object v0
.end method

.method private static isSoLoading(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sSoLoadState:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private static isSoReady(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sSoLoadState:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return p0
.end method

.method public static load(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->load(Ljava/lang/String;ZLcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V

    return-void
.end method

.method public static declared-synchronized load(Ljava/lang/String;ZLcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V
    .locals 5

    const-class v0, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->isSoReady(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p2, v2}, Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;->onLoadResult(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :cond_0
    monitor-exit v0

    return-void

    .line 5
    :cond_1
    :try_start_1
    invoke-static {p0, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->addListener(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V

    .line 6
    invoke-static {p0}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->isSoLoading(Ljava/lang/String;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const-string/jumbo p1, "RFWSoLoad"

    .line 7
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "load return, because isLoading, so:"

    aput-object v4, v3, v1

    aput-object p0, v3, v2

    invoke-static {p1, p2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :cond_2
    :try_start_2
    sget-object p2, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->sSoLoadState:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_3

    .line 10
    :try_start_3
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    invoke-static {p0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->dispatchLoadState(Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 12
    monitor-exit v0

    return-void

    .line 13
    :cond_3
    :try_start_4
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->getSoLoadDelegate()Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;

    move-result-object p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "RFWSoLoad"

    .line 14
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-instance v2, Ljava/lang/RuntimeException;

    const-string/jumbo v3, "load fail, getSoLoadDelegate = null, check you has register the delegate"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 15
    invoke-static {p0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->dispatchLoadState(Ljava/lang/String;Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 16
    monitor-exit v0

    return-void

    .line 17
    :cond_4
    :try_start_5
    new-instance p2, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad$1;

    invoke-direct {p2, p0}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad$1;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0, p2}, Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate;->load(Ljava/lang/String;Lcom/tencent/biz/richframework/delegate/ISoLoadDelegate$OnLoadListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_6
    const-string/jumbo p2, "RFWSoLoad"

    .line 18
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    invoke-static {p2, v2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 19
    invoke-static {p0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWSoLoad;->dispatchLoadState(Ljava/lang/String;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 20
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
