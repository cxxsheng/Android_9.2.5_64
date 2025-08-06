.class Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private invokeGdtVideoStatusListener()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;->onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onVideoPlayStop has been recycled "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 29
    .line 30
    iget v2, v2, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "FeedAutoVideo"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method public onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->v()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;->onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit v0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRaidForwardLayout()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 44
    .line 45
    const-string/jumbo v1, "FeedAutoVideo"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "onVideoPlayComplete"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->reportVideoPlayToTTT(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->r(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onVideoPlayError(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    const-string/jumbo v1, "FeedAutoVideo"

    .line 4
    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onVideoPlayError error detail="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->errorDetail:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, " error type="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v3, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->errorType:J

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, v1, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->debugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->v()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    monitor-enter p1

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;->onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    monitor-exit p1

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw v0

    .line 77
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRaidForwardLayout()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->r(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onVideoPlayPause(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRaidForwardLayout()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->reportVideoPlayToTTT(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p1, v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->r(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->d(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr v2, v3

    .line 15
    invoke-static {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->k(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    move-wide v6, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 27
    .line 28
    :goto_0
    iput-wide v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCurPositionMills:J

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-wide/16 v6, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-wide v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationMills:J

    .line 36
    .line 37
    :goto_1
    iput-wide v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTotalDurationMills:J

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    move-wide v6, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-wide v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->lastValidPositionMills:J

    .line 44
    .line 45
    :goto_2
    iput-wide v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mLastValidPositionMills:J

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;->onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->d(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->showOrHideRapidForwardLayout(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->needShowMoreRecomm()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 70
    .line 71
    iget-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hasRequestData:Z

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$600(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$700(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->isSupportWidthHeight(II)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    iget-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationSec:J

    .line 94
    .line 95
    const-wide/16 v6, 0x5

    .line 96
    .line 97
    cmp-long v2, v0, v6

    .line 98
    .line 99
    if-ltz v2, :cond_4

    .line 100
    .line 101
    iget-wide v8, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 102
    .line 103
    add-long/2addr v8, v6

    .line 104
    cmp-long v0, v0, v8

    .line 105
    .line 106
    if-gez v0, :cond_6

    .line 107
    .line 108
    :cond_4
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/t;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 111
    .line 112
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 113
    .line 114
    iget-object v6, v1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$800(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 121
    .line 122
    invoke-static {v7}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$900(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-static {v1, v7}, Lcom/qzone/module/feedcomponent/ui/FeedVideoRecommView;->getSupportVideoNum(II)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-direct {v0, v2, v6, v1}, Lcom/qzone/proxy/feedcomponent/model/t;-><init>(Landroid/os/Handler;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 134
    .line 135
    iget-object v2, v1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onFeedVideoElementClickListener:Lcom/tencent/mobileqq/qzoneplayer/video/g;

    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->access$1000(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;->FEEDVIDEO_GET_MORE_RECOMMEND_REQ:Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;

    .line 144
    .line 145
    iget-object v7, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 146
    .line 147
    iget v7, v7, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->feedPosition:I

    .line 148
    .line 149
    invoke-interface {v2, v1, v6, v7, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/g;->onClick(Landroid/view/View;Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoElement;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 153
    .line 154
    iput-boolean v3, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hasRequestData:Z

    .line 155
    .line 156
    :cond_6
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->h(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 167
    .line 168
    iget-wide v1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 169
    .line 170
    invoke-static {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->j(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;J)V

    .line 171
    .line 172
    .line 173
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->n(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V

    .line 177
    .line 178
    .line 179
    :cond_8
    if-eqz p1, :cond_9

    .line 180
    .line 181
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->b(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    iget-wide v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 188
    .line 189
    invoke-static {v0, v1, v2, v6, v7}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->o(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;JJ)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 193
    .line 194
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/AnimationViewHelper;->getAdvButtonAnimation(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)I

    .line 201
    .line 202
    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 206
    .line 207
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->a(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/proxy/feedcomponent/ui/f;

    .line 208
    .line 209
    .line 210
    :cond_a
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 211
    .line 212
    invoke-static {p1, v3}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->r(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 216
    .line 217
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->i(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Ljava/lang/Runnable;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-eqz p1, :cond_d

    .line 222
    .line 223
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 224
    .line 225
    iget-wide v0, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mLastValidPositionMills:J

    .line 226
    .line 227
    cmp-long v2, v0, v4

    .line 228
    .line 229
    if-nez v2, :cond_b

    .line 230
    .line 231
    iget-wide v2, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCurPositionMills:J

    .line 232
    .line 233
    cmp-long v2, v2, v4

    .line 234
    .line 235
    if-gtz v2, :cond_c

    .line 236
    .line 237
    :cond_b
    iget-wide v2, p1, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCurPositionMills:J

    .line 238
    .line 239
    cmp-long v0, v2, v0

    .line 240
    .line 241
    if-gez v0, :cond_d

    .line 242
    .line 243
    :cond_c
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->i(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Ljava/lang/Runnable;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 248
    .line 249
    .line 250
    :cond_d
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->v()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->f(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$OnVideoPlayStatusListener;->onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-static {v0, v1, v2}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->m(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;J)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->k(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRaidForwardLayout()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 53
    .line 54
    iput v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mSeq:I

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    iput-wide v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mCurrentPlaySecond:J

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    const-wide/16 v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget-wide v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationMills:J

    .line 66
    .line 67
    :goto_1
    iput-wide v2, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mTotalDurationMills:J

    .line 68
    .line 69
    iput-boolean v1, v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->mVideoClick:Z

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->n(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8$1;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8$1;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->s(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->r(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->J1(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->invokeGdtVideoStatusListener()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->hideRaidForwardLayout()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->k(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->reportVideoPlayToTTT(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo$8;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 21
    .line 22
    invoke-static {p1, v1}, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;->r(Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
