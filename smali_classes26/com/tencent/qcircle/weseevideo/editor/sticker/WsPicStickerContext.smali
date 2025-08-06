.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/WsPicStickerContext;
.super Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;
.source "P"


# instance fields
.field private addingTemplate:Z

.field private postRenderResult:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsStickerContext;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsPicStickerContext;->addingTemplate:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsPicStickerContext;->postRenderResult:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;Z)V
    .locals 0
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x13
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsPicStickerContext;->addingTemplate:Z

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-super {p0, p1, p2}, Lcom/tencent/tavsticker/core/TAVStickerContext;->addView(Landroid/view/View;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public removeAllViews()V
    .locals 0

    .line 1
    return-void
.end method

.method protected renderStickerEditView(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAddingTemplate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/WsPicStickerContext;->addingTemplate:Z

    .line 2
    .line 3
    return-void
.end method
