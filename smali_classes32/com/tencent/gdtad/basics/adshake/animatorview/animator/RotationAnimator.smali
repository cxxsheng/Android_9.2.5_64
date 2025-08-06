.class public Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$b;,
        Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$RotationCenterType;
    }
.end annotation


# instance fields
.field protected mCenterX:F

.field protected mCenterY:F

.field protected mRotationCenterType:I

.field private mRotationDegreeEnd:F

.field private mRotationDegreeStart:F


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationCenterType:I

    .line 6
    .line 7
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->computeRotation(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private computeRotation()F
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getProgress()F

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatMode()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatIndex()I

    move-result v1

    rem-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 6
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->getRotation()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    mul-float/2addr v1, v2

    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    :goto_1
    add-float/2addr v1, v0

    return v1

    .line 7
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->getRotation()F

    move-result v1

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    goto :goto_1

    .line 8
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->getRotation()F

    move-result v1

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    goto :goto_1
.end method

.method private computeRotation(F)F
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatIndex()I

    move-result v0

    rem-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 13
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->getRotation()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float/2addr v0, v1

    iget p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    :goto_1
    add-float/2addr v0, p1

    return v0

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->getRotation()F

    move-result v0

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    goto :goto_1

    .line 15
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->getRotation()F

    move-result v0

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    goto :goto_1
.end method

.method private getFinishRotation()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatMode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatIndex()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    rem-int/2addr v0, v1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeEnd:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    .line 26
    .line 27
    :goto_0
    return v0

    .line 28
    :cond_1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeEnd:F

    .line 29
    .line 30
    return v0
.end method

.method private getRotation()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeEnd:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    return v0
.end method


# virtual methods
.method public getRenderPriority()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->getFinishRotation()F

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->postRotation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;F)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->computeRotation()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->postRotation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;F)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method protected postRotation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;F)V
    .locals 3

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
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationCenterType:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mCenterX:F

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mCenterY:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mCenterX:F

    .line 23
    .line 24
    add-float/2addr v0, v1

    .line 25
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mCenterY:F

    .line 30
    .line 31
    add-float/2addr v1, v2

    .line 32
    :goto_0
    invoke-virtual {p1, p3, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3, v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postRotation(FFF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setOnRotationChangeListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$b;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$a;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$a;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator$b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->setAnimatorProgressListener(Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator$AnimatorProgressListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setRotationCenter(FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationCenterType:I

    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mCenterX:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mCenterY:F

    .line 7
    .line 8
    return-object p0
.end method

.method public setRotationDegrees(FF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;->mRotationDegreeEnd:F

    .line 4
    .line 5
    return-object p0
.end method
