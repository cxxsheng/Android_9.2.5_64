.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;
.super Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;
.source "P"


# instance fields
.field private final stickerEditViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;->stickerEditViews:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;->stickerEditViews:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;->stickerEditViews:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->curStickerEditView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;->stickerEditViews:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;->stickerEditViews:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerContentView;->curStickerEditView:Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getStickerEditViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;->stickerEditViews:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method protected initStickerView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;->stickerEditViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isNeedInitLocation()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initLocation(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method protected setNeedInitLocation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsPicStickerContentView;->stickerEditViews:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qcircle/weseevideo/editor/sticker/view/WsStickerEditView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->needInitLocation()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
