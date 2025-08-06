.class public Lcom/tencent/mobileqq/widget/ArcImageView;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Z

.field private f:Landroid/graphics/Paint;

.field private h:I

.field private i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->d:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->e:Z

    const/4 p1, 0x3

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->h:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->i:F

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ArcImageView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->d:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->e:Z

    const/4 p1, 0x3

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->h:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->i:F

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ArcImageView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->d:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->e:Z

    const/4 p1, 0x3

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->h:I

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->i:F

    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/ArcImageView;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->f:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->f:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f0617dc

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 44
    .line 45
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 46
    .line 47
    mul-float/2addr v0, v1

    .line 48
    float-to-int v0, v0

    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->h:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->f:Landroid/graphics/Paint;

    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->h:I

    .line 59
    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public b(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->e:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->e:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f084bb8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    new-instance v1, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->h:I

    .line 10
    .line 11
    int-to-float v2, v0

    .line 12
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->h:I

    .line 22
    .line 23
    sub-int/2addr v0, v2

    .line 24
    int-to-float v0, v0

    .line 25
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget v2, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->h:I

    .line 32
    .line 33
    sub-int/2addr v0, v2

    .line 34
    int-to-float v0, v0

    .line 35
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 36
    .line 37
    const/high16 v2, 0x43870000    # 270.0f

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->i:F

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->f:Landroid/graphics/Paint;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->e:Z

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v0, v1

    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v2, v0, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->d:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    :goto_0
    move p1, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 16
    .line 17
    mul-float/2addr p1, v0

    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->i:F

    .line 19
    .line 20
    cmpl-float v0, v0, p1

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/widget/ArcImageView;->i:F

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method
