.class public Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator$ScalePointType;
    }
.end annotation


# instance fields
.field private mFromXScale:F

.field private mFromYScale:F

.field private mPx:F

.field private mPy:F

.field private mScalePointType:I

.field private mToXScale:F

.field private mToYScale:F


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFF)V
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 5
    invoke-direct/range {v0 .. v7}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFFFF)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFFFF)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mScalePointType:I

    .line 8
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mFromXScale:F

    .line 9
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mToXScale:F

    .line 10
    iput p4, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mFromYScale:F

    .line 11
    iput p5, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mToYScale:F

    .line 12
    iput p6, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mPx:F

    .line 13
    iput p7, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mPy:F

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;IIII)V
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;IIIIFF)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;IIIIFF)V
    .locals 9

    .line 2
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    move-result v0

    move v1, p2

    invoke-static {v0, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->getScaleFromSize(II)F

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    move-result v0

    move v1, p3

    invoke-static {v0, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->getScaleFromSize(II)F

    move-result v4

    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    move-result v0

    move v1, p4

    invoke-static {v0, p4}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->getScaleFromSize(II)F

    move-result v5

    invoke-virtual {p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    move-result v0

    move v1, p5

    invoke-static {v0, p5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->getScaleFromSize(II)F

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move v7, p6

    move/from16 v8, p7

    .line 4
    invoke-direct/range {v1 .. v8}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFFFF)V

    return-void
.end method

.method private computeScale(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    mul-float/2addr p2, p3

    .line 3
    add-float/2addr p1, p2

    .line 4
    const/4 p2, 0x0

    .line 5
    cmpg-float p3, p1, p2

    .line 6
    .line 7
    if-gez p3, :cond_0

    .line 8
    .line 9
    return p2

    .line 10
    :cond_0
    return p1
.end method

.method private static getScaleFromSize(II)F
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/high16 p0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    int-to-float p1, p1

    .line 7
    int-to-float p0, p0

    .line 8
    div-float/2addr p1, p0

    .line 9
    return p1
.end method

.method private postScale(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFF)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p2, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->resetMatrix(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mPx:F

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    cmpl-float v2, v0, v1

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    move v5, v0

    .line 20
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mPy:F

    .line 21
    .line 22
    cmpl-float v1, v0, v1

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :cond_1
    move v6, v0

    .line 31
    move-object v2, p2

    .line 32
    move v3, p3

    .line 33
    move v4, p4

    .line 34
    move v7, p5

    .line 35
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postScale(FFFFF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->drawCanvas(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Z)V
    .locals 6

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
    iget v3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mToXScale:F

    .line 10
    .line 11
    iget v4, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mToYScale:F

    .line 12
    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->postScale(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFF)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getProgress()F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatMode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatIndex()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    rem-int/2addr v0, v1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sub-float p3, v0, p3

    .line 51
    .line 52
    :cond_2
    move v5, p3

    .line 53
    iget p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mFromXScale:F

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mToXScale:F

    .line 56
    .line 57
    invoke-direct {p0, p3, v0, v5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->computeScale(FFF)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mFromYScale:F

    .line 62
    .line 63
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->mToYScale:F

    .line 64
    .line 65
    invoke-direct {p0, p3, v0, v5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->computeScale(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    move-object v0, p0

    .line 70
    move-object v1, p1

    .line 71
    move-object v2, p2

    .line 72
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/ScaleAnimator;->postScale(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFF)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
