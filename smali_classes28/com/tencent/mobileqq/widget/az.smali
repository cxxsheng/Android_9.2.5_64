.class Lcom/tencent/mobileqq/widget/az;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/az;->i:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/az;->d:Landroid/graphics/Camera;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Camera;->save()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/az;->d:Landroid/graphics/Camera;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Camera;->rotateX(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/az;->d:Landroid/graphics/Camera;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/az;->e:Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/az;->d:Landroid/graphics/Camera;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Camera;->restore()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/az;->e:Landroid/graphics/Matrix;

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/widget/az;->f:I

    .line 32
    .line 33
    neg-int v0, v0

    .line 34
    div-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/widget/az;->h:I

    .line 38
    .line 39
    neg-int v1, v1

    .line 40
    div-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/az;->e:Landroid/graphics/Matrix;

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/widget/az;->f:I

    .line 49
    .line 50
    div-int/lit8 v0, v0, 0x2

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    iget v1, p0, Lcom/tencent/mobileqq/widget/az;->h:I

    .line 54
    .line 55
    div-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/az;->e:Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 68
    .line 69
    .line 70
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
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/az;->d:Landroid/graphics/Camera;

    .line 10
    .line 11
    new-instance p3, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/az;->e:Landroid/graphics/Matrix;

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/az;->f:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/widget/az;->h:I

    .line 21
    .line 22
    return-void
.end method
