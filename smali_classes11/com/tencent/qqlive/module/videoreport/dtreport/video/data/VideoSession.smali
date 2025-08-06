.class public Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final INVALID_PLAY_TIME:J = -0x1L


# instance fields
.field private actionRecorder:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;

.field private contentId:Ljava/lang/String;

.field private contentType:I

.field private curPage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private customParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private isBizReady:Z

.field private playEndPosition:J

.field private playEndReason:I

.field private final playHistory:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;

.field private playStartReason:I

.field private playStartTime:J

.field private playType:I

.field private playedTime:J

.field private startParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private startPosition:J

.field private videoEndTime:J

.field private videoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

.field private videoPlayerObject:I

.field private videoStartTime:J


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;I)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->customParamsMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->actionRecorder:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playHistory:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoEntity;->getContentId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->contentId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->getContentType()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->contentType:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->customParamsMap:Ljava/util/Map;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->getVideoCustomParams()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->isBizReady()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->isBizReady:Z

    .line 53
    .line 54
    iput p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoPlayerObject:I

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public bizReady()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->isBizReady:Z

    .line 3
    .line 4
    return-void
.end method

.method public bufferEnd()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J

    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized bufferStart()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playedTime:J

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    iget-wide v6, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J

    .line 19
    .line 20
    sub-long/2addr v4, v6

    .line 21
    add-long/2addr v0, v4

    .line 22
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playedTime:J

    .line 23
    .line 24
    iput-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public declared-synchronized end(JI)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J

    .line 3
    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playedTime:J

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-wide v6, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J

    .line 17
    .line 18
    sub-long/2addr v4, v6

    .line 19
    add-long/2addr v0, v4

    .line 20
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playedTime:J

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J

    .line 23
    .line 24
    :cond_0
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playEndPosition:J

    .line 25
    .line 26
    iput p3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playEndReason:I

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEndTime:J

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->actionRecorder:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;

    .line 35
    .line 36
    invoke-virtual {p3, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;->end(J)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoPlayRecorder;->dealSumPlayDuration(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoPlayRecorder;->playEnd(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method

.method public getContentId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->contentId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->contentType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurPage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->curPage:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->customParamsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playEndPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->getIdentifier()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->getPageId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlayEndReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playEndReason:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPlayHistory()Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playHistory:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->getEndPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;->e(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playHistory:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->getPageId()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;->f(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playHistory:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->getContentId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playHistory:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;

    .line 29
    .line 30
    return-object v0
.end method

.method public getPlayedTime()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playedTime:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSeekRecord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->actionRecorder:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;->getSeekRecord()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSpeedRatioRecord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->actionRecorder:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;->getSpeedRatioRecord()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStartParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->startParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartPlayReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartReason:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStartPlayType()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playType:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getStartPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->startPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoDuration()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->getVideoDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getVideoEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoPlayerObject()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoPlayerObject:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVideoView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->getVideoView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasStashStart()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->startParams:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public isBizReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->isBizReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIgnoreReport()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->isIgnoreReport:Z

    .line 4
    .line 5
    return v0
.end method

.method public seekTo(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->actionRecorder:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;->seekTo(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContentType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->contentType:I

    .line 2
    .line 3
    return-void
.end method

.method public setCurPage(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->curPage:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->startParams:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setStartPosition(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->startPosition:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoEndTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEndTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setVideoStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public speedRatioPlay(FJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->actionRecorder:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;->speedRatioPlay(FJ)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoPlayRecorder;->speedRatioPlay(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;FJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public declared-synchronized stagingEnd(JI)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J

    .line 3
    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playedTime:J

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    add-long/2addr v0, v2

    .line 20
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playedTime:J

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J

    .line 27
    .line 28
    :cond_0
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playEndPosition:J

    .line 29
    .line 30
    iput p3, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playEndReason:I

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEndTime:J

    .line 37
    .line 38
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoPlayRecorder;->stagingEnd(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playHistory:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;

    .line 42
    .line 43
    iget-wide p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playEndPosition:J

    .line 44
    .line 45
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;->e(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit p0

    .line 52
    throw p1
.end method

.method public start(IJIF)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartReason:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->startPosition:J

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playStartTime:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playedTime:J

    .line 14
    .line 15
    iput p4, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playType:I

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoStartTime:J

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->actionRecorder:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3, p5}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/ActionRecorder;->start(JF)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoPlayRecorder;->dealVideoIndex(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p5}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoPlayRecorder;->playStart(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public updateVideoEntity(Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->videoEntity:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->customParamsMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->getVideoCustomParams()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->getContentType()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->contentType:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoSession;->playHistory:Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;

    .line 19
    .line 20
    iget p1, p1, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/VideoBaseEntity;->pageId:I

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/a;->f(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
