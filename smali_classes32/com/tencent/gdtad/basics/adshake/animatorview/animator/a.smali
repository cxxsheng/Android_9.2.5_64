.class public Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;
.source "P"


# instance fields
.field private final a:Landroid/graphics/Camera;

.field private b:F

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->b:F

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->c:F

    .line 8
    .line 9
    const/high16 p1, -0x3f000000    # -8.0f

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->d:F

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Camera;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Camera;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->a:Landroid/graphics/Camera;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(FFF)Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->b:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->c:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->d:F

    .line 6
    .line 7
    return-object p0
.end method

.method protected postRotation(Landroid/graphics/Canvas;Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;F)V
    .locals 4

    .line 1
    new-instance p1, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/Animator;->resetMatrix(Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;Landroid/graphics/Matrix;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->a:Landroid/graphics/Camera;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->a:Landroid/graphics/Camera;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->b:F

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->c:F

    .line 19
    .line 20
    iget v3, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->d:F

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Camera;->setLocation(FFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->a:Landroid/graphics/Camera;

    .line 26
    .line 27
    invoke-virtual {v0, p3}, Landroid/graphics/Camera;->rotateY(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->a:Landroid/graphics/Camera;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/animator/a;->a:Landroid/graphics/Camera;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Camera;->restore()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->isMatrixNeedPreTranslate()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getPx()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getPy()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    neg-float v2, v0

    .line 66
    neg-float v3, v1

    .line 67
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setMatrix(Landroid/graphics/Matrix;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setMatrixChanged(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postRotationY(F)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
