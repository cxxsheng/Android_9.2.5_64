.class public Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;
.super Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;
.source "P"


# static fields
.field private static volatile sInstance:Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;


# instance fields
.field private mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->initPlay()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static getInstance()Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->sInstance:Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoPlayerManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->sInstance:Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->sInstance:Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->sInstance:Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getPlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "getPlayer is null = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "QFSAudioPlayerManager"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public declared-synchronized newAQCirclePlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public putPlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public declared-synchronized releaseAll()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->iteratorRelease(Ljava/util/Iterator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    throw v0
.end method

.method public declared-synchronized releasePlayer(Ljava/lang/String;)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 18
    .line 19
    sget v2, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FROM_VIDEO_VIEW:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWAudioPlayerManager;->mAudioPlayerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return v1

    .line 31
    :cond_0
    :try_start_1
    const-string/jumbo v0, "QFSAudioPlayerManager"

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "releasePlayer is null:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit p0

    .line 56
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit p0

    .line 60
    throw p1
.end method
