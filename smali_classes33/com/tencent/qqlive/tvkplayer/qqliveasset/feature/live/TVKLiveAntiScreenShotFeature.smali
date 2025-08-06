.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLiveAntiScreenShotFeature;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;
.source "P"


# static fields
.field private static final ANTI_SCREEN_SHOT_SUPPORTED:Ljava/lang/String; = "1"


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


# virtual methods
.method public buildLiveCGIParams(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;Ljava/util/Map;)V
    .locals 0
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
    const-string/jumbo p1, "caplv"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "1"

    .line 5
    .line 6
    .line 7
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSshot()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getSshot()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne p1, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    move v0, v2

    .line 20
    :cond_2
    return v0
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
    .locals 2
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
    const-string/jumbo v0, "sshot"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setSshot(I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "mshot"

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKJsonUtils;->optInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->setMshot(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public processOnCGISuccess(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
