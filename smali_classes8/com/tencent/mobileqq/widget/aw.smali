.class public Lcom/tencent/mobileqq/widget/aw;
.super Landroid/view/animation/Animation;
.source "P"


# instance fields
.field private final C:Z

.field private D:Landroid/graphics/Camera;

.field private final d:F

.field private final e:F

.field private f:F

.field private h:F

.field private i:I

.field private final m:F


# direct methods
.method public constructor <init>(FFFFFZ)V
    .locals 8

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/widget/aw;-><init>(FFIFFFZ)V

    return-void
.end method

.method public constructor <init>(FFIFFFZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/aw;->d:F

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/widget/aw;->e:F

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/widget/aw;->f:F

    .line 6
    iput p5, p0, Lcom/tencent/mobileqq/widget/aw;->h:F

    .line 7
    iput p6, p0, Lcom/tencent/mobileqq/widget/aw;->m:F

    .line 8
    iput-boolean p7, p0, Lcom/tencent/mobileqq/widget/aw;->C:Z

    .line 9
    iput p3, p0, Lcom/tencent/mobileqq/widget/aw;->i:I

    return-void
.end method


# virtual methods
.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/aw;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/aw;->e:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    mul-float/2addr v1, p1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/widget/aw;->f:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/widget/aw;->h:F

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/aw;->D:Landroid/graphics/Camera;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v3}, Landroid/graphics/Camera;->save()V

    .line 19
    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/tencent/mobileqq/widget/aw;->C:Z

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/widget/aw;->m:F

    .line 27
    .line 28
    mul-float/2addr v4, p1

    .line 29
    invoke-virtual {v3, v5, v5, v4}, Landroid/graphics/Camera;->translate(FFF)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v4, p0, Lcom/tencent/mobileqq/widget/aw;->m:F

    .line 34
    .line 35
    const/high16 v6, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sub-float/2addr v6, p1

    .line 38
    mul-float/2addr v4, v6

    .line 39
    invoke-virtual {v3, v5, v5, v4}, Landroid/graphics/Camera;->translate(FFF)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {v3, v0}, Landroid/graphics/Camera;->rotateY(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p2}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroid/graphics/Camera;->restore()V

    .line 49
    .line 50
    .line 51
    neg-float p1, v1

    .line 52
    neg-float v0, v2

    .line 53
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    .line 58
    .line 59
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
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/aw;->D:Landroid/graphics/Camera;

    .line 10
    .line 11
    iget p3, p0, Lcom/tencent/mobileqq/widget/aw;->i:I

    .line 12
    .line 13
    const/4 p4, 0x1

    .line 14
    if-ne p3, p4, :cond_0

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    iget p3, p0, Lcom/tencent/mobileqq/widget/aw;->f:F

    .line 18
    .line 19
    mul-float/2addr p1, p3

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/widget/aw;->f:F

    .line 21
    .line 22
    int-to-float p1, p2

    .line 23
    iget p2, p0, Lcom/tencent/mobileqq/widget/aw;->h:F

    .line 24
    .line 25
    mul-float/2addr p1, p2

    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/widget/aw;->h:F

    .line 27
    .line 28
    :cond_0
    return-void
.end method
