.class public Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final mFromXScale:F

.field private final mFromYScale:F

.field private final mToXScale:F

.field private final mToYScale:F


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V
    .locals 4

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iput p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->mFromXScale:F

    .line 6
    iput p3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->mToXScale:F

    .line 7
    iput p4, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->mFromYScale:F

    .line 8
    iput p5, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->mToYScale:F

    return-void
.end method

.method public constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;IIII)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    move-result v0

    invoke-static {v0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->getScaleFromSize(II)F

    move-result v3

    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    move-result v0

    invoke-static {v0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->getScaleFromSize(II)F

    move-result v4

    .line 2
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    move-result v0

    invoke-static {v0, p4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->getScaleFromSize(II)F

    move-result v5

    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    move-result v0

    invoke-static {v0, p5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->getScaleFromSize(II)F

    move-result v6

    move-object v1, p0

    move-object v2, p1

    .line 3
    invoke-direct/range {v1 .. v6}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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

.method private postScale(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFF)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-virtual {p0, p2, p5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->resetMatrix(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPx()F

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPy()F

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postScale(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->drawCanvas(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    aput-object p2, v3, v1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->shouldRepeat()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_1

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->mToXScale:F

    .line 43
    .line 44
    iget v6, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->mToYScale:F

    .line 45
    .line 46
    const/high16 v7, 0x3f800000    # 1.0f

    .line 47
    .line 48
    move-object v2, p0

    .line 49
    move-object v3, p1

    .line 50
    move-object v4, p2

    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->postScale(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFF)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getProgress()F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatMode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatIndex()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    rem-int/2addr v0, v1

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    sub-float p3, v0, p3

    .line 83
    .line 84
    :cond_3
    move v5, p3

    .line 85
    iget p3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->mFromXScale:F

    .line 86
    .line 87
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->mToXScale:F

    .line 88
    .line 89
    invoke-direct {p0, p3, v0, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->computeScale(FFF)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    iget p3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->mFromYScale:F

    .line 94
    .line 95
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->mToYScale:F

    .line 96
    .line 97
    invoke-direct {p0, p3, v0, v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->computeScale(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move-object v0, p0

    .line 102
    move-object v1, p1

    .line 103
    move-object v2, p2

    .line 104
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;->postScale(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFF)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method
