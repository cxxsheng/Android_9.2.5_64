.class Lcom/tencent/mobileqq/widget/d;
.super Landroid/view/animation/Animation;
.source "P"


# instance fields
.field private d:Landroid/graphics/Camera;

.field private e:Landroid/graphics/Matrix;

.field private f:I

.field private h:I

.field private i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/d;->i:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/animation/Animation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42b40000    # 90.0f

    .line 5
    .line 6
    mul-float/2addr p1, v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/d;->d:Landroid/graphics/Camera;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Camera;->save()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/d;->d:Landroid/graphics/Camera;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/graphics/Camera;->rotateX(F)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/d;->d:Landroid/graphics/Camera;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/d;->e:Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/d;->d:Landroid/graphics/Camera;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/graphics/Camera;->restore()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/d;->i:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    div-float/2addr p1, v0

    .line 36
    sub-float/2addr v2, p1

    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/d;->i:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/d;->e:Landroid/graphics/Matrix;

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/widget/d;->f:I

    .line 48
    .line 49
    neg-int v0, v0

    .line 50
    int-to-float v0, v0

    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/widget/d;->h:I

    .line 52
    .line 53
    neg-int v1, v1

    .line 54
    int-to-float v1, v1

    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/d;->e:Landroid/graphics/Matrix;

    .line 59
    .line 60
    iget v0, p0, Lcom/tencent/mobileqq/widget/d;->f:I

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    iget v1, p0, Lcom/tencent/mobileqq/widget/d;->h:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/d;->e:Landroid/graphics/Matrix;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public initialize(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Landroid/graphics/Camera;

    .line 5
    .line 6
    invoke-direct {p3}, Landroid/graphics/Camera;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/d;->d:Landroid/graphics/Camera;

    .line 10
    .line 11
    new-instance p3, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/d;->e:Landroid/graphics/Matrix;

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/d;->f:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/widget/d;->h:I

    .line 21
    .line 22
    return-void
.end method
