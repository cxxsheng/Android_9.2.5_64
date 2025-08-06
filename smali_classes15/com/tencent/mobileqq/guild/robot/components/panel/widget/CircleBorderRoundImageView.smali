.class public Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;
.super Lcom/tencent/mobileqq/widget/RoundImageView;
.source "P"


# instance fields
.field private final D:Landroid/content/Context;

.field private E:I

.field private F:I

.field private G:I

.field private H:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->E:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->F:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->G:I

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->D:Landroid/content/Context;

    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->E:I

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->F:I

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->G:I

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->D:Landroid/content/Context;

    .line 12
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->setCustomAttributes(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 14
    iput p3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->E:I

    .line 15
    iput p3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->F:I

    .line 16
    iput p3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->G:I

    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->D:Landroid/content/Context;

    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->setCustomAttributes(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private c(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iget p3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->E:I

    .line 25
    .line 26
    int-to-float p3, p3

    .line 27
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    iget p3, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->F:I

    .line 31
    .line 32
    div-int/lit8 p3, p3, 0x2

    .line 33
    .line 34
    int-to-float p3, p3

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->G:I

    .line 36
    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    int-to-float v1, v1

    .line 40
    int-to-float p2, p2

    .line 41
    invoke-virtual {p1, p3, v1, p2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->E:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->H:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/RoundImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->F:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->F:I

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->G:I

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->G:I

    .line 23
    .line 24
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->F:I

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->G:I

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->E:I

    .line 35
    .line 36
    sub-int/2addr v0, v1

    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->H:I

    .line 41
    .line 42
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->c(Landroid/graphics/Canvas;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setCustomAttributes(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->D:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Lc02/a;->j:[I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget v0, Lc02/a;->l:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->E:I

    .line 17
    .line 18
    sget v0, Lc02/a;->k:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/panel/widget/CircleBorderRoundImageView;->H:I

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
