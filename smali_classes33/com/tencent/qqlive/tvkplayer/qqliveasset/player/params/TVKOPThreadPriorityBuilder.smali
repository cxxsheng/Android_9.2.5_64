.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/params/TVKOPThreadPriorityBuilder;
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
    .locals 4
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
    const-string/jumbo p1, "optional_id_before_int_player_scheduling_thread_priority"

    .line 2
    .line 3
    .line 4
    sget p2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->tp_core_work_thread_priority:I

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "optional_id_before_int_demuxer_thread_priority"

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->tp_core_demux_thread_priority:I

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "optional_id_before_int_video_decoder_thread_priority"

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->tp_core_video_decode_thread_priority:I

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "optional_id_before_int_audio_decoder_thread_priority"

    .line 29
    .line 30
    .line 31
    sget v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->tp_core_audio_decode_thread_priority:I

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "optional_id_before_int_audio_renderer_thread_priority"

    .line 38
    .line 39
    .line 40
    sget v3, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->tp_core_audio_render_thread_priority:I

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-object v3
.end method
