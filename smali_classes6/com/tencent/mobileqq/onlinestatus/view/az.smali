.class public Lcom/tencent/mobileqq/onlinestatus/view/az;
.super Landroid/graphics/drawable/Drawable;
.source "P"


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:Landroid/graphics/Paint;

.field private final c:Landroid/graphics/Paint;

.field private final d:I

.field private e:I

.field private final f:I

.field private final g:I

.field private final h:I

.field private final i:I

.field private final j:I

.field private final k:I

.field private final l:Landroid/graphics/Bitmap;

.field private final m:Landroid/graphics/Bitmap;

.field private n:Ljava/lang/String;

.field private o:I

.field private p:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->p:Landroid/content/res/Resources;

    .line 5
    .line 6
    const/16 v0, 0x13

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/az;->a(ILandroid/content/res/Resources;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->d:I

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/az;->a(ILandroid/content/res/Resources;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->f:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/view/az;->a(ILandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->h:I

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/onlinestatus/view/az;->a(ILandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->g:I

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/onlinestatus/view/az;->a(ILandroid/content/res/Resources;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->i:I

    .line 42
    .line 43
    invoke-direct {p0, v3, p1}, Lcom/tencent/mobileqq/onlinestatus/view/az;->a(ILandroid/content/res/Resources;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iput v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->k:I

    .line 48
    .line 49
    mul-int/2addr v0, v1

    .line 50
    add-int/2addr v0, v4

    .line 51
    add-int/2addr v0, v2

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->j:I

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/az;->b(Landroid/content/res/Resources;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->m:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/az;->c(Landroid/content/res/Resources;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->l:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    new-instance v0, Landroid/graphics/Paint;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->a:Landroid/graphics/Paint;

    .line 73
    .line 74
    new-instance v2, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->c:Landroid/graphics/Paint;

    .line 80
    .line 81
    new-instance v2, Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->b:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance v1, Landroid/graphics/LightingColorFilter;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->p:Landroid/content/res/Resources;

    .line 91
    .line 92
    const v4, 0x7f0611ac

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v1, v4, v3}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 104
    .line 105
    .line 106
    const/16 v1, 0xa

    .line 107
    .line 108
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/onlinestatus/view/az;->a(ILandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    int-to-float p1, p1

    .line 113
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/az;->e()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private a(ILandroid/content/res/Resources;)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    int-to-float p1, p1

    .line 8
    mul-float/2addr p2, p1

    .line 9
    const/high16 p1, 0x3f000000    # 0.5f

    .line 10
    .line 11
    add-float/2addr p2, p1

    .line 12
    float-to-int p1, p2

    .line 13
    return p1
.end method

.method private b(Landroid/content/res/Resources;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const v0, 0x7f081ef7

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v6, Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->i:I

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    mul-float/2addr p1, v0

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr p1, v2

    .line 25
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->i:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    mul-float/2addr v2, v0

    .line 29
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    div-float/2addr v2, v0

    .line 35
    invoke-virtual {v6, p1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v7, 0x1

    .line 49
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method private c(Landroid/content/res/Resources;)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const v0, 0x7f080513

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v6, Landroid/graphics/Matrix;

    .line 9
    .line 10
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/az;->a(ILandroid/content/res/Resources;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr p1, v0

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    div-float v0, p1, v0

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr p1, v2

    .line 36
    invoke-virtual {v6, v0, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v7, 0x1

    .line 50
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method private e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "2921"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "2971"

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->getCurrentThemeId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "#80F5F5F5"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->e:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->p:Landroid/content/res/Resources;

    .line 39
    .line 40
    const v1, 0x7f061592

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->e:I

    .line 48
    .line 49
    :goto_1
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->n:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->a:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    float-to-int p1, p1

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->o:I

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->j:I

    .line 18
    .line 19
    add-int/2addr p1, v0

    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->k:I

    .line 21
    .line 22
    invoke-virtual {p0, v2, v2, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    int-to-float v3, v2

    .line 13
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->k:I

    .line 16
    .line 17
    add-int/2addr v2, v3

    .line 18
    int-to-float v2, v2

    .line 19
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 20
    .line 21
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    iput v0, v1, Landroid/graphics/RectF;->left:F

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->o:I

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    add-float/2addr v0, v2

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->j:I

    .line 31
    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v0, v2

    .line 34
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->c:Landroid/graphics/Paint;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->e:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->d:I

    .line 44
    .line 45
    int-to-float v2, v0

    .line 46
    int-to-float v0, v0

    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->c:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->m:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 55
    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->f:I

    .line 57
    .line 58
    int-to-float v3, v3

    .line 59
    add-float/2addr v2, v3

    .line 60
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->m:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    const/high16 v5, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v4, v5

    .line 74
    sub-float/2addr v3, v4

    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->a:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->a:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 87
    .line 88
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->f:I

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    add-float/2addr v2, v3

    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->m:Landroid/graphics/Bitmap;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-float v3, v3

    .line 99
    add-float/2addr v2, v3

    .line 100
    iget v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->h:I

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    add-float v10, v2, v3

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 110
    .line 111
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 112
    .line 113
    add-float/2addr v2, v0

    .line 114
    div-float/2addr v2, v5

    .line 115
    sub-float v11, v1, v2

    .line 116
    .line 117
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->n:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    iget-object v12, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->a:Landroid/graphics/Paint;

    .line 125
    .line 126
    move-object v6, p1

    .line 127
    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public invalidateSelf()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/LightingColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->p:Landroid/content/res/Resources;

    .line 6
    .line 7
    const v3, 0x7f0611ac

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v3, v2}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/az;->e()V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/az;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/az;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/az;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
