.class public Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mFromAlpha:F

.field private mToAlpha:F


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->mFromAlpha:F

    .line 42
    .line 43
    iput p3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->mToAlpha:F

    .line 44
    .line 45
    return-void
.end method

.method private computeAlpha()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getProgress()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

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
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatMode()I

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
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatIndex()I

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
    iget v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->mFromAlpha:F

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->mToAlpha:F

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

.method private postAlpha(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->resetMatrix(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Landroid/graphics/Matrix;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getFromAlpha()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->mFromAlpha:F

    .line 24
    .line 25
    return v0
.end method

.method public getToAlpha()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->mToAlpha:F

    .line 24
    .line 25
    return v0
.end method

.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    const/high16 v0, 0x437f0000    # 255.0f

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->shouldRepeat()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    iget p3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->mToAlpha:F

    .line 45
    .line 46
    mul-float/2addr p3, v0

    .line 47
    float-to-int p3, p3

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->postAlpha(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->computeAlpha()F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    mul-float/2addr p3, v0

    .line 57
    float-to-int p3, p3

    .line 58
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;->postAlpha(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
