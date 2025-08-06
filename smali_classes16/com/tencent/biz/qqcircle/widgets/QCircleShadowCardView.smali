.class public Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;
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
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v3, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->H:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget v4, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->G:I

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lrj1/a;->R4:[I

    .line 24
    .line 25
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget p2, Lrj1/a;->a5:I

    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->d:I

    .line 36
    .line 37
    sget p2, Lrj1/a;->X4:I

    .line 38
    .line 39
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->e:I

    .line 44
    .line 45
    sget p2, Lrj1/a;->U4:I

    .line 46
    .line 47
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->f:I

    .line 52
    .line 53
    sget p2, Lrj1/a;->b5:I

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->C:I

    .line 61
    .line 62
    sget p2, Lrj1/a;->Z4:I

    .line 63
    .line 64
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->E:I

    .line 69
    .line 70
    sget p2, Lrj1/a;->Y4:I

    .line 71
    .line 72
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->D:I

    .line 77
    .line 78
    sget p2, Lrj1/a;->T4:I

    .line 79
    .line 80
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->F:I

    .line 85
    .line 86
    sget p2, Lrj1/a;->W4:I

    .line 87
    .line 88
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->i:I

    .line 93
    .line 94
    sget p2, Lrj1/a;->V4:I

    .line 95
    .line 96
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->m:I

    .line 101
    .line 102
    sget p2, Lrj1/a;->S4:I

    .line 103
    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->h:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    const-string/jumbo p1, "QCircleShadowCardView"

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "init ShadowCardView catch exception"

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->D:I

    .line 126
    .line 127
    iget p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->C:I

    .line 128
    .line 129
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->E:I

    .line 130
    .line 131
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->F:I

    .line 132
    .line 133
    invoke-virtual {p0, p1, p2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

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
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget v6, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->f:I

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->h:I

    .line 55
    .line 56
    int-to-float v5, v5

    .line 57
    iget v6, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->m:I

    .line 58
    .line 59
    int-to-float v6, v6

    .line 60
    iget v7, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->i:I

    .line 61
    .line 62
    int-to-float v7, v7

    .line 63
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    iget v9, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->e:I

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Landroid/graphics/RectF;

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    int-to-float v1, v1

    .line 80
    int-to-float v2, v2

    .line 81
    int-to-float v3, v3

    .line 82
    invoke-direct {v5, v0, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleShadowCardView;->d:I

    .line 86
    .line 87
    int-to-float v1, v0

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {p1, v5, v1, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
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
