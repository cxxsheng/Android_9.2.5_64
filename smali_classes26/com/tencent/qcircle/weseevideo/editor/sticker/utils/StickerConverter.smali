.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/utils/StickerConverter;
.super Ljava/lang/Object;
.source "P"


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

.method public static subtitleModel2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getEffectId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "no_lyric_id"

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->reloadFromSubtitleModel(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
