.class public Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mFromXDelta:F

.field private mFromYDelta:F

.field private mToXDelta:F

.field private mToYDelta:F


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->mFromXDelta:F

    .line 56
    .line 57
    iput p3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->mToXDelta:F

    .line 58
    .line 59
    iput p4, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->mFromYDelta:F

    .line 60
    .line 61
    iput p5, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->mToYDelta:F

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->mToXDelta:F

    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->mToYDelta:F

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->postTranslate(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getProgress()F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v0, p3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatMode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatIndex()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    rem-int/2addr v0, v1

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    sub-float p3, v0, p3

    .line 78
    .line 79
    :cond_3
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->mFromXDelta:F

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->mToXDelta:F

    .line 82
    .line 83
    sub-float/2addr v1, v0

    .line 84
    mul-float/2addr v1, p3

    .line 85
    add-float/2addr v0, v1

    .line 86
    iget v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->mFromYDelta:F

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->mToYDelta:F

    .line 89
    .line 90
    sub-float/2addr v2, v1

    .line 91
    mul-float/2addr v2, p3

    .line 92
    add-float/2addr v1, v2

    .line 93
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->postTranslate(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method protected postTranslate(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->resetMatrix(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p3, p4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postTranslate(FF)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
