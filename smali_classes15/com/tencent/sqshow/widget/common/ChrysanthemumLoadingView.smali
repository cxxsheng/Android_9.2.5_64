.class public Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private final C:I

.field private final D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Landroid/graphics/Paint;

.field private final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, -0x666667

    .line 4
    iput p3, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->m:I

    const/16 v0, 0xa

    .line 5
    iput v0, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->C:I

    const/16 v1, 0x14

    .line 6
    iput v1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->D:I

    .line 7
    iput v0, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->E:I

    .line 8
    iput p3, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->F:I

    .line 9
    iput v1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->G:I

    const/4 p3, 0x1

    .line 10
    iput p3, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->H:I

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Ljx/a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Ljx/a;->b:I

    .line 8
    .line 9
    const v0, -0x666667

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->F:I

    .line 17
    .line 18
    sget p2, Ljx/a;->c:I

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iput p2, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->G:I

    .line 27
    .line 28
    sget p2, Ljx/a;->d:I

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->E:I

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->i:Landroid/graphics/Paint;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->i:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->i:Landroid/graphics/Paint;

    .line 60
    .line 61
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->i:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->F:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->i:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget p2, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->E:I

    .line 76
    .line 77
    int-to-float p2, p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/16 v1, 0xc

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->i:Landroid/graphics/Paint;

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->H:I

    .line 14
    .line 15
    add-int/2addr v3, v0

    .line 16
    rem-int/2addr v3, v1

    .line 17
    mul-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    div-int/2addr v3, v1

    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->f:I

    .line 24
    .line 25
    int-to-float v3, v1

    .line 26
    iget v2, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->h:I

    .line 27
    .line 28
    int-to-float v4, v2

    .line 29
    iget v5, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->G:I

    .line 30
    .line 31
    int-to-float v6, v5

    .line 32
    const v7, 0x3fa66666    # 1.3f

    .line 33
    .line 34
    .line 35
    mul-float/2addr v6, v7

    .line 36
    sub-float/2addr v4, v6

    .line 37
    int-to-float v1, v1

    .line 38
    mul-int/lit8 v5, v5, 0x2

    .line 39
    .line 40
    sub-int/2addr v2, v5

    .line 41
    int-to-float v6, v2

    .line 42
    iget-object v7, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->i:Landroid/graphics/Paint;

    .line 43
    .line 44
    move-object v2, p1

    .line 45
    move v5, v1

    .line 46
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->f:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    iget v2, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->h:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    const/high16 v3, 0x41f00000    # 30.0f

    .line 56
    .line 57
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->d:I

    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->e:I

    .line 15
    .line 16
    iget p2, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->d:I

    .line 17
    .line 18
    div-int/lit8 p2, p2, 0x2

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->f:I

    .line 21
    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/sqshow/widget/common/ChrysanthemumLoadingView;->h:I

    .line 25
    .line 26
    return-void
.end method
