.class public Lcom/tencent/biz/subscribe/widget/ShadowCardView;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field private static final G:I = 0x7f061506

.field private static final H:I = 0x7f0617dc


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/ShadowCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/widget/ShadowCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget v2, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->H:I

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v3, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->G:I

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sget-object v3, Lcom/tencent/mobileqq/R$styleable;->shadowCardView:[I

    .line 23
    .line 24
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget p2, Lcom/tencent/mobileqq/R$styleable;->shadowCardView_shadowRound:I

    .line 29
    .line 30
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->d:I

    .line 35
    .line 36
    sget p2, Lcom/tencent/mobileqq/R$styleable;->shadowCardView_shadowHeightColor:I

    .line 37
    .line 38
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->e:I

    .line 43
    .line 44
    sget p2, Lcom/tencent/mobileqq/R$styleable;->shadowCardView_shadowCardColor:I

    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->f:I

    .line 51
    .line 52
    sget p2, Lcom/tencent/mobileqq/R$styleable;->shadowCardView_shadowTopHeight:I

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->C:I

    .line 60
    .line 61
    sget p2, Lcom/tencent/mobileqq/R$styleable;->shadowCardView_shadowRightHeight:I

    .line 62
    .line 63
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->E:I

    .line 68
    .line 69
    sget p2, Lcom/tencent/mobileqq/R$styleable;->shadowCardView_shadowLeftHeight:I

    .line 70
    .line 71
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->D:I

    .line 76
    .line 77
    sget p2, Lcom/tencent/mobileqq/R$styleable;->shadowCardView_shadowBottomHeight:I

    .line 78
    .line 79
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->F:I

    .line 84
    .line 85
    sget p2, Lcom/tencent/mobileqq/R$styleable;->shadowCardView_shadowCardOffsetY:I

    .line 86
    .line 87
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->i:I

    .line 92
    .line 93
    sget p2, Lcom/tencent/mobileqq/R$styleable;->shadowCardView_shadowCardOffsetX:I

    .line 94
    .line 95
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->m:I

    .line 100
    .line 101
    sget p2, Lcom/tencent/mobileqq/R$styleable;->shadowCardView_shadowBlur:I

    .line 102
    .line 103
    const/16 v1, 0xa

    .line 104
    .line 105
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->h:I

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catch_0
    const-string/jumbo p1, "ShadowCardView"

    .line 116
    .line 117
    .line 118
    const-string/jumbo p2, "init ShadowCardView catch exception"

    .line 119
    .line 120
    .line 121
    invoke-static {p1, p2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->D:I

    .line 125
    .line 126
    iget p2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->C:I

    .line 127
    .line 128
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->E:I

    .line 129
    .line 130
    iget v2, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->F:I

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    const/4 p2, 0x0

    .line 140
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-int/2addr v2, v3

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sub-int/2addr v3, v4

    .line 27
    new-instance v4, Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    iget v5, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->f:I

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 44
    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->h:I

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    iget v6, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->m:I

    .line 50
    .line 51
    int-to-float v6, v6

    .line 52
    iget v7, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->i:I

    .line 53
    .line 54
    int-to-float v7, v7

    .line 55
    iget v8, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->e:I

    .line 56
    .line 57
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Landroid/graphics/RectF;

    .line 61
    .line 62
    int-to-float v0, v0

    .line 63
    int-to-float v1, v1

    .line 64
    int-to-float v2, v2

    .line 65
    int-to-float v3, v3

    .line 66
    invoke-direct {v5, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->d:I

    .line 70
    .line 71
    int-to-float v1, v0

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-virtual {p1, v5, v1, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setShadowBlur(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setShadowCardColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setShadowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/ShadowCardView;->e:I

    .line 2
    .line 3
    return-void
.end method
