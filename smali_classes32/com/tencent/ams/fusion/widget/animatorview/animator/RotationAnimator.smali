.class public Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "RotationAnimator"


# instance fields
.field private mRotationDegreeEnd:F

.field private mRotationDegreeStart:F


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->computeRotation(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private computeRotation(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->mInterpolator:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatMode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatIndex()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    rem-int/2addr v0, v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->getRotation()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sub-float/2addr v1, p1

    .line 35
    mul-float/2addr v0, v1

    .line 36
    iget p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    .line 37
    .line 38
    :goto_1
    add-float/2addr v0, p1

    .line 39
    return v0

    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->getRotation()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    mul-float/2addr v0, p1

    .line 45
    iget p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->getRotation()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-float/2addr v0, p1

    .line 53
    iget p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    .line 54
    .line 55
    goto :goto_1
.end method

.method private getFinishRotation()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatCount()I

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
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatMode()I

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
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getRepeatIndex()I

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->mRotationDegreeEnd:F

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    .line 26
    .line 27
    :goto_0
    return v0

    .line 28
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->mRotationDegreeEnd:F

    .line 29
    .line 30
    return v0
.end method

.method private getRotation()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->mRotationDegreeEnd:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    return v0
.end method


# virtual methods
.method public getRenderPriority()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p3, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->getFinishRotation()F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->postRotation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->getProgress()F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    invoke-direct {p0, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->computeRotation(F)F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->postRotation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method protected postRotation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->resetMatrix(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPx()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPy()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1, p3, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postRotation(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$1;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$1;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setAnimatorProgressListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->mRotationDegreeStart:F

    .line 39
    .line 40
    iput p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->mRotationDegreeEnd:F

    .line 41
    .line 42
    return-object p0
.end method
