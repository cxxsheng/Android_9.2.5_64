.class public Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;
.super Lcom/tencent/biz/qqstory/view/PressDarkImageView;
.source "P"


# instance fields
.field private C:I

.field private D:Z

.field private E:I

.field private F:Z

.field private m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/view/PressDarkImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->m:Landroid/graphics/Path;

    const-string/jumbo p1, "#FFD5D5D5"

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->C:I

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->D:Z

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->E:I

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->F:Z

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    .line 10
    .line 11
    int-to-float v3, v0

    .line 12
    int-to-float v1, v1

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v4, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->E:I

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    div-int/lit8 v1, v0, 0x1e

    .line 23
    .line 24
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->F:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->m:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->m:Landroid/graphics/Path;

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->m:Landroid/graphics/Path;

    .line 42
    .line 43
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->F:Z

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->m:Landroid/graphics/Path;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 54
    .line 55
    .line 56
    invoke-super {p0, p1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->F:Z

    .line 6
    .line 7
    return-void
.end method

.method public setCorner(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->E:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/RoundedCornerImageViewNoPadding;->F:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string/jumbo v0, "should not be less than 0"

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method
