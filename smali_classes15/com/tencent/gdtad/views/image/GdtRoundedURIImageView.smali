.class public Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;
.super Lcom/tencent/image/URLImageView;
.source "P"


# instance fields
.field private d:F

.field private e:F

.field private f:I

.field private h:Landroid/graphics/Paint;

.field private i:Landroid/graphics/RectF;

.field private m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->d:F

    .line 3
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->e:F

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->f:I

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p1, v1, v0, v0}, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->d:F

    .line 8
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->e:F

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->f:I

    .line 10
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->d:F

    .line 13
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->e:F

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->f:I

    .line 15
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 5

    .line 1
    const-string/jumbo v0, "[init]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtRoundedURIImageView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v4, Lih1/a;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v4, p3, p4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget p1, Lih1/a;->c:I

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v3, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-float p1, p1

    .line 27
    iput p1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->d:F

    .line 28
    .line 29
    sget p1, Lih1/a;->b:I

    .line 30
    .line 31
    invoke-virtual {v3, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->f:I

    .line 36
    .line 37
    sget p1, Lih1/a;->d:I

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v3, p1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    if-eqz v3, :cond_0

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_1
    new-instance p1, Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->h:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->h:Landroid/graphics/Paint;

    .line 72
    .line 73
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->h:Landroid/graphics/Paint;

    .line 79
    .line 80
    iget p2, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->d:F

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->h:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget p2, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->f:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->i:Landroid/graphics/RectF;

    .line 98
    .line 99
    new-instance p1, Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->m:Landroid/graphics/Path;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->d:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v3, v1, v2

    .line 8
    .line 9
    div-float/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    int-to-float v4, v4

    .line 15
    iget v5, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->d:F

    .line 16
    .line 17
    div-float/2addr v5, v2

    .line 18
    sub-float/2addr v4, v5

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    int-to-float v5, v5

    .line 24
    iget v6, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->d:F

    .line 25
    .line 26
    div-float/2addr v6, v2

    .line 27
    sub-float/2addr v5, v6

    .line 28
    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->m:Landroid/graphics/Path;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->i:Landroid/graphics/RectF;

    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->e:F

    .line 36
    .line 37
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->m:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->d:F

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->i:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->e:F

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/gdtad/views/image/GdtRoundedURIImageView;->h:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method
