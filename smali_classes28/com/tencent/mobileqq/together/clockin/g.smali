.class public Lcom/tencent/mobileqq/together/clockin/g;
.super Landroid/view/animation/Animation;
.source "P"


# instance fields
.field private C:Landroid/graphics/Camera;

.field private D:F

.field private d:F

.field private e:F

.field private f:F

.field private h:F

.field private i:F

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/together/clockin/g;->d:F

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/together/clockin/g;->e:F

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/together/clockin/g;->f:F

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/together/clockin/g;->h:F

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/together/clockin/g;->i:F

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/together/clockin/g;->D:F

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/together/clockin/g;->m:Z

    return-void
.end method

.method public constructor <init>(FFFFFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/together/clockin/g;->d:F

    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/together/clockin/g;->e:F

    .line 4
    iput p4, p0, Lcom/tencent/mobileqq/together/clockin/g;->f:F

    .line 5
    iput p5, p0, Lcom/tencent/mobileqq/together/clockin/g;->h:F

    .line 6
    iput p6, p0, Lcom/tencent/mobileqq/together/clockin/g;->i:F

    .line 7
    iput-boolean p7, p0, Lcom/tencent/mobileqq/together/clockin/g;->m:Z

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/together/clockin/g;->D:F

    return-void
.end method


# virtual methods
.method public a(FFFFFFZ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/together/clockin/g;->d:F

    .line 2
    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/together/clockin/g;->e:F

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/together/clockin/g;->f:F

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/mobileqq/together/clockin/g;->h:F

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/mobileqq/together/clockin/g;->i:F

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/mobileqq/together/clockin/g;->m:Z

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/together/clockin/g;->D:F

    .line 14
    .line 15
    return-void
.end method

.method protected applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/together/clockin/g;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/together/clockin/g;->e:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    mul-float/2addr v1, p1

    .line 7
    add-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/together/clockin/g;->f:F

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/together/clockin/g;->h:F

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/together/clockin/g;->C:Landroid/graphics/Camera;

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
    iget-boolean v4, p0, Lcom/tencent/mobileqq/together/clockin/g;->m:Z

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/together/clockin/g;->i:F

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
    iget v4, p0, Lcom/tencent/mobileqq/together/clockin/g;->i:F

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
    const/16 p1, 0x9

    .line 52
    .line 53
    new-array p1, p1, [F

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    aget v3, p1, v0

    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/mobileqq/together/clockin/g;->D:F

    .line 62
    .line 63
    div-float/2addr v3, v4

    .line 64
    aput v3, p1, v0

    .line 65
    .line 66
    const/4 v0, 0x7

    .line 67
    aget v3, p1, v0

    .line 68
    .line 69
    div-float/2addr v3, v4

    .line 70
    aput v3, p1, v0

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 73
    .line 74
    .line 75
    neg-float p1, v1

    .line 76
    neg-float v0, v2

    .line 77
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public initialize(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/animation/Animation;->initialize(IIII)V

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
    iput-object p1, p0, Lcom/tencent/mobileqq/together/clockin/g;->C:Landroid/graphics/Camera;

    .line 10
    .line 11
    return-void
.end method
