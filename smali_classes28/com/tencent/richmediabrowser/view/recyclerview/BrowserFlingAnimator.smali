.class public Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;
.super Landroid/animation/ValueAnimator;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field private flingControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;

.field private flingEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;

.field private mCurrentX:I

.field private mCurrentY:I

.field private mScroller:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mScroller:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;

    .line 10
    .line 11
    const p1, 0x3d23d70a    # 0.04f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->setFriction(F)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    new-array p1, p1, [F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    aput v1, p1, v0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x190

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public cancelFling()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mScroller:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->forceFinished(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->flingEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;->onFlingAnimationCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->flingEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;->onFlingAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->flingEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;->onFlingAnimationRepeat()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->flingEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;->onFlingAnimationStart()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mScroller:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->isFinished()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mScroller:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->computeScrollOffset()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->flingControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mScroller:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->getCurrX()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mScroller:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->getCurrY()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->flingControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mCurrentX:I

    .line 37
    .line 38
    sub-int/2addr v2, p1

    .line 39
    int-to-float v2, v2

    .line 40
    iget v3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mCurrentY:I

    .line 41
    .line 42
    sub-int/2addr v3, v0

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-interface {v1, v2, v3}, Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;->startFling(FF)V

    .line 45
    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mCurrentX:I

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mCurrentY:I

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public setBrowserFlingControlListener(Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->flingControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;

    .line 2
    .line 3
    return-void
.end method

.method public setBrowserFlingEventListener(Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->flingEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public startFling(IIIIZZ)V
    .locals 9

    .line 1
    iget-object p5, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->flingControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {p5}, Lcom/tencent/richmediabrowser/listener/IBrowserFlingControlListener;->getCurrentMatrixRectF()Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    if-nez p5, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget p6, p5, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    neg-float p6, p6

    .line 16
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p5}, Landroid/graphics/RectF;->width()F

    .line 21
    .line 22
    .line 23
    move-result p6

    .line 24
    int-to-float p1, p1

    .line 25
    cmpl-float p6, p6, p1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-lez p6, :cond_2

    .line 29
    .line 30
    invoke-virtual {p5}, Landroid/graphics/RectF;->width()F

    .line 31
    .line 32
    .line 33
    move-result p6

    .line 34
    sub-float/2addr p6, p1

    .line 35
    invoke-static {p6}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    move v6, p1

    .line 40
    move v5, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v5, v1

    .line 43
    move v6, v5

    .line 44
    :goto_0
    iget p1, p5, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    neg-float p1, p1

    .line 47
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p5}, Landroid/graphics/RectF;->height()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p2, p2

    .line 56
    cmpl-float p1, p1, p2

    .line 57
    .line 58
    if-lez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p5}, Landroid/graphics/RectF;->height()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-float/2addr p1, p2

    .line 65
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    move v8, p1

    .line 70
    move v7, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move v7, v2

    .line 73
    move v8, v7

    .line 74
    :goto_1
    iput v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mCurrentX:I

    .line 75
    .line 76
    iput v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mCurrentY:I

    .line 77
    .line 78
    if-ne v1, v6, :cond_4

    .line 79
    .line 80
    if-eq v2, v8, :cond_5

    .line 81
    .line 82
    :cond_4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserFlingAnimator;->mScroller:Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;

    .line 83
    .line 84
    move v3, p3

    .line 85
    move v4, p4

    .line 86
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/richmediabrowser/view/recyclerview/OverScroller;->fling(IIIIIIII)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
