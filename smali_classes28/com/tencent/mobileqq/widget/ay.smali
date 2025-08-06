.class Lcom/tencent/mobileqq/widget/ay;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ay;->i:Landroid/view/View;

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
    sub-float/2addr v0, p1

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ay;->d:Landroid/graphics/Camera;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/Camera;->save()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ay;->d:Landroid/graphics/Camera;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Camera;->rotateX(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ay;->d:Landroid/graphics/Camera;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ay;->e:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ay;->d:Landroid/graphics/Camera;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Camera;->restore()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ay;->e:Landroid/graphics/Matrix;

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/widget/ay;->f:I

    .line 33
    .line 34
    neg-int v0, v0

    .line 35
    div-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/widget/ay;->h:I

    .line 39
    .line 40
    neg-int v1, v1

    .line 41
    div-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    int-to-float v1, v1

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ay;->e:Landroid/graphics/Matrix;

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/widget/ay;->f:I

    .line 50
    .line 51
    div-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/widget/ay;->h:I

    .line 55
    .line 56
    div-int/lit8 v1, v1, 0x2

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/ay;->e:Landroid/graphics/Matrix;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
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
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ay;->d:Landroid/graphics/Camera;

    .line 10
    .line 11
    new-instance p3, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ay;->e:Landroid/graphics/Matrix;

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/ay;->f:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/widget/ay;->h:I

    .line 21
    .line 22
    return-void
.end method
