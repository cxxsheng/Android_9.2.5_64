.class public Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field C:I

.field D:I

.field E:I

.field F:Landroid/graphics/Paint;

.field G:F

.field H:Landroid/graphics/RectF;

.field I:Z

.field J:Z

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

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->H:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->I:Z

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->J:Z

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->H:Landroid/graphics/RectF;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->I:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->J:Z

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->a()V

    return-void
.end method

.method private a()V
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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->e:F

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->f:I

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->m:I

    .line 38
    .line 39
    const/16 v0, 0x33

    .line 40
    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->i:I

    .line 42
    .line 43
    const/16 v0, 0xff

    .line 44
    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->C:I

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->h:I

    .line 59
    .line 60
    new-instance v0, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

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
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->D:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->E:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->f:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->I:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->i:I

    .line 30
    .line 31
    mul-int/lit16 v1, v1, 0xff

    .line 32
    .line 33
    div-int/lit8 v1, v1, 0x64

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->h:I

    .line 41
    .line 42
    const/high16 v2, 0x41100000    # 9.0f

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v2, v3, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->H:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->d:I

    .line 51
    .line 52
    int-to-float v4, v1

    .line 53
    int-to-float v5, v1

    .line 54
    iget v6, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->D:I

    .line 55
    .line 56
    sub-int/2addr v6, v1

    .line 57
    int-to-float v6, v6

    .line 58
    iget v7, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->E:I

    .line 59
    .line 60
    sub-int/2addr v7, v1

    .line 61
    int-to-float v1, v7

    .line 62
    invoke-virtual {v0, v4, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 63
    .line 64
    .line 65
    iget-object v8, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->H:Landroid/graphics/RectF;

    .line 66
    .line 67
    const/high16 v9, -0x3d4c0000    # -90.0f

    .line 68
    .line 69
    const/high16 v10, 0x43b40000    # 360.0f

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    iget-object v12, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

    .line 73
    .line 74
    move-object v7, p1

    .line 75
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->m:I

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->J:Z

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->C:I

    .line 92
    .line 93
    mul-int/lit16 v1, v1, 0xff

    .line 94
    .line 95
    div-int/lit8 v1, v1, 0x64

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->h:I

    .line 103
    .line 104
    invoke-virtual {v0, v2, v3, v3, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->H:Landroid/graphics/RectF;

    .line 108
    .line 109
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->d:I

    .line 110
    .line 111
    int-to-float v2, v1

    .line 112
    int-to-float v3, v1

    .line 113
    iget v4, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->D:I

    .line 114
    .line 115
    sub-int/2addr v4, v1

    .line 116
    int-to-float v4, v4

    .line 117
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->E:I

    .line 118
    .line 119
    sub-int/2addr v5, v1

    .line 120
    int-to-float v1, v5

    .line 121
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 122
    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->H:Landroid/graphics/RectF;

    .line 125
    .line 126
    const/high16 v7, -0x3d4c0000    # -90.0f

    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->G:F

    .line 129
    .line 130
    float-to-double v0, v0

    .line 131
    const-wide v2, 0x400ccccccccccccdL    # 3.6

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double/2addr v0, v2

    .line 137
    double-to-float v8, v0

    .line 138
    const/4 v9, 0x0

    .line 139
    iget-object v10, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

    .line 140
    .line 141
    move-object v5, p1

    .line 142
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public setBgAndProgressColor(IIII)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->f:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->i:I

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->m:I

    .line 6
    .line 7
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->C:I

    .line 8
    .line 9
    return-void
.end method

.method public setBgAndProgressUseAlpha(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->I:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->J:Z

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->G:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    cmpg-float v1, p1, v0

    .line 12
    .line 13
    if-gez v1, :cond_1

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->G:F

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->G:F

    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->e:F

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->d:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->F:Landroid/graphics/Paint;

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/GuildFeedProgress;->h:I

    .line 2
    .line 3
    return-void
.end method
