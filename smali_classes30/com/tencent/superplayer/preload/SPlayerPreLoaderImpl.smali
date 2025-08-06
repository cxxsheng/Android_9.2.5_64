.class public Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPlayerPreLoader;


# instance fields
.field private mMaxTaskSize:I

.field private mSceneId:I

.field private mTaskQueue:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mTaskQueue:Ljava/util/Queue;

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mSceneId:I

    .line 12
    .line 13
    iput p2, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mMaxTaskSize:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public declared-synchronized release()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mTaskQueue:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->getInstance()Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v2, v1}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->stopPreloadTask(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mTaskQueue:Ljava/util/Queue;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    monitor-exit p0

    .line 41
    throw v0
.end method

.method public declared-synchronized startPreloadTask(Landroid/app/Activity;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->getInstance()Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mSceneId:I

    .line 7
    .line 8
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->startPreloadTask(Landroid/app/Activity;ILcom/tencent/superplayer/api/SuperPlayerVideoInfo;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mTaskQueue:Ljava/util/Queue;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p2, v0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mTaskQueue:Ljava/util/Queue;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iget v0, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mMaxTaskSize:I

    .line 28
    .line 29
    if-le p2, v0, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mTaskQueue:Ljava/util/Queue;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->getInstance()Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v0, p2}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->stopPreloadTask(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_0
    monitor-exit p0

    .line 53
    return p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public declared-synchronized stopPreloadTask(I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mTaskQueue:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v0, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->getInstance()Lcom/tencent/superplayer/preload/PreloadPlayerMgr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/preload/PreloadPlayerMgr;->stopPreloadTask(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/superplayer/preload/SPlayerPreLoaderImpl;->mTaskQueue:Ljava/util/Queue;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method
