.class public Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

.field private mSuppMatrix:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;-><init>(Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setAllowParentInterceptOnEdge(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIsAutoMagnified(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setIsAutoMagnified(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mSuppMatrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setMaximumScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setMediumScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMidScaleEnable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setMidScaleEnable(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setMinimumScale(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    return-void
.end method

.method public setOnDoubleTapListener(Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnDoubleTapListener(Lcom/tencent/richframework/widget/matrix/OnDoubleTapListener;)V

    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMatrixChangeListener(Lcom/tencent/richframework/widget/matrix/OnMatrixChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnMatrixChangeListener(Lcom/tencent/richframework/widget/matrix/OnMatrixChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lcom/tencent/richframework/widget/matrix/OnOutsidePhotoTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnOutsidePhotoTapListener(Lcom/tencent/richframework/widget/matrix/OnOutsidePhotoTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPhotoTapListener(Lcom/tencent/richframework/widget/matrix/OnPhotoTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnPhotoTapListener(Lcom/tencent/richframework/widget/matrix/OnPhotoTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleBeginListener(Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnScaleBeginListener(Lcom/tencent/richframework/widget/matrix/OnScaleBeginListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleChangeListener(Lcom/tencent/richframework/widget/matrix/OnScaleChangedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnScaleChangeListener(Lcom/tencent/richframework/widget/matrix/OnScaleChangedListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleEndListener(Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnScaleEndListener(Lcom/tencent/richframework/widget/matrix/OnScaleEndListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSingleFlingListener(Lcom/tencent/richframework/widget/matrix/OnSingleFlingListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnSingleFlingListener(Lcom/tencent/richframework/widget/matrix/OnSingleFlingListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewDragListener(Lcom/tencent/richframework/widget/matrix/OnViewDragListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnViewDragListener(Lcom/tencent/richframework/widget/matrix/OnViewDragListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewTapListener(Lcom/tencent/richframework/widget/matrix/OnViewTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setOnViewTapListener(Lcom/tencent/richframework/widget/matrix/OnViewTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setRotationBy(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setRotationTo(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setScale(F)V

    return-void
.end method

.method public setScale(FFFZ)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setScale(FFFZ)V

    return-void
.end method

.method public setScale(FZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setScale(FZ)V

    return-void
.end method

.method public setScaleLevels(FFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setScaleLevels(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleLockState(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setScaleLockState(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setZoomTransitionDuration(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/matrix/RFWMatrixViewGroup;->mAttacher:Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/matrix/ViewGroupAttacher;->setZoomable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
