.class Lcom/tencent/mobileqq/widget/c;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/c;->i:Landroid/view/View;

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
    sub-float p1, v0, p1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/c;->d:Landroid/graphics/Camera;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Camera;->save()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/c;->d:Landroid/graphics/Camera;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Landroid/graphics/Camera;->rotateX(F)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/c;->d:Landroid/graphics/Camera;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/c;->e:Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/c;->d:Landroid/graphics/Camera;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Camera;->restore()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/c;->i:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    div-float/2addr p1, v0

    .line 38
    sub-float/2addr v2, p1

    .line 39
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/c;->i:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/c;->e:Landroid/graphics/Matrix;

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/widget/c;->f:I

    .line 50
    .line 51
    neg-int v0, v0

    .line 52
    div-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/c;->e:Landroid/graphics/Matrix;

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/mobileqq/widget/c;->f:I

    .line 62
    .line 63
    div-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    int-to-float v0, v0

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
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/c;->e:Landroid/graphics/Matrix;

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
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/c;->d:Landroid/graphics/Camera;

    .line 10
    .line 11
    new-instance p3, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/c;->e:Landroid/graphics/Matrix;

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/c;->f:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/widget/c;->h:I

    .line 21
    .line 22
    return-void
.end method
