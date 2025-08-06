.class public Lcom/tencent/mobileqq/widget/ImageProgressCircle;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:I

.field D:Z

.field E:Ljava/lang/String;

.field private F:I

.field G:Z

.field d:Z

.field e:Landroid/graphics/Bitmap;

.field f:Landroid/graphics/Matrix;

.field h:Landroid/graphics/Paint;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->d:Z

    .line 3
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->f:Landroid/graphics/Matrix;

    .line 4
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->h:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->D:Z

    const-string/jumbo v1, ""

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->E:Ljava/lang/String;

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->G:Z

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->d:Z

    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->f:Landroid/graphics/Matrix;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->h:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->D:Z

    const-string/jumbo v0, ""

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->E:Ljava/lang/String;

    .line 15
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->G:Z

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->d:Z

    .line 19
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->f:Landroid/graphics/Matrix;

    .line 20
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->h:Landroid/graphics/Paint;

    const/4 p3, 0x0

    .line 21
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->D:Z

    const-string/jumbo p3, ""

    .line 22
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->E:Ljava/lang/String;

    .line 23
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->G:Z

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->b(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f08336d

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    const/high16 v1, 0x41400000    # 12.0f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->h:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->h:Landroid/graphics/Paint;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->h:Landroid/graphics/Paint;

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->h:Landroid/graphics/Paint;

    .line 52
    .line 53
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->G:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v0, 0x7f070968

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->C:I

    .line 72
    .line 73
    div-int/lit8 v0, p1, 0x2

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->i:I

    .line 76
    .line 77
    div-int/lit8 p1, p1, 0x2

    .line 78
    .line 79
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->m:I

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->e:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->e:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->e:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    div-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->D:Z

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->f:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->f:Landroid/graphics/Matrix;

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->i:I

    .line 50
    .line 51
    sub-int/2addr v3, v0

    .line 52
    int-to-float v3, v3

    .line 53
    iget v4, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->m:I

    .line 54
    .line 55
    sub-int/2addr v4, v1

    .line 56
    int-to-float v4, v4

    .line 57
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->D:Z

    .line 62
    .line 63
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->f:Landroid/graphics/Matrix;

    .line 64
    .line 65
    iget v3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->i:I

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    iget v4, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->m:I

    .line 69
    .line 70
    int-to-float v4, v4

    .line 71
    const/high16 v5, 0x40a00000    # 5.0f

    .line 72
    .line 73
    invoke-virtual {v2, v5, v3, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->e:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->f:Landroid/graphics/Matrix;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-virtual {p1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->G:Z

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->F:I

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    .line 93
    .line 94
    if-lt v2, v3, :cond_1

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->E:Ljava/lang/String;

    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->i:I

    .line 99
    .line 100
    int-to-double v6, v3

    .line 101
    int-to-double v8, v0

    .line 102
    const-wide v10, 0x3fe51eb851eb851fL    # 0.66

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    mul-double/2addr v8, v10

    .line 108
    sub-double/2addr v6, v8

    .line 109
    double-to-float v0, v6

    .line 110
    iget v3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->m:I

    .line 111
    .line 112
    int-to-double v6, v3

    .line 113
    int-to-double v8, v1

    .line 114
    mul-double/2addr v8, v4

    .line 115
    add-double/2addr v6, v8

    .line 116
    double-to-float v1, v6

    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->h:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->E:Ljava/lang/String;

    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->i:I

    .line 126
    .line 127
    int-to-double v6, v3

    .line 128
    int-to-double v8, v0

    .line 129
    mul-double/2addr v8, v4

    .line 130
    sub-double/2addr v6, v8

    .line 131
    double-to-float v0, v6

    .line 132
    iget v3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->m:I

    .line 133
    .line 134
    int-to-double v6, v3

    .line 135
    int-to-double v8, v1

    .line 136
    mul-double/2addr v8, v4

    .line 137
    add-double/2addr v6, v8

    .line 138
    double-to-float v1, v6

    .line 139
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->h:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 145
    .line 146
    .line 147
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    sub-int v0, p4, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->C:I

    .line 6
    .line 7
    div-int/lit8 v0, p1, 0x2

    .line 8
    .line 9
    sub-int/2addr p2, v0

    .line 10
    div-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    add-int/2addr p4, p1

    .line 13
    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sub-int v0, p5, p3

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->C:I

    .line 22
    .line 23
    div-int/lit8 v0, p1, 0x2

    .line 24
    .line 25
    sub-int/2addr p3, v0

    .line 26
    div-int/lit8 p1, p1, 0x2

    .line 27
    .line 28
    add-int/2addr p5, p1

    .line 29
    invoke-virtual {p0, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->d:Z

    .line 7
    .line 8
    :cond_0
    mul-int/2addr p1, v0

    .line 9
    div-int/lit8 p1, p1, 0x55

    .line 10
    .line 11
    const/16 v0, 0x63

    .line 12
    .line 13
    if-le p1, v0, :cond_1

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->F:I

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->F:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "%"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/ImageProgressCircle;->E:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
