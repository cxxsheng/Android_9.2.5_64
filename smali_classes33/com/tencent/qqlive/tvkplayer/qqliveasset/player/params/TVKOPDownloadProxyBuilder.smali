.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPDownloadProxyBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/ITVKOptionalParamBuilder;


# static fields
.field private static final TAG:Ljava/lang/String; = "TPOPDownloadProxyBuilder"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addDownloadProxyOptionalParams(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "optional_id_before_bool_use_download_proxy"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "optional_id_global_bool_enable_suggested_bitrate_callback"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->isAdaptiveDefinition()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getMaxBitrate()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-string/jumbo v2, "optional_id_global_long_adaptive_limit_bitrate_range_max"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    const-string/jumbo v0, "optional_id_global_long_adaptive_limit_bitrate_range_min"

    .line 63
    .line 64
    .line 65
    const-wide/16 v1, 0x0

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getInputParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getAdaptiveMode()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    const-string/jumbo v0, "taskinfo_adaptive_mode"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method private getProxyStrategy(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;",
            ">;",
            "Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;",
            ")",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;->PROXY_STRATEGY_AUTO:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;

    .line 18
    .line 19
    invoke-static {v1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/TVKPlayerFeatureUtils;->getProxyStrategy(Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeature;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;->PROXY_STRATEGY_MUST_NONE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;->PROXY_STRATEGY_MUST:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    move-object v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public buildOptionalParamList(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Z)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isQQLiveAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "TPOPDownloadProxyBuilder"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "not qqLiveAssetPlay"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getFeatureGroup()Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isVodAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;->getVodPlayerFeatureList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKPlayerFeatureGroup;->getLivePlayerFeatureList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getNetVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p0, p2, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPDownloadProxyBuilder;->getProxyStrategy(Ljava/util/List;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->qqlive_asset_player_use_proxy:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;->PROXY_STRATEGY_MUST_NONE:Lcom/tencent/qqlive/tvkplayer/qqliveasset/strategy/TVKStrategyEnum$ProxyStrategy;

    .line 70
    .line 71
    if-eq p2, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->disableDataTransport()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPDownloadProxyBuilder;->addDownloadProxyOptionalParams(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    const-string/jumbo p1, "optional_id_before_bool_use_download_proxy"

    .line 89
    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_2
    return-object v0
.end method
