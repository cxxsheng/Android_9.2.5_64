.class public Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;
.super Lcom/tencent/mobileqq/widget/RoundImageView;
.source "P"


# instance fields
.field D:I

.field E:F

.field F:I

.field G:I

.field H:I

.field I:I

.field J:I

.field K:I

.field L:I

.field M:I

.field N:Landroid/graphics/Paint;

.field P:F

.field Q:Landroid/graphics/RectF;

.field R:Z

.field S:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x9

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->H:I

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->Q:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->R:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->S:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->e()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x9

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->H:I

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->Q:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->R:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->S:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->e()V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->E:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f060647

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->F:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0605d5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->J:I

    .line 38
    .line 39
    const/16 v0, 0x33

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->I:I

    .line 42
    .line 43
    const/16 v0, 0xff

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->K:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f06061e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->G:I

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 72
    .line 73
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method protected c(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->F:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->R:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->I:I

    .line 15
    .line 16
    mul-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    div-int/lit8 v1, v1, 0x64

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->H:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->G:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->Q:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->D:I

    .line 37
    .line 38
    int-to-float v2, v1

    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr v2, v4

    .line 42
    add-float/2addr v2, v3

    .line 43
    int-to-float v5, v1

    .line 44
    div-float/2addr v5, v4

    .line 45
    add-float/2addr v5, v3

    .line 46
    iget v6, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->L:I

    .line 47
    .line 48
    int-to-float v6, v6

    .line 49
    int-to-float v7, v1

    .line 50
    div-float/2addr v7, v4

    .line 51
    sub-float/2addr v6, v7

    .line 52
    iget v7, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->M:I

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    int-to-float v1, v1

    .line 56
    div-float/2addr v1, v4

    .line 57
    sub-float/2addr v7, v1

    .line 58
    invoke-virtual {v0, v2, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v9, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->Q:Landroid/graphics/RectF;

    .line 62
    .line 63
    const/high16 v10, -0x3d4c0000    # -90.0f

    .line 64
    .line 65
    const/high16 v11, 0x43b40000    # 360.0f

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    iget-object v13, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 69
    .line 70
    move-object v8, p1

    .line 71
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->J:I

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->S:Z

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->K:I

    .line 88
    .line 89
    mul-int/lit16 v1, v1, 0xff

    .line 90
    .line 91
    div-int/lit8 v1, v1, 0x64

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->H:I

    .line 99
    .line 100
    int-to-float v1, v1

    .line 101
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->G:I

    .line 102
    .line 103
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 104
    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->Q:Landroid/graphics/RectF;

    .line 107
    .line 108
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 109
    .line 110
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->P:F

    .line 111
    .line 112
    float-to-double v0, v0

    .line 113
    const-wide v2, 0x400ccccccccccccdL    # 3.6

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double/2addr v0, v2

    .line 119
    double-to-float v7, v0

    .line 120
    const/4 v8, 0x0

    .line 121
    iget-object v9, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 122
    .line 123
    move-object v4, p1

    .line 124
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public d()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->P:F

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/RoundImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->L:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->M:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->Q:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->D:I

    .line 19
    .line 20
    int-to-float v3, v2

    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v3, v4

    .line 24
    const/4 v5, 0x0

    .line 25
    add-float/2addr v3, v5

    .line 26
    int-to-float v6, v2

    .line 27
    div-float/2addr v6, v4

    .line 28
    add-float/2addr v6, v5

    .line 29
    iget v5, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->L:I

    .line 30
    .line 31
    int-to-float v5, v5

    .line 32
    int-to-float v7, v2

    .line 33
    div-float/2addr v7, v4

    .line 34
    sub-float/2addr v5, v7

    .line 35
    int-to-float v0, v0

    .line 36
    int-to-float v2, v2

    .line 37
    div-float/2addr v2, v4

    .line 38
    sub-float/2addr v0, v2

    .line 39
    invoke-virtual {v1, v3, v6, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->c(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setBgAndProgressColor(IIII)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->F:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->I:I

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->J:I

    .line 6
    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->K:I

    .line 8
    .line 9
    return-void
.end method

.method public setBgAndProgressUseAlpha(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->R:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->S:Z

    .line 4
    .line 5
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, p1

    .line 9
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->P:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p1, v0

    .line 13
    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    move p1, v0

    .line 17
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->P:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setShadowRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->E:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-double v0, p1

    .line 5
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    add-double/2addr v0, v2

    .line 8
    double-to-int p1, v0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->D:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->N:Landroid/graphics/Paint;

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setmShadowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQGiftCircleProgress;->G:I

    .line 2
    .line 3
    return-void
.end method
