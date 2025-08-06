.class public Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "RotationYAnimator"


# instance fields
.field private final mCamera:Landroid/graphics/Camera;

.field private mLocationX:F

.field private mLocationY:F

.field private mLocationZ:F


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mLocationX:F

    .line 21
    .line 22
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mLocationY:F

    .line 23
    .line 24
    const/high16 p1, -0x3f000000    # -8.0f

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mLocationZ:F

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Camera;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mCamera:Landroid/graphics/Camera;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected postRotation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    new-instance p1, Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->resetMatrix(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Landroid/graphics/Matrix;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mCamera:Landroid/graphics/Camera;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mCamera:Landroid/graphics/Camera;

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mLocationX:F

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mLocationY:F

    .line 52
    .line 53
    iget v4, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mLocationZ:F

    .line 54
    .line 55
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mCamera:Landroid/graphics/Camera;

    .line 59
    .line 60
    invoke-virtual {v0, p3}, Landroid/graphics/Camera;->rotateY(F)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mCamera:Landroid/graphics/Camera;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mCamera:Landroid/graphics/Camera;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->isMatrixNeedPreTranslate()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPx()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPy()F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    neg-float v3, v0

    .line 99
    neg-float v4, v2

    .line 100
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setMatrixChanged(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postRotationY(F)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public setLocation(FFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mLocationX:F

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mLocationY:F

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->mLocationZ:F

    .line 50
    .line 51
    return-object p0
.end method
