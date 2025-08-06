.class public Lcom/tencent/ams/fusion/widget/flip/GradientLayer;
.super Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/flip/GradientLayer$GradientDirection;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_ROTATION:I = 0x1e


# instance fields
.field private mBottom:I

.field private mDirection:I
    .annotation build Lcom/tencent/ams/fusion/widget/flip/GradientLayer$GradientDirection;
    .end annotation
.end field

.field private mLeft:I

.field mLinearGradient:Landroid/graphics/LinearGradient;

.field private mRight:I

.field private mTop:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mMatrixChanged:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mLeft:I

    .line 28
    .line 29
    int-to-float v2, v0

    .line 30
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mTop:I

    .line 31
    .line 32
    int-to-float v3, v0

    .line 33
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mRight:I

    .line 34
    .line 35
    int-to-float v4, v0

    .line 36
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mBottom:I

    .line 37
    .line 38
    int-to-float v5, v0

    .line 39
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mLeft:I

    .line 51
    .line 52
    int-to-float v2, v0

    .line 53
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mTop:I

    .line 54
    .line 55
    int-to-float v3, v0

    .line 56
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mRight:I

    .line 57
    .line 58
    int-to-float v4, v0

    .line 59
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mBottom:I

    .line 60
    .line 61
    int-to-float v5, v0

    .line 62
    iget-object v6, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    move-object v1, p1

    .line 65
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public init(I)V
    .locals 19
    .param p1    # I
        .annotation build Lcom/tencent/ams/fusion/widget/flip/GradientLayer$GradientDirection;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    div-int/2addr v2, v3

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    div-int/2addr v4, v3

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    float-to-int v3, v3

    .line 35
    sub-int/2addr v3, v2

    .line 36
    iput v3, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mLeft:I

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-int v3, v3

    .line 43
    sub-int/2addr v3, v4

    .line 44
    iput v3, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mTop:I

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-int v3, v3

    .line 51
    add-int/2addr v3, v2

    .line 52
    iput v3, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mRight:I

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    float-to-int v2, v2

    .line 59
    add-int/2addr v2, v4

    .line 60
    iput v2, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mBottom:I

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mDirection:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    if-ne v1, v2, :cond_1

    .line 66
    .line 67
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 68
    .line 69
    iget v2, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mLeft:I

    .line 70
    .line 71
    int-to-float v4, v2

    .line 72
    iget v2, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mTop:I

    .line 73
    .line 74
    int-to-float v5, v2

    .line 75
    iget v3, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mRight:I

    .line 76
    .line 77
    int-to-float v6, v3

    .line 78
    int-to-float v7, v2

    .line 79
    const v8, 0x7fffffff

    .line 80
    .line 81
    .line 82
    const v9, 0xffffff

    .line 83
    .line 84
    .line 85
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 86
    .line 87
    move-object v3, v1

    .line 88
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mLinearGradient:Landroid/graphics/LinearGradient;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 95
    .line 96
    iget v2, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mRight:I

    .line 97
    .line 98
    int-to-float v12, v2

    .line 99
    iget v2, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mTop:I

    .line 100
    .line 101
    int-to-float v13, v2

    .line 102
    iget v3, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mLeft:I

    .line 103
    .line 104
    int-to-float v14, v3

    .line 105
    int-to-float v15, v2

    .line 106
    const v16, 0x7fffffff

    .line 107
    .line 108
    .line 109
    const v17, 0xffffff

    .line 110
    .line 111
    .line 112
    sget-object v18, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 113
    .line 114
    move-object v11, v1

    .line 115
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mLinearGradient:Landroid/graphics/LinearGradient;

    .line 119
    .line 120
    :goto_0
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mPaint:Landroid/graphics/Paint;

    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mLinearGradient:Landroid/graphics/LinearGradient;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public isMatrixNeedPreTranslate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public postProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x2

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public postRotationY(F)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v1, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postRotationY(F)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/ams/fusion/widget/flip/GradientLayer;->mDirection:I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-ne v0, v3, :cond_1

    .line 36
    .line 37
    cmpg-float v5, p1, v4

    .line 38
    .line 39
    if-ltz v5, :cond_3

    .line 40
    .line 41
    :cond_1
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    cmpl-float v0, p1, v4

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v3, v2

    .line 49
    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/high16 v0, 0x41f00000    # 30.0f

    .line 56
    .line 57
    div-float/2addr p1, v0

    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/high16 v0, 0x437f0000    # 255.0f

    .line 65
    .line 66
    mul-float/2addr p1, v0

    .line 67
    float-to-int p1, p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-virtual {p0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method
