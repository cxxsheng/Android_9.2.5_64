.class public Lcom/tencent/mobileqq/widget/RoundImageView;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field C:Landroid/graphics/Rect;

.field d:F

.field e:Z

.field f:Z

.field h:Landroid/graphics/Path;

.field i:Landroid/graphics/RectF;

.field m:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->d:F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->e:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->f:Z

    .line 7
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->h:Landroid/graphics/Path;

    .line 8
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->i:Landroid/graphics/RectF;

    .line 9
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->m:Landroid/graphics/Rect;

    .line 10
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->C:Landroid/graphics/Rect;

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/RoundImageView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->h:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "clipPathSafe exception"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "RoundImageView"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Lpf1/a;->P:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :try_start_0
    sget p2, Lpf1/a;->R:I

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    float-to-int p2, p2

    .line 16
    int-to-float p2, p2

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->d:F

    .line 18
    .line 19
    sget p2, Lpf1/a;->Q:I

    .line 20
    .line 21
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p2

    .line 31
    :try_start_1
    const-string/jumbo p3, "RoundImageView"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "initAttrs exception"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {p3, v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    .line 47
    .line 48
    throw p2
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->d:F

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    cmpl-float v4, v2, v3

    .line 13
    .line 14
    if-lez v4, :cond_4

    .line 15
    .line 16
    iget-boolean v4, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->f:Z

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->i:Landroid/graphics/RectF;

    .line 21
    .line 22
    int-to-float v5, v0

    .line 23
    add-float/2addr v5, v2

    .line 24
    int-to-float v2, v1

    .line 25
    invoke-virtual {v4, v3, v3, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->i:Landroid/graphics/RectF;

    .line 30
    .line 31
    int-to-float v5, v0

    .line 32
    int-to-float v6, v1

    .line 33
    iget-boolean v7, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->e:Z

    .line 34
    .line 35
    if-eqz v7, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v3

    .line 39
    :goto_0
    add-float/2addr v6, v2

    .line 40
    invoke-virtual {v4, v3, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->h:Landroid/graphics/Path;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->i:Landroid/graphics/RectF;

    .line 46
    .line 47
    iget v4, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->d:F

    .line 48
    .line 49
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/RoundImageView;->a(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    instance-of v3, v2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    check-cast v2, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/theme/SkinnableBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v2, v4

    .line 87
    :goto_2
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->m:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-virtual {v3, v7, v7, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->C:Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-virtual {v3, v7, v7, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->m:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->C:Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-virtual {p1, v2, v0, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catch_0
    move-exception p1

    .line 127
    const/4 v0, 0x1

    .line 128
    const-string/jumbo v1, "onDraw exception"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "RoundImageView"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-void
.end method

.method public setQwRadius(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->d:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setRadiusWithoutRight(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->d:F

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public setmRadius(IZ)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->d:F

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/RoundImageView;->e:Z

    .line 5
    .line 6
    return-void
.end method
