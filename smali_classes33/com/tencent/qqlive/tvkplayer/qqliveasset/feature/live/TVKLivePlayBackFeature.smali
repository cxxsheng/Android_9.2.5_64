.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature$TVKLivePlayBackFeatureParam;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getLivePlayBackTimeSec(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)J
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    const-class v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature$TVKLivePlayBackFeatureParam;

    .line 7
    .line 8
    invoke-interface {p1, v2}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;->getFeatureParamByClass(Ljava/lang/Class;)Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureBase$ITVKFeatureParam;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature$TVKLivePlayBackFeatureParam;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature$TVKLivePlayBackFeatureParam;->getLivePlayBackTimeSec()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method


# virtual methods
.method public buildLiveCGIParams(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;Ljava/util/Map;)V
    .locals 7
    .param p1    # Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;",
            "Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "live_playbacktime_ms"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->configMapContainsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v2, "playbacktime"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1, v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->getConfigMapValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {p2, v3, v4}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optLong(Ljava/lang/String;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide/16 v5, 0x3e8

    .line 35
    .line 36
    div-long/2addr v3, v5

    .line 37
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;->getVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->removeConfigMap(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature;->getLivePlayBackTimeSec(Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    const-wide/16 v0, -0x1

    .line 57
    .line 58
    cmp-long v0, p1, v0

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public getPlayerAndDecoderChoosePriority()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;->PLAYER_AND_DECODER_CHOOSE_DEFAULT:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerChooseStrategy()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;->PLAYER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProxyStrategy()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;->PROXY_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRetryPriority()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeatureRetryPriority;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeatureRetryPriority;->RETRY_NONE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeatureRetryPriority;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoDecoderChooseStrategy()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;->VIDEO_DECODER_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$VideoDecoderStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public isMatchFeature(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->isPlayback()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public isNeedDisableFeatureForRetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isSupportVideoPostProcess()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public parseLiveCGIResponse(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;Lorg/json/JSONObject;)V
    .locals 5
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "playback"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "playbackstart"

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optLong(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {p1, v3, v4}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setPlayBackStartSec(J)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "playbacktime"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optLong(Lorg/json/JSONObject;Ljava/lang/String;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setPlayBackTimeSec(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->getServerTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setSvrTick(J)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKLiveVideoInfo;->isPlayback()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKIllegalCGIResponseException;

    .line 55
    .line 56
    const/4 p2, 0x5

    .line 57
    const-string/jumbo v0, "It is a playback request but no playback response was found. Interesting."

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKIllegalCGIResponseException;-><init>(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public processOnCGISuccess(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayBackFeature;->isMatchFeature(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setLiveBackPlay(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->setElapsedRealTimeOnGetCgiPlaybackUrlMs(J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public reset()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
