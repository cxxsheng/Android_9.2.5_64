.class public Lcom/tencent/tavsticker/core/TAVStickerContentView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVStickerContentView"


# instance fields
.field protected dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;

.field private stickerEditView:Lcom/tencent/tavsticker/core/TAVStickerEditView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/tavsticker/core/TAVStickerContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/tavsticker/core/TAVStickerContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContentView;->dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;

    .line 5
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContentView;->stickerEditView:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContentView;->stickerEditView:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContentView;->dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;->onDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method protected initStickerView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContentView;->stickerEditView:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->isNeedInitLocation()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContentView;->stickerEditView:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->initLocation(II)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContentView;->initStickerView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method setDispatchTouchEventListener(Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/core/TAVStickerContentView;->dispatchTouchEventListener:Lcom/tencent/tavsticker/core/TAVStickerContentView$DispatchTouchEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/tavsticker/core/TAVStickerContentView;->setNeedInitLocation()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected setNeedInitLocation()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/core/TAVStickerContentView;->stickerEditView:Lcom/tencent/tavsticker/core/TAVStickerEditView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tavsticker/core/TAVStickerEditView;->needInitLocation()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
