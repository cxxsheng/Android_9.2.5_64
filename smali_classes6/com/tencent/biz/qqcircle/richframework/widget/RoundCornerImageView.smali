.class public Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;
.super Lcom/tencent/biz/qqcircle/richframework/widget/PressDarkImageView;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private E:Z

.field private F:I

.field private i:Landroid/graphics/Path;

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqcircle/richframework/widget/PressDarkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->i:Landroid/graphics/Path;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->m:Landroid/graphics/Paint;

    const-string/jumbo p1, "#FFD5D5D5"

    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->C:I

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->E:Z

    .line 8
    iput p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->F:I

    .line 9
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->m:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->m:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->m:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->m:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 13
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->i:Landroid/graphics/Path;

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
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->i:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->i:Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sub-int/2addr v1, v2

    .line 45
    new-instance v2, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-float v4, v4

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/2addr v5, v0

    .line 62
    int-to-float v5, v5

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/2addr v6, v1

    .line 68
    int-to-float v1, v6

    .line 69
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->F:I

    .line 73
    .line 74
    if-lez v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    div-int/lit8 v1, v0, 0x1e

    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->i:Landroid/graphics/Path;

    .line 80
    .line 81
    int-to-float v1, v1

    .line 82
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->i:Landroid/graphics/Path;

    .line 88
    .line 89
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->i:Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 97
    .line 98
    .line 99
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->E:Z

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->m:Landroid/graphics/Paint;

    .line 107
    .line 108
    iget v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->C:I

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->D:I

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->m:Landroid/graphics/Paint;

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->i:Landroid/graphics/Path;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->i:Landroid/graphics/Path;

    .line 129
    .line 130
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 131
    .line 132
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->m:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-void
.end method

.method public setBorder(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public setCorner(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->F:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string/jumbo v0, "should not be less than 0"

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method
