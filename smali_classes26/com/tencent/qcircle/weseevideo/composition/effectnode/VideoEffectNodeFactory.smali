.class public Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static TAG:Ljava/lang/String; = "VideoEffectNodeFactory"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static addPagChainEffectNode(Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)Lcom/tencent/autotemplate/TAVAutomaticRenderContext;
    .locals 2
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_VIDEO_BEGIN:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 9
    .line 10
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getEffectType()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    instance-of v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->videoBeginModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/VideoBeginModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "sticker_video_begin"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_VIDEO_END:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 37
    .line 38
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getEffectType()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    instance-of v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->videoEndModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/VideoEndModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "sticker_video_end"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_FEN_WEI:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 65
    .line 66
    iget v0, v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getEffectType()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    instance-of v0, p0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->videoFenWeiModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/VideoFenWeiModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "sticker_fen_wei"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    const/4 v0, 0x0

    .line 93
    :goto_0
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->setUniqueId(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    invoke-virtual {p1, v0, p0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-object p1
.end method

.method public static addPagOverlayEffectNode(Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;)Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 1
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    sget-object p3, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->TYPE_SUBTITLE:Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;

    .line 2
    .line 3
    iget p3, p3, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectType;->value:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->getEffectType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    instance-of p3, p0, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    move-object p3, p0

    .line 16
    check-cast p3, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;

    .line 17
    .line 18
    invoke-static {p3, p1}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->subtitleModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p3, "sticker_lyric"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->setExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p0, p3}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->setUniqueId(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->loadSticker(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object p2
.end method

.method public static addStickerEffectNode(Ljava/util/List;Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;)Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tav/coremedia/CGSize;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;",
            ">;",
            "Lcom/tencent/tav/coremedia/CGSize;",
            "Lcom/tencent/tavsticker/core/TAVStickerRenderContext;",
            "Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;",
            ")",
            "Lcom/tencent/tavsticker/core/TAVStickerRenderContext;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-static {p3, p1}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->stickerModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/StickerModel;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/tavsticker/model/TAVSticker;->getStickerId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p3, v1}, Lcom/tencent/qcircle/weseevideo/model/effect/VideoPagModel;->setUniqueId(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->loadSticker(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p2
.end method

.method public static addVideoSpecialEffectNode(Ljava/util/List;Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)Lcom/tencent/autotemplate/TAVAutomaticRenderContext;
    .locals 2
    .param p0    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/autotemplate/TAVAutomaticRenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;",
            ">;",
            "Lcom/tencent/autotemplate/TAVAutomaticRenderContext;",
            ")",
            "Lcom/tencent/autotemplate/TAVAutomaticRenderContext;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qcircle/weseevideo/model/utils/ModelAdaptUtils;->videoEffectModelToTAVSticker(Lcom/tencent/qcircle/weseevideo/model/effect/VideoEffectModel;)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, -0x63

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/tavsticker/model/TAVSticker;->setLayerIndex(I)Lcom/tencent/tavsticker/model/TAVSticker;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory;->loadSticker(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object p1
.end method

.method public static createCropEffectNode(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;
    .locals 1
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/CropEffectNode;->setCropModel(Lcom/tencent/qcircle/weseevideo/model/effect/CropModel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static createLutEffectNode(Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;)Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;
    .locals 1
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSLutEffectNode;->setLutMode(Lcom/tencent/qcircle/weseevideo/model/effect/LutModel;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static createPagChainEffect(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)Lcom/tencent/tavkit/composition/video/TAVVideoMixEffect;
    .locals 1
    .param p0    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/autotemplate/TAVAutomaticRenderContext;->readAllVideoTracks()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSPagChainStickerMergedEffectNode;-><init>(Lcom/tencent/autotemplate/TAVAutomaticRenderContext;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/tavmovie/filter/TAVBigStickerOverlayEffect;-><init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static createPagOverlayEffect(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Z)Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;
    .locals 1
    .param p0    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/WSOverlayStickerMergedEffectNode;-><init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager$IStickerContextInterface;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static loadSticker(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavsticker/model/TAVSticker;)V
    .locals 2
    .param p0    # Lcom/tencent/tavsticker/core/TAVStickerRenderContext;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/tavsticker/model/TAVSticker;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qcircle/weseevideo/editor/utils/HandlerUtils;->getMainHandler()Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/tencent/qcircle/weseevideo/composition/effectnode/VideoEffectNodeFactory$1;-><init>(Lcom/tencent/tavsticker/core/TAVStickerRenderContext;Lcom/tencent/tavsticker/model/TAVSticker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerRenderContext;->loadSticker(Lcom/tencent/tavsticker/model/TAVSticker;Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
