.class public Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private mArrowOffsetX:I

.field private mArrowOffsetY:I

.field private mArrowPosition:I

.field private mArrowSize:I

.field private final mBoundPaint:Landroid/graphics/Paint;

.field private mBubbleColor:I

.field private mBubbleGradientColor:[I

.field private mBubblePath:Landroid/graphics/Path;

.field private mCornerRadius:F

.field private mEnableBound:Z

.field private final mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mPaint:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBoundPaint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 5
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->configDefault()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mPaint:Landroid/graphics/Paint;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBoundPaint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->configDefault()V

    return-void
.end method

.method private appendArrowPath()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowPosition:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->appendVerticalArrowPath()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->appendHorizontalArrowPath()V

    .line 20
    .line 21
    .line 22
    :cond_3
    :goto_1
    return-void
.end method

.method private appendCornerPath()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v3, v4

    .line 33
    int-to-float v3, v3

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sub-int/2addr v4, v5

    .line 43
    int-to-float v4, v4

    .line 44
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroid/graphics/Path;

    .line 48
    .line 49
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 50
    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mCornerRadius:F

    .line 53
    .line 54
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 60
    .line 61
    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private appendHorizontalArrowPath()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowOffsetX:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget v3, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 29
    .line 30
    int-to-float v4, v3

    .line 31
    const/high16 v5, 0x40400000    # 3.0f

    .line 32
    .line 33
    div-float/2addr v4, v5

    .line 34
    float-to-double v4, v4

    .line 35
    div-double/2addr v4, v1

    .line 36
    double-to-float v1, v4

    .line 37
    int-to-float v2, v3

    .line 38
    sub-float/2addr v2, v1

    .line 39
    iget v3, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowPosition:I

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-int/2addr v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    iget v4, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowPosition:I

    .line 58
    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    neg-float v2, v2

    .line 63
    :goto_1
    if-nez v4, :cond_3

    .line 64
    .line 65
    iget v4, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget v4, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 69
    .line 70
    neg-int v4, v4

    .line 71
    :goto_2
    int-to-float v4, v4

    .line 72
    iget-object v5, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 73
    .line 74
    iget v6, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 75
    .line 76
    sub-int v6, v0, v6

    .line 77
    .line 78
    int-to-float v6, v6

    .line 79
    int-to-float v3, v3

    .line 80
    invoke-virtual {v5, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 84
    .line 85
    int-to-float v6, v0

    .line 86
    sub-float v7, v6, v1

    .line 87
    .line 88
    add-float/2addr v2, v3

    .line 89
    invoke-virtual {v5, v7, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 93
    .line 94
    add-float/2addr v4, v3

    .line 95
    add-float/2addr v1, v6

    .line 96
    invoke-virtual {v5, v6, v4, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 102
    .line 103
    add-int/2addr v0, v2

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private appendVerticalArrowPath()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowOffsetY:I

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iget v3, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 29
    .line 30
    int-to-float v4, v3

    .line 31
    const/high16 v5, 0x40400000    # 3.0f

    .line 32
    .line 33
    div-float/2addr v4, v5

    .line 34
    float-to-double v4, v4

    .line 35
    div-double/2addr v4, v1

    .line 36
    double-to-float v1, v4

    .line 37
    int-to-float v2, v3

    .line 38
    sub-float/2addr v2, v1

    .line 39
    iget v3, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowPosition:I

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-int/2addr v3, v5

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_0
    iget v5, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowPosition:I

    .line 59
    .line 60
    if-ne v5, v4, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    neg-float v2, v2

    .line 64
    :goto_1
    if-ne v5, v4, :cond_3

    .line 65
    .line 66
    iget v4, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget v4, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 70
    .line 71
    neg-int v4, v4

    .line 72
    :goto_2
    int-to-float v4, v4

    .line 73
    iget-object v5, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 74
    .line 75
    int-to-float v3, v3

    .line 76
    iget v6, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 77
    .line 78
    add-int/2addr v6, v0

    .line 79
    int-to-float v6, v6

    .line 80
    invoke-virtual {v5, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 81
    .line 82
    .line 83
    iget-object v5, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 84
    .line 85
    add-float/2addr v2, v3

    .line 86
    int-to-float v6, v0

    .line 87
    add-float v7, v6, v1

    .line 88
    .line 89
    invoke-virtual {v5, v2, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 90
    .line 91
    .line 92
    iget-object v5, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 93
    .line 94
    add-float/2addr v4, v3

    .line 95
    sub-float v1, v6, v1

    .line 96
    .line 97
    invoke-virtual {v5, v4, v6, v2, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 101
    .line 102
    iget v2, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 103
    .line 104
    sub-int/2addr v0, v2

    .line 105
    int-to-float v0, v0

    .line 106
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private configDefault()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x40800000    # 4.0f

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iput v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mCornerRadius:F

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 38
    .line 39
    return-void
.end method

.method private createBubblePath()Landroid/graphics/Path;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->appendArrowPath()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->appendCornerPath()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 25
    .line 26
    return-object v0
.end method

.method private initGradientShader(II)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubbleGradientColor:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    int-to-float v4, p1

    .line 19
    int-to-float v5, p2

    .line 20
    iget-object v6, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubbleGradientColor:[I

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 24
    .line 25
    move-object v1, v9

    .line 26
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getArrowWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowSize:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->createBubblePath()Landroid/graphics/Path;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mEnableBound:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->createBubblePath()Landroid/graphics/Path;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBoundPaint:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->initGradientShader(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setArrowOffsetX(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowOffsetX:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->getArrowWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    iget v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mCornerRadius:F

    .line 27
    .line 28
    sub-float/2addr v0, v1

    .line 29
    int-to-float v2, p1

    .line 30
    cmpg-float v3, v2, v1

    .line 31
    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    float-to-int p1, v1

    .line 35
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowOffsetX:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    cmpl-float v1, v2, v0

    .line 39
    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    float-to-int p1, v0

    .line 43
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowOffsetX:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowOffsetX:I

    .line 47
    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setArrowOffsetY(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowOffsetY:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->getArrowWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    int-to-float v0, v0

    .line 26
    iget v1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mCornerRadius:F

    .line 27
    .line 28
    sub-float/2addr v0, v1

    .line 29
    int-to-float v2, p1

    .line 30
    cmpg-float v3, v2, v1

    .line 31
    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    float-to-int p1, v1

    .line 35
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowOffsetY:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    cmpl-float v1, v2, v0

    .line 39
    .line 40
    if-lez v1, :cond_2

    .line 41
    .line 42
    float-to-int p1, v0

    .line 43
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowOffsetY:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowOffsetY:I

    .line 47
    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubblePath:Landroid/graphics/Path;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setArrowPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mArrowPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setBubbleColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubbleColor:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubbleColor:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mPaint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setBubbleColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBubbleGradientColor:[I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableBound(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mEnableBound:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBoundPaint:Landroid/graphics/Paint;

    .line 6
    .line 7
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBoundPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mBoundPaint:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f06149f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public setEnableShadow(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0614a0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mPaint:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/high16 v2, 0x40800000    # 4.0f

    .line 18
    .line 19
    const/high16 v3, 0x41400000    # 12.0f

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/widget/popupwindow/RFWBubbleView;->mPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method
