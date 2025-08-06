.class public Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;
.super Lcom/tencent/mobileqq/widget/RoundImageView;
.source "P"


# instance fields
.field private final D:Landroid/content/Context;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->E:I

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->F:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->G:I

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->I:Landroid/graphics/Paint;

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->D:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->E:I

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->F:I

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->G:I

    .line 12
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->I:Landroid/graphics/Paint;

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->D:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->E:I

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->F:I

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->G:I

    .line 18
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->I:Landroid/graphics/Paint;

    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->D:Landroid/content/Context;

    return-void
.end method

.method private c(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->I:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->I:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->I:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->I:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->I:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->I:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->E:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    iget p3, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->F:I

    .line 38
    .line 39
    div-int/lit8 p3, p3, 0x2

    .line 40
    .line 41
    int-to-float p3, p3

    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->G:I

    .line 43
    .line 44
    div-int/lit8 v0, v0, 0x2

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    int-to-float p2, p2

    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->I:Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-virtual {p1, p3, v0, p2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->E:I

    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->H:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/RoundImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->F:I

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->F:I

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->G:I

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->G:I

    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultNightTheme()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const v0, -0xe2e2e0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->H:I

    .line 35
    .line 36
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->F:I

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->G:I

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    div-int/lit8 v1, v1, 0x2

    .line 45
    .line 46
    iget v2, p0, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->E:I

    .line 47
    .line 48
    sub-int/2addr v1, v2

    .line 49
    div-int/lit8 v2, v2, 0x2

    .line 50
    .line 51
    add-int/2addr v1, v2

    .line 52
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/guild/robot/components/base/widget/CircleBorderRoundImageView;->c(Landroid/graphics/Canvas;II)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
