.class public Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final sInstances:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mConfig:Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

.field private final mHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSceneId:I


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
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->sInstances:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->mHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->mSceneId:I

    .line 13
    .line 14
    return-void
.end method

.method public static g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->sInstances:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-class v1, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-object p0

    .line 49
    :cond_1
    new-instance v2, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    monitor-exit v1

    .line 62
    return-object v2

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0
.end method

.method private initBusinessProcess()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->g()Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->mConfig:Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getBusinessProcess()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->initBusinessProcess(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->mHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->mConfig:Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 7
    .line 8
    return-object v0
.end method

.method public hasInit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->mHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public init(Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->mHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->mConfig:Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->initBusinessProcess()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->mHasInit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method
