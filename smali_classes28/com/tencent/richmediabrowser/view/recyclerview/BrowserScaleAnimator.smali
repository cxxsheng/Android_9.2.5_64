.class public Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;
.super Landroid/animation/ValueAnimator;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# static fields
.field private static final BIGGER:F = 1.07f

.field private static final SMALLER:F = 0.93f


# instance fields
.field private mTargetScale:F

.field private scaleControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;

.field private scaleEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;

.field private tempScale:F

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->mTargetScale:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->x:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->y:F

    .line 9
    .line 10
    return-void
.end method

.method private isScaleContine()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;->getCurrentScale()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->tempScale:F

    .line 11
    .line 12
    const/high16 v3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v4, v2, v3

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->mTargetScale:F

    .line 19
    .line 20
    cmpg-float v4, v0, v4

    .line 21
    .line 22
    if-ltz v4, :cond_1

    .line 23
    .line 24
    :cond_0
    cmpg-float v2, v2, v3

    .line 25
    .line 26
    if-gez v2, :cond_2

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->mTargetScale:F

    .line 29
    .line 30
    cmpl-float v0, v0, v2

    .line 31
    .line 32
    if-lez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    :cond_2
    return v1
.end method


# virtual methods
.method public initAnimator()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;->getCurrentScale()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->mTargetScale:F

    .line 10
    .line 11
    cmpg-float v2, v0, v1

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    const v2, 0x3f88f5c3    # 1.07f

    .line 16
    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->tempScale:F

    .line 19
    .line 20
    :cond_0
    cmpl-float v2, v0, v1

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    const v2, 0x3f6e147b    # 0.93f

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->tempScale:F

    .line 28
    .line 29
    :cond_1
    const/4 v2, 0x2

    .line 30
    new-array v2, v2, [F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput v0, v2, v3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput v1, v2, v0

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v0, 0x190

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;->onScaleAnimationCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;->onScaleAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;->onScaleAnimationRepeat()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;->onScaleAnimationStart()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->tempScale:F

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->x:F

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->y:F

    .line 10
    .line 11
    invoke-interface {p1, v0, v0, v1, v2}, Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;->startScale(FFFF)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->isScaleContine()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->mTargetScale:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;->getCurrentScale()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-float/2addr p1, v0

    .line 29
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;

    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->x:F

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->y:F

    .line 34
    .line 35
    invoke-interface {v0, p1, p1, v1, v2}, Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;->startScale(FFFF)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public setBrowserScaleControlListener(Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleControlListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleControlListener;

    .line 2
    .line 3
    return-void
.end method

.method public setBrowserScaleEventListener(Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleAnimator;->scaleEventListener:Lcom/tencent/richmediabrowser/listener/IBrowserScaleEventListener;

    .line 2
    .line 3
    return-void
.end method
