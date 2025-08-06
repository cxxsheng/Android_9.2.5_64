.class public Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final F:I


# instance fields
.field protected C:F

.field private D:F

.field private E:F

.field protected final d:Landroid/graphics/RectF;

.field protected e:F

.field protected f:Landroid/graphics/Paint;

.field protected h:Z

.field protected i:I

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#EEEEEE"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->F:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->b()V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Lvw2/a;->f:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lvw2/a;->j:I

    .line 8
    .line 9
    sget v0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->F:I

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->i:I

    .line 16
    .line 17
    sget v0, Lvw2/a;->i:I

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->m:I

    .line 24
    .line 25
    sget p2, Lvw2/a;->m:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->C:F

    .line 33
    .line 34
    sget p2, Lvw2/a;->k:I

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->D:F

    .line 41
    .line 42
    sget p2, Lvw2/a;->l:I

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iput p2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->E:F

    .line 49
    .line 50
    sget p2, Lvw2/a;->g:I

    .line 51
    .line 52
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->e:F

    .line 57
    .line 58
    sget p2, Lvw2/a;->h:I

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->h:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private b()V
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->m:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->C:F

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->D:F

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->E:F

    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->i:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1c

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-float v0, v0

    .line 63
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-float v1, v1

    .line 73
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    int-to-float v1, v1

    .line 82
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    sub-int/2addr v1, v2

    .line 95
    int-to-float v1, v1

    .line 96
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sub-int/2addr v1, v2

    .line 109
    int-to-float v1, v1

    .line 110
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 111
    .line 112
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->e:F

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x1

    .line 9
    if-le p1, p2, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string/jumbo p2, "\u5b50View\u4e0d\u80fd\u591a\u4e8e\u4e00\u4e2a"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "ShadowFrameLayout"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2, p1}, Lcom/tencent/mobileqq/guild/util/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->e:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFillColor(IZ)V
    .locals 3
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->m:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->h:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->C:F

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->D:F

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->E:F

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->i:I

    .line 22
    .line 23
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setShadowColor(I)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->C:F

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->D:F

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->E:F

    .line 15
    .line 16
    iget v3, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->i:I

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setShadowRadius(I)V
    .locals 4

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->C:F

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->D:F

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->E:F

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/mobileqq/search/base/view/ShadowFrameLayout;->i:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
