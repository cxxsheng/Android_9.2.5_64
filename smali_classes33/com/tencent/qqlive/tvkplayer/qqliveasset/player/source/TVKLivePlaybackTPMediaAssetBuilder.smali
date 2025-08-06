.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;
.source "P"


# instance fields
.field private mElapsedRealTimeOnGetCgiPlaybackUrlMs:J

.field private mPlaybackPositionSec:J


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;->mElapsedRealTimeOnGetCgiPlaybackUrlMs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;->mPlaybackPositionSec:J

    .line 9
    .line 10
    return-void
.end method

.method public static newBuilder()Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public elapsedRealTimeOnGetCgiPlaybackUrlMs(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;->mElapsedRealTimeOnGetCgiPlaybackUrlMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method protected initPlayableUrls()V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;->mElapsedRealTimeOnGetCgiPlaybackUrlMs:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-wide v7, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;->mPlaybackPositionSec:J

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getPlayBackTimeSec()J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    move-wide v5, v0

    .line 26
    invoke-static/range {v4 .. v10}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKSeekForLiveUtil;->generateUrl(Ljava/lang/String;JJJ)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayableUrl:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getBackPlayUrl()[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-wide v7, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;->mPlaybackPositionSec:J

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mLiveVideoInfo:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getPlayBackTimeSec()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    invoke-static/range {v4 .. v10}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKSeekForLiveUtil;->generateUrls([Ljava/lang/String;JJJ)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLiveTPMediaAssetBuilder;->mPlayableBackupUrls:[Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method

.method public playbackPositionSec(J)Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/source/TVKLivePlaybackTPMediaAssetBuilder;->mPlaybackPositionSec:J

    .line 2
    .line 3
    return-object p0
.end method
