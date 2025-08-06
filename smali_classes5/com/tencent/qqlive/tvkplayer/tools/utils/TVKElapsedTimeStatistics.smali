.class public Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mLastPointTimeMs:J

.field private mStartTimeMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public costTimeMsFromLastPoint()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->mLastPointTimeMs:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public costTimeMsFromLastPointAndPoint()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->mLastPointTimeMs:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->mLastPointTimeMs:J

    .line 10
    .line 11
    return-wide v2
.end method

.method public costTimeMsFromStartPoint()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->mStartTimeMs:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public costTimeMsFromStartPointAndPoint()J
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->mLastPointTimeMs:J

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->mStartTimeMs:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public point()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->mLastPointTimeMs:J

    .line 6
    .line 7
    return-void
.end method

.method public startPoint()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->mStartTimeMs:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKElapsedTimeStatistics;->mLastPointTimeMs:J

    .line 8
    .line 9
    return-void
.end method
