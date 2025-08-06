.class public Lcom/qzone/widget/CardShadowView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:I

.field private h:I

.field private i:I

.field private m:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/qzone/widget/CardShadowView;->b(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p1}, Lcom/qzone/widget/CardShadowView;->b(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p3, p1}, Lcom/qzone/widget/CardShadowView;->b(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroid/graphics/RectF;III)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v3, v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v4, v0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/16 v6, 0x1f

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, p5, -0x1

    .line 27
    .line 28
    :goto_0
    const/4 v3, -0x1

    .line 29
    if-le v2, v3, :cond_0

    .line 30
    .line 31
    int-to-float v3, v2

    .line 32
    int-to-float v4, p5

    .line 33
    div-float v4, v3, v4

    .line 34
    .line 35
    invoke-direct {p0, v4}, Lcom/qzone/widget/CardShadowView;->c(F)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-static {p4}, Lcom/qzone/widget/util/a;->b(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v4, p4, v5}, Lcom/qzone/widget/util/a;->a(FII)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v5, p0, Lcom/qzone/widget/CardShadowView;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    .line 51
    .line 52
    iget v4, p2, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sub-float/2addr v4, v5

    .line 57
    const v6, 0x3f19999a    # 0.6f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v6, v3

    .line 61
    sub-float/2addr v4, v6

    .line 62
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    iget v4, p2, Landroid/graphics/RectF;->top:F

    .line 65
    .line 66
    sub-float/2addr v4, v5

    .line 67
    const v7, 0x3dcccccd    # 0.1f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v7, v3

    .line 71
    sub-float/2addr v4, v7

    .line 72
    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 73
    .line 74
    iget v4, p2, Landroid/graphics/RectF;->right:F

    .line 75
    .line 76
    add-float/2addr v4, v5

    .line 77
    add-float/2addr v4, v6

    .line 78
    iput v4, v1, Landroid/graphics/RectF;->right:F

    .line 79
    .line 80
    iget v4, p2, Landroid/graphics/RectF;->bottom:F

    .line 81
    .line 82
    add-float/2addr v4, v5

    .line 83
    add-float/2addr v4, v3

    .line 84
    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 85
    .line 86
    int-to-float v3, p3

    .line 87
    iget-object v4, p0, Lcom/qzone/widget/CardShadowView;->d:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p1, v1, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, -0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private b(Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ler2/a;->r:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 p2, 0x41000000    # 8.0f

    .line 12
    .line 13
    invoke-static {p2}, Lcom/qzone/util/ar;->d(F)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iput p3, p0, Lcom/qzone/widget/CardShadowView;->f:I

    .line 23
    .line 24
    const/4 p3, 0x2

    .line 25
    invoke-static {p2}, Lcom/qzone/util/ar;->d(F)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iput p2, p0, Lcom/qzone/widget/CardShadowView;->h:I

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    const/high16 p3, 0x14000000

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/qzone/widget/CardShadowView;->i:I

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/qzone/widget/CardShadowView;->d:Landroid/graphics/Paint;

    .line 53
    .line 54
    const/high16 p2, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/widget/CardShadowView;->d:Landroid/graphics/Paint;

    .line 60
    .line 61
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/widget/CardShadowView;->d:Landroid/graphics/Paint;

    .line 67
    .line 68
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 69
    .line 70
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    invoke-direct {p3, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 76
    .line 77
    .line 78
    new-instance p1, Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/qzone/widget/CardShadowView;->e:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/qzone/widget/CardShadowView;->e:Landroid/graphics/Paint;

    .line 89
    .line 90
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/widget/CardShadowView;->e:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/widget/CardShadowView;->e:Landroid/graphics/Paint;

    .line 101
    .line 102
    const p2, -0x101011

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroid/graphics/RectF;

    .line 109
    .line 110
    iget p2, p0, Lcom/qzone/widget/CardShadowView;->h:I

    .line 111
    .line 112
    int-to-float p3, p2

    .line 113
    int-to-float v0, p2

    .line 114
    int-to-float v1, p2

    .line 115
    int-to-float p2, p2

    .line 116
    invoke-direct {p1, p3, v0, v1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/qzone/widget/CardShadowView;->m:Landroid/graphics/RectF;

    .line 120
    .line 121
    return-void
.end method

.method private c(F)F
    .locals 0

    .line 1
    return p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lcom/qzone/widget/CardShadowView;->m:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v3, p0, Lcom/qzone/widget/CardShadowView;->f:I

    .line 7
    .line 8
    iget v4, p0, Lcom/qzone/widget/CardShadowView;->i:I

    .line 9
    .line 10
    iget v5, p0, Lcom/qzone/widget/CardShadowView;->h:I

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/qzone/widget/CardShadowView;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;III)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/widget/CardShadowView;->m:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget v1, p0, Lcom/qzone/widget/CardShadowView;->f:I

    .line 20
    .line 21
    int-to-float v2, v1

    .line 22
    int-to-float v1, v1

    .line 23
    iget-object v3, p0, Lcom/qzone/widget/CardShadowView;->e:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/widget/CardShadowView;->m:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget p3, p0, Lcom/qzone/widget/CardShadowView;->h:I

    .line 11
    .line 12
    sub-int/2addr p2, p3

    .line 13
    int-to-float p2, p2

    .line 14
    iput p2, p1, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/widget/CardShadowView;->m:Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget p3, p0, Lcom/qzone/widget/CardShadowView;->h:I

    .line 23
    .line 24
    sub-int/2addr p2, p3

    .line 25
    int-to-float p2, p2

    .line 26
    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    .line 27
    .line 28
    return-void
.end method
