.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodDolbyAudioFeature;
.super Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPlayerFeatureBase;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/vod/TVKVodPlayerFeatureBase;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildVodCGIParams(Lcom/tencent/qqlive/tvkplayer/vinfo/api/TVKCGIRequestParam;Lcom/tencent/qqlive/tvkplayer/vinfo/api/feature/ITVKFeatureParamGroup;Ljava/util/Map;)V
    .locals 4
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
    sget-boolean p1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->is_support_dolby_audio:Z

    .line 2
    .line 3
    const-string/jumbo p2, "spaudio"

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isSupportDolbyAudio()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x8

    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getInstance()Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-virtual {v2, v3, p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->isSupportAudioEffect(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x10

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getInstance()Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-virtual {v2, v3, p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->isSupportAudioEffect(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    or-int/lit8 v0, v0, 0x20

    .line 56
    .line 57
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, "dolbydecode"

    .line 65
    .line 66
    .line 67
    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isSupportHardDecodeDolbyAudio()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    or-int/lit8 v0, v0, 0x8

    .line 86
    .line 87
    or-int/lit8 v0, v0, 0x20

    .line 88
    .line 89
    :cond_3
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKTPCapability;->isSupportSoftDecodeDolbyAudio()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    or-int/lit8 p1, v0, 0x4

    .line 98
    .line 99
    or-int/lit8 v0, p1, 0x10

    .line 100
    .line 101
    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public getPlayerAndDecoderChoosePriority()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;->PLAYER_AND_DECODER_CHOOSE_DOLBY_AUDIO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature$FeaturePlayerAndDecoderChoosePriority;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlayerChooseStrategy()Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;->PLAYER_STRATEGY_SELF_ONLY:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$PlayerStrategy;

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
    if-eqz p1, :cond_7

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_6

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurAudioTrack()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurDefinition()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$DefnInfo;->getAudioCodec()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getCurAudioTrack()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$AudioTrackInfo;->getAudioType()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_0
    const/4 v1, 0x2

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne p1, v1, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v0

    .line 41
    :goto_1
    if-nez v1, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    if-ne p1, v1, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v0

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    :goto_2
    move v1, v2

    .line 50
    :goto_3
    if-nez v1, :cond_6

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    if-ne p1, v1, :cond_5

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_5
    move p1, v0

    .line 57
    goto :goto_5

    .line 58
    :cond_6
    :goto_4
    move p1, v2

    .line 59
    :goto_5
    if-eqz p1, :cond_7

    .line 60
    .line 61
    return v2

    .line 62
    :cond_7
    :goto_6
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

.method public parseVodCGIResponse(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;Lorg/w3c/dom/Node;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/w3c/dom/Node;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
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
