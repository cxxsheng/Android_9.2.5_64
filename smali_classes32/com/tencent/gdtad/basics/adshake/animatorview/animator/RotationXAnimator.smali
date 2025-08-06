.class public Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "RotationXAnimator"


# instance fields
.field private final mCamera:Landroid/graphics/Camera;


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Camera;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;->mCamera:Landroid/graphics/Camera;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected postRotation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;F)V
    .locals 5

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
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;->mCamera:Landroid/graphics/Camera;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;->mCamera:Landroid/graphics/Camera;

    .line 38
    .line 39
    invoke-virtual {v2, p3}, Landroid/graphics/Camera;->rotateX(F)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;->mCamera:Landroid/graphics/Camera;

    .line 43
    .line 44
    const/high16 v3, -0x3f800000    # -4.0f

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v2, v4, v4, v3}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;->mCamera:Landroid/graphics/Camera;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationXAnimator;->mCamera:Landroid/graphics/Camera;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getX()F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getY()F

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 69
    .line 70
    .line 71
    neg-float v2, v0

    .line 72
    neg-float v3, v1

    .line 73
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3, v0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postRotationX(FFF)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
