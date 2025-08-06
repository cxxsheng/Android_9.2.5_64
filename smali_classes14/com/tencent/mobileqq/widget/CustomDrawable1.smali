.class public Lcom/tencent/mobileqq/widget/CustomDrawable1;
.super Landroid/graphics/drawable/AnimationDrawable;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Landroid/graphics/Rect;


# direct methods
.method private a(ILandroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 3

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->b(II)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/high16 v2, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    float-to-int v1, v1

    .line 16
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->c(II)Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->b(II)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    mul-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->c(II)Landroid/graphics/Rect;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->b(II)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    mul-float/2addr v1, v2

    .line 49
    float-to-int v1, v1

    .line 50
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->c(II)Landroid/graphics/Rect;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2, v0, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->b(II)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    mul-float/2addr v1, v2

    .line 66
    float-to-int v1, v1

    .line 67
    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->c(II)Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private b(II)F
    .locals 1

    .line 1
    if-ne p2, p1, :cond_0

    .line 2
    .line 3
    const p1, 0x3f666666    # 0.9f

    .line 4
    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-le p1, v0, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->b(II)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const p2, 0x3e4ccccd    # 0.2f

    .line 16
    .line 17
    .line 18
    add-float/2addr p1, p2

    .line 19
    return p1

    .line 20
    :cond_1
    const p1, 0x3e99999a    # 0.3f

    .line 21
    .line 22
    .line 23
    return p1
.end method

.method private c(II)Landroid/graphics/Rect;
    .locals 5

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->d:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->f:I

    .line 7
    .line 8
    :goto_0
    if-ne p1, p2, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->e:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->h:I

    .line 14
    .line 15
    :goto_1
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-le p1, v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->i:Landroid/graphics/Rect;

    .line 20
    .line 21
    add-int/lit8 v4, p1, -0x1

    .line 22
    .line 23
    invoke-direct {p0, v4, p2}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->c(II)Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x5

    .line 30
    .line 31
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->i:Landroid/graphics/Rect;

    .line 35
    .line 36
    iput v2, v3, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->i:Landroid/graphics/Rect;

    .line 39
    .line 40
    if-ne p1, p2, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->e:I

    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->h:I

    .line 46
    .line 47
    sub-int/2addr p1, p2

    .line 48
    div-int/lit8 v2, p1, 0x2

    .line 49
    .line 50
    :goto_3
    iput v2, v3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget p1, v3, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    iput p1, v3, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    iput v2, v3, Landroid/graphics/Rect;->bottom:I

    .line 59
    .line 60
    return-object v3
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :goto_0
    const/4 v2, 0x4

    .line 14
    if-gt v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Landroid/graphics/Canvas;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1, v3, v0}, Lcom/tencent/mobileqq/widget/CustomDrawable1;->a(ILandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p1, v2, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    invoke-direct {v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0xc8

    .line 48
    .line 49
    invoke-virtual {p0, v3, v2}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/AnimationDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/CustomDrawable1;->f:I

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    add-int/lit8 v0, v0, 0xf

    .line 9
    .line 10
    return v0
.end method
