.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPDolbyVisionDVMAConfigBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/ITVKOptionalParamBuilder;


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
    invoke-static {p2}, Lcom/tencent/qqlive/tvkplayer/api/asset/TVKAssetUtils;->isVodAsset(Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;->getRuntimeParam()Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->isDolbyVision()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->getInstance()Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/capability/TVKCapabilityMgr;->isSupportDolbyVisionSoftRender()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    const-string/jumbo p2, "optional_id_before_bool_enable_original_video_info_callback_from_surface_listener"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo v0, "optional_id_before_bool_disable_mediacodec_dolby_vision_component"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "optional_id_before_bool_video_enable_mediacodec_release_output_buffer_with_timestamp"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildBoolean(Ljava/lang/String;Z)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
