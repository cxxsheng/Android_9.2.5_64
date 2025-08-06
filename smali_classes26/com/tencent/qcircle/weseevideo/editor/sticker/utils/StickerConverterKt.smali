.class public final Lcom/tencent/qcircle/weseevideo/editor/sticker/utils/StickerConverterKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "convert2TavSticker",
        "Lcom/tencent/tavsticker/model/TAVSticker;",
        "Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;",
        "libtavcut_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static final convert2TavSticker(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)Lcom/tencent/tavsticker/model/TAVSticker;
    .locals 2
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$convert2TavSticker"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;->getEffectId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "no_lyric_id"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/WSLyricSticker;->reloadFromSubtitleModel(Lcom/tencent/qcircle/weseevideo/model/effect/SubtitleModel;)V

    .line 28
    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :goto_0
    return-object p0
.end method
