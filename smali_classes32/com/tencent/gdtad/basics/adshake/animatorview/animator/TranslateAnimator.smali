.class public Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;
.source "P"


# instance fields
.field private mFromXDelta:F

.field private mFromYDelta:F

.field private mToXDelta:F

.field private mToYDelta:F


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->mFromXDelta:F

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->mToXDelta:F

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->mFromYDelta:F

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->mToYDelta:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "translte on post animaton "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Animator"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->shouldRepeat()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_0

    .line 37
    .line 38
    iget p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->mToXDelta:F

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->mToYDelta:F

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->postTranslate(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getProgress()F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatMode()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x2

    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->getRepeatIndex()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    rem-int/2addr v0, v1

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sub-float p3, v0, p3

    .line 75
    .line 76
    :cond_2
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->mFromXDelta:F

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->mToXDelta:F

    .line 79
    .line 80
    sub-float/2addr v1, v0

    .line 81
    mul-float/2addr v1, p3

    .line 82
    add-float/2addr v0, v1

    .line 83
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->mFromYDelta:F

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->mToYDelta:F

    .line 86
    .line 87
    sub-float/2addr v2, v1

    .line 88
    mul-float/2addr v2, p3

    .line 89
    add-float/2addr v1, v2

    .line 90
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/TranslateAnimator;->postTranslate(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method protected postTranslate(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;FF)V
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
    invoke-virtual {p2, p3, p4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postTranslate(FF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
