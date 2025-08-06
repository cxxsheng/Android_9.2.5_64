.class public Lcom/tencent/superplayer/preload/PreloadPlayerMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/preload/IPreloadPlayerMgr;


# static fields
.field private static final TAG:Ljava/lang/String; = "PreloadPlayerMgr"

.field private static sInstance:Lcom/tencent/superplayer/preload/PreloadPlayerMgr;


# instance fields
.field private final mPreloadTaskMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/superplayer/preload/PreloadPlayerInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mTaskIdIncreaser:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->mTaskIdIncreaser:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->mPreloadTaskMap:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/preload/PreloadPlayerMgr;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->mPreloadTaskMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/superplayer/preload/PreloadPlayerMgr;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->sInstance:Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->sInstance:Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->sInstance:Lcom/tencent/superplayer/preload/PreloadPlayerMgr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private getWrapperFromPlayerInfo(Lcom/tencent/superplayer/preload/PreloadPlayerInfo;)Lcom/tencent/superplayer/preload/PreloadPlayerInfo;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->player:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->videoView:Lcom/tencent/superplayer/view/SPlayerVideoView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/superplayer/view/SPlayerVideoView;->isSurfaceReady()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance v0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$3;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$3;-><init>(Lcom/tencent/superplayer/preload/PreloadPlayerMgr;Lcom/tencent/superplayer/preload/PreloadPlayerInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-object v1
.end method

.method private preloadPlayerAsync(Landroid/app/Activity;ILcom/tencent/superplayer/api/SuperPlayerVideoInfo;I)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$1;-><init>(Lcom/tencent/superplayer/preload/PreloadPlayerMgr;Landroid/app/Activity;ILcom/tencent/superplayer/api/SuperPlayerVideoInfo;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getPlayerFromPool(ILcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Lcom/tencent/superplayer/preload/PreloadPlayerInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->mPreloadTaskMap:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->mPreloadTaskMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;

    .line 31
    .line 32
    iget v3, v2, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->sceneId:I

    .line 33
    .line 34
    if-ne v3, p1, :cond_0

    .line 35
    .line 36
    iget-object v3, v2, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->videoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 37
    .line 38
    invoke-virtual {v3, p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->getWrapperFromPlayerInfo(Lcom/tencent/superplayer/preload/PreloadPlayerInfo;)Lcom/tencent/superplayer/preload/PreloadPlayerInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    monitor-exit v0

    .line 52
    return-object p1

    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    const/4 p1, 0x0

    .line 55
    return-object p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public startPreloadTask(Landroid/app/Activity;ILcom/tencent/superplayer/api/SuperPlayerVideoInfo;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->mTaskIdIncreaser:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p2, v1, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->sceneId:I

    .line 14
    .line 15
    iput-object p3, v1, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;->videoInfo:Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->mPreloadTaskMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->preloadPlayerAsync(Landroid/app/Activity;ILcom/tencent/superplayer/api/SuperPlayerVideoInfo;I)V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method public stopPreloadTask(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->mPreloadTaskMap:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->mPreloadTaskMap:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/superplayer/preload/PreloadPlayerInfo;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$2;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr$2;-><init>(Lcom/tencent/superplayer/preload/PreloadPlayerMgr;Lcom/tencent/superplayer/preload/PreloadPlayerInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method
