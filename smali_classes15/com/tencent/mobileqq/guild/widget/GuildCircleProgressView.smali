.class public Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field C:I

.field D:I

.field E:I

.field F:I

.field G:Landroid/graphics/Paint;

.field H:F

.field I:Landroid/graphics/RectF;

.field J:Z

.field K:Z

.field d:I

.field e:F

.field f:I

.field h:I

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x9

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->i:I

    .line 3
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->I:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->J:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->K:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x9

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->i:I

    .line 9
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->I:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->J:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->K:Z

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->b()V

    return-void
.end method

.method private b()V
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
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->e:F

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x106000d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->f:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f0607a4

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->C:I

    .line 38
    .line 39
    const/16 v0, 0x33

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->m:I

    .line 42
    .line 43
    const/16 v0, 0xff

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->D:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x7f0607e4

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->h:I

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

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
.method protected a(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->J:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->m:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->i:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->h:I

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->I:Landroid/graphics/RectF;

    .line 35
    .line 36
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 37
    .line 38
    const/high16 v7, 0x43b40000    # 360.0f

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->C:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->K:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->D:I

    .line 61
    .line 62
    mul-int/lit16 v1, v1, 0xff

    .line 63
    .line 64
    div-int/lit8 v1, v1, 0x64

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->i:I

    .line 72
    .line 73
    int-to-float v1, v1

    .line 74
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->h:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->I:Landroid/graphics/RectF;

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->d:I

    .line 82
    .line 83
    int-to-float v2, v1

    .line 84
    int-to-float v3, v1

    .line 85
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->E:I

    .line 86
    .line 87
    sub-int/2addr v4, v1

    .line 88
    int-to-float v4, v4

    .line 89
    iget v5, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->F:I

    .line 90
    .line 91
    sub-int/2addr v5, v1

    .line 92
    int-to-float v1, v5

    .line 93
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->I:Landroid/graphics/RectF;

    .line 97
    .line 98
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 99
    .line 100
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->H:F

    .line 101
    .line 102
    float-to-double v0, v0

    .line 103
    const-wide v2, 0x400ccccccccccccdL    # 3.6

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    mul-double/2addr v0, v2

    .line 109
    double-to-float v8, v0

    .line 110
    const/4 v9, 0x0

    .line 111
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

    .line 112
    .line 113
    move-object v5, p1

    .line 114
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->E:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->F:I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->I:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->d:I

    .line 19
    .line 20
    int-to-float v3, v2

    .line 21
    int-to-float v4, v2

    .line 22
    iget v5, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->E:I

    .line 23
    .line 24
    sub-int/2addr v5, v2

    .line 25
    int-to-float v5, v5

    .line 26
    sub-int/2addr v0, v2

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->a(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setBgAndProgressColor(IIII)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->f:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->m:I

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->C:I

    .line 6
    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->D:I

    .line 8
    .line 9
    return-void
.end method

.method public setBgAndProgressUseAlpha(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->J:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->K:Z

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->H:F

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->H:F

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->e:F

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->d:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->G:Landroid/graphics/Paint;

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildCircleProgressView;->h:I

    .line 2
    .line 3
    return-void
.end method
