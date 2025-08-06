.class public Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
.source "P"


# instance fields
.field private mFromAlpha:F

.field private mToAlpha:F


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;->mFromAlpha:F

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;->mToAlpha:F

    .line 7
    .line 8
    return-void
.end method

.method private computeAlpha()F
    .locals 4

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
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatIndex()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    rem-int/2addr v1, v2

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sub-float v0, v3, v0

    .line 30
    .line 31
    :cond_1
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;->mFromAlpha:F

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;->mToAlpha:F

    .line 34
    .line 35
    sub-float/2addr v2, v1

    .line 36
    mul-float/2addr v2, v0

    .line 37
    add-float/2addr v1, v2

    .line 38
    const/4 v0, 0x0

    .line 39
    cmpg-float v2, v1, v0

    .line 40
    .line 41
    if-gez v2, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    cmpl-float v0, v1, v3

    .line 45
    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    return v3

    .line 49
    :cond_3
    return v1
.end method

.method private postAlpha(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;I)V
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
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getPaint()Landroid/graphics/Paint;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Z)V
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->shouldRepeat()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    iget p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;->mToAlpha:F

    .line 12
    .line 13
    mul-float/2addr p3, v0

    .line 14
    float-to-int p3, p3

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;->postAlpha(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;->computeAlpha()F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    mul-float/2addr p3, v0

    .line 24
    float-to-int p3, p3

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/AlphaAnimator;->postAlpha(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method
