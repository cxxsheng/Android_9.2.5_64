.class public Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
.source "P"


# instance fields
.field private mFromProgress:F

.field private mToProgress:F


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->mFromProgress:F

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->mToProgress:F

    .line 7
    .line 8
    return-void
.end method

.method private getProgressDiff()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->mToProgress:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->mFromProgress:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    return v0
.end method

.method private postProgress(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;F)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->resetMatrix(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorAction;->postProgress(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected computeProgress()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getProgress()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatMode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatIndex()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    rem-int/2addr v1, v2

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->getProgressDiff()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    sub-float/2addr v2, v0

    .line 34
    mul-float/2addr v1, v2

    .line 35
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->mFromProgress:F

    .line 36
    .line 37
    :goto_0
    add-float/2addr v1, v0

    .line 38
    return v1

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->getProgressDiff()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-float/2addr v1, v0

    .line 44
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->mFromProgress:F

    .line 45
    .line 46
    goto :goto_0
.end method

.method public getToProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->mToProgress:F

    .line 2
    .line 3
    return v0
.end method

.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->shouldRepeat()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->mToProgress:F

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->postProgress(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;F)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->computeProgress()F

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->postProgress(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setFromProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->mFromProgress:F

    .line 2
    .line 3
    return-void
.end method

.method public setToProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ProgressAnimator;->mToProgress:F

    .line 2
    .line 3
    return-void
.end method
