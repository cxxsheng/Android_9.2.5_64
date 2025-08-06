.class public Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final H:I


# instance fields
.field protected C:I

.field protected D:Landroid/content/res/ColorStateList;

.field protected E:F

.field private F:F

.field private G:F

.field protected final d:Landroid/graphics/RectF;

.field protected e:F

.field protected f:Landroid/graphics/Paint;

.field private h:Z

.field protected i:I

.field protected m:Landroid/content/res/ColorStateList;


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
    sput v0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->H:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    const/4 p3, 0x1

    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->h:Z

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->c(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d()V

    return-void
.end method

.method private c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Lc02/a;->m3:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lc02/a;->p3:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->m:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    sget p2, Lc02/a;->o3:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->D:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    sget p2, Lc02/a;->s3:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->E:F

    .line 31
    .line 32
    sget p2, Lc02/a;->q3:I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->F:F

    .line 39
    .line 40
    sget p2, Lc02/a;->r3:I

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->G:F

    .line 47
    .line 48
    sget p2, Lc02/a;->n3:I

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->e:F

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->e()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->m:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->H:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->i:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->i:I

    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->D:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->m:Landroid/content/res/ColorStateList;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->D:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->i:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->C:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->C:I

    .line 34
    .line 35
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->C:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->h:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->E:F

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->F:F

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->G:F

    .line 53
    .line 54
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->i:I

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method


# virtual methods
.method public a()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->D:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->m:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-float v2, v2

    .line 50
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    int-to-float v0, v0

    .line 59
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    int-to-float v1, v1

    .line 69
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sub-int/2addr v1, v2

    .line 91
    int-to-float v1, v1

    .line 92
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    sub-int/2addr v1, v2

    .line 105
    int-to-float v1, v1

    .line 106
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->d:Landroid/graphics/RectF;

    .line 109
    .line 110
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->e:F

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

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
    if-gt p1, p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string/jumbo p2, "\u5b50View\u4e0d\u80fd\u591a\u4e8e\u4e00\u4e2a"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public setBorder(II)V
    .locals 0

    .line 6
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->setBorder(Landroid/content/res/ColorStateList;I)V

    return-void
.end method

.method public setBorder(Landroid/content/res/ColorStateList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->D:Landroid/content/res/ColorStateList;

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->e()V

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->e:F

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setFillColor(IZ)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 8
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->setFillColor(Landroid/content/res/ColorStateList;Z)V

    return-void
.end method

.method public setFillColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->D:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->e()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setFillColor(Landroid/content/res/ColorStateList;Z)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->D:Landroid/content/res/ColorStateList;

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->h:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->e()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShadowColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 4
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->m:Landroid/content/res/ColorStateList;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->e()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShadowColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->m:Landroid/content/res/ColorStateList;

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->e()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShadowRadius(I)V
    .locals 4

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->E:F

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->f:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->F:F

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->G:F

    .line 9
    .line 10
    iget v3, p0, Lcom/tencent/mobileqq/guild/widget/ShadowFrameLayout;->i:I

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
