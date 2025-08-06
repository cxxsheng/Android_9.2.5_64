.class public Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ERR_TYPE_DOWNLOAD:I = 0x1

.field public static final ERR_TYPE_NOERR:I = -0x1

.field public static final ERR_TYPE_PLAYER:I


# instance fields
.field public _livePlayStalledDurationMills:J

.field public _livePlayStartTimestamp:J

.field public bufferedPercent:I

.field public currentPositionMills:J

.field public currentPositionMillsOrigStream:J

.field public currentPositionSec:J

.field public errorDetail:Ljava/lang/String;

.field public errorType:J

.field public hadPlayedRounds:J

.field public isLightspot:Z

.field public isNeverPlayed:Z

.field public lastValidPositionMills:J

.field public livePlayDurationMills:J

.field public startPlayingPositionMills:J

.field public totalDurationMills:J

.field public totalDurationSec:J

.field public videoId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->hadPlayedRounds:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->startPlayingPositionMills:J

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->isNeverPlayed:Z

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->errorType:J

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->errorDetail:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public static shallowCopy(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 9
    .line 10
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 13
    .line 14
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionSec:J

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationMills:J

    .line 17
    .line 18
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationMills:J

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->bufferedPercent:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->bufferedPercent:I

    .line 23
    .line 24
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationSec:J

    .line 25
    .line 26
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->totalDurationSec:J

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->hadPlayedRounds:J

    .line 29
    .line 30
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->hadPlayedRounds:J

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->lastValidPositionMills:J

    .line 33
    .line 34
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->lastValidPositionMills:J

    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->startPlayingPositionMills:J

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->startPlayingPositionMills:J

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->isNeverPlayed:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->isNeverPlayed:Z

    .line 43
    .line 44
    iget-object p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->videoId:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->videoId:Ljava/lang/String;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method
