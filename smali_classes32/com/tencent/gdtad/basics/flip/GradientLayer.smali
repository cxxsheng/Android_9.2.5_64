.class public Lcom/tencent/gdtad/basics/flip/GradientLayer;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/flip/GradientLayer$GradientDirection;
    }
.end annotation


# instance fields
.field d:Landroid/graphics/LinearGradient;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I
    .annotation build Lcom/tencent/gdtad/basics/flip/GradientLayer$GradientDirection;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 19
    .param p1    # I
        .annotation build Lcom/tencent/gdtad/basics/flip/GradientLayer$GradientDirection;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    div-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    div-int/lit8 v3, v3, 0x2

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    float-to-int v4, v4

    .line 22
    sub-int/2addr v4, v2

    .line 23
    iput v4, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->e:I

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    float-to-int v4, v4

    .line 30
    sub-int/2addr v4, v3

    .line 31
    iput v4, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->h:I

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    float-to-int v4, v4

    .line 38
    add-int/2addr v4, v2

    .line 39
    iput v4, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->f:I

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    float-to-int v2, v2

    .line 46
    add-int/2addr v2, v3

    .line 47
    iput v2, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->i:I

    .line 48
    .line 49
    iput v1, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->m:I

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-ne v1, v2, :cond_0

    .line 53
    .line 54
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 55
    .line 56
    iget v2, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->e:I

    .line 57
    .line 58
    int-to-float v4, v2

    .line 59
    iget v2, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->h:I

    .line 60
    .line 61
    int-to-float v5, v2

    .line 62
    iget v3, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->f:I

    .line 63
    .line 64
    int-to-float v6, v3

    .line 65
    int-to-float v7, v2

    .line 66
    const v8, 0x7fffffff

    .line 67
    .line 68
    .line 69
    const v9, 0xffffff

    .line 70
    .line 71
    .line 72
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 73
    .line 74
    move-object v3, v1

    .line 75
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->d:Landroid/graphics/LinearGradient;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 82
    .line 83
    iget v2, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->f:I

    .line 84
    .line 85
    int-to-float v12, v2

    .line 86
    iget v2, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->h:I

    .line 87
    .line 88
    int-to-float v13, v2

    .line 89
    iget v3, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->e:I

    .line 90
    .line 91
    int-to-float v14, v3

    .line 92
    int-to-float v15, v2

    .line 93
    const v16, 0x7fffffff

    .line 94
    .line 95
    .line 96
    const v17, 0xffffff

    .line 97
    .line 98
    .line 99
    sget-object v18, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 100
    .line 101
    move-object v11, v1

    .line 102
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->d:Landroid/graphics/LinearGradient;

    .line 106
    .line 107
    :goto_0
    iget-object v1, v0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->d:Landroid/graphics/LinearGradient;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mMatrixChanged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->e:I

    .line 13
    .line 14
    int-to-float v2, v0

    .line 15
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->h:I

    .line 16
    .line 17
    int-to-float v3, v0

    .line 18
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->f:I

    .line 19
    .line 20
    int-to-float v4, v0

    .line 21
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->i:I

    .line 22
    .line 23
    int-to-float v5, v0

    .line 24
    iget-object v6, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->e:I

    .line 36
    .line 37
    int-to-float v2, v0

    .line 38
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->h:I

    .line 39
    .line 40
    int-to-float v3, v0

    .line 41
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->f:I

    .line 42
    .line 43
    int-to-float v4, v0

    .line 44
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->i:I

    .line 45
    .line 46
    int-to-float v5, v0

    .line 47
    iget-object v6, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public isMatrixNeedPreTranslate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public postProgress(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public postRotationY(F)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postRotationY(F)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/GradientLayer;->m:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    cmpg-float v4, p1, v2

    .line 12
    .line 13
    if-ltz v4, :cond_2

    .line 14
    .line 15
    :cond_0
    const/4 v4, 0x2

    .line 16
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    cmpl-float v0, p1, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v3, v1

    .line 24
    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/high16 v0, 0x41f00000    # 30.0f

    .line 31
    .line 32
    div-float/2addr p1, v0

    .line 33
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/high16 v0, 0x437f0000    # 255.0f

    .line 40
    .line 41
    mul-float/2addr p1, v0

    .line 42
    float-to-int p1, p1

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void
.end method
