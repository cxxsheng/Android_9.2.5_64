.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerViewFactory;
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

.method public static createStickerEditView(Landroid/content/Context;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/tavsticker/model/TAVSticker;->getExtraBundle()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/model/TAVStickerExKt;->getExtraStickerType(Lcom/tencent/tavsticker/model/TAVSticker;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "blur"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/BlurStickerEditView;-><init>(Landroid/content/Context;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 29
    .line 30
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;-><init>(Landroid/content/Context;Lcom/tencent/tavsticker/model/TAVSticker;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method
