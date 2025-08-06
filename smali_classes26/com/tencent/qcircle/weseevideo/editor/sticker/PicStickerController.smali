.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;
.super Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;
.source "P"


# instance fields
.field private containerHeight:I

.field private containerWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V
    .locals 0
    .param p2    # Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;-><init>(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;->containerHeight:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;->containerWidth:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public checkContainerSize(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->checkContainerSize(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;->containerWidth:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;->containerHeight:I

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;->containerWidth:I

    .line 21
    .line 22
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/PicStickerController;->containerHeight:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 27
    .line 28
    instance-of v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;->getStickerEditViews()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 53
    .line 54
    iget v2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 55
    .line 56
    iget v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 57
    .line 58
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initLocation(II)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method protected createStickerContextInner(Landroid/content/Context;)Lcom/tencent/tavsticker/core/TAVStickerContext;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsPicStickerContext;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsPicStickerContext;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected initContentView(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContentView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;

    .line 7
    .line 8
    return-void
.end method

.method public setAddingMultiSticker(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/StickerController;->stickerContext:Lcom/tencent/tavsticker/core/TAVStickerContext;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsPicStickerContext;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsPicStickerContext;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsPicStickerContext;->setAddingTemplate(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setStickersVisible()V
    .locals 0

    .line 1
    return-void
.end method
