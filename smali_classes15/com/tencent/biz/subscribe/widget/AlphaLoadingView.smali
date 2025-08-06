.class public Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private C:Landroid/graphics/Paint;

.field private D:Ljava/lang/String;

.field private E:Landroid/os/Handler;

.field private F:I

.field private G:Z

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x10

    .line 4
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->F:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->f:I

    const/4 p1, 0x5

    .line 6
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->h:I

    const/16 p1, 0x64

    .line 7
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->m:I

    .line 8
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->i:I

    const-string/jumbo p1, "#00CAFC"

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->D:Ljava/lang/String;

    .line 10
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->C:Landroid/graphics/Paint;

    .line 11
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->C:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    new-instance p1, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView$a;

    invoke-direct {p1, p0}, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView$a;-><init>(Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;)V

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->E:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->F:I

    .line 2
    .line 3
    return p0
.end method

.method private c(IZ)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_4

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->h:I

    .line 25
    .line 26
    :cond_1
    :goto_0
    return p1

    .line 27
    :cond_2
    if-eqz p2, :cond_3

    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->f:I

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    iget p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->h:I

    .line 33
    .line 34
    :goto_1
    return p1

    .line 35
    :cond_4
    if-eqz p2, :cond_5

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->f:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_5
    iget p2, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->h:I

    .line 41
    .line 42
    :goto_2
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->E:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->G:Z

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->E:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->G:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->d()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->E:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->i:I

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->d:I

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    iput v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->i:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->m:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->i:I

    .line 19
    .line 20
    :goto_0
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->i:I

    .line 21
    .line 22
    const/16 v3, 0xff

    .line 23
    .line 24
    mul-int/2addr v0, v3

    .line 25
    div-int/2addr v0, v1

    .line 26
    rsub-int v0, v0, 0xff

    .line 27
    .line 28
    if-le v0, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    if-ge v3, v2, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v2, v3

    .line 36
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "#"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->D:Ljava/lang/String;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->C:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->d:I

    .line 82
    .line 83
    div-int/lit8 v1, v0, 0x2

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->i:I

    .line 86
    .line 87
    div-int/lit8 v3, v2, 0x2

    .line 88
    .line 89
    sub-int/2addr v1, v3

    .line 90
    int-to-float v4, v1

    .line 91
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->h:I

    .line 92
    .line 93
    div-int/lit8 v3, v1, 0x2

    .line 94
    .line 95
    int-to-float v5, v3

    .line 96
    div-int/lit8 v0, v0, 0x2

    .line 97
    .line 98
    div-int/lit8 v2, v2, 0x2

    .line 99
    .line 100
    add-int/2addr v0, v2

    .line 101
    int-to-float v6, v0

    .line 102
    div-int/lit8 v1, v1, 0x2

    .line 103
    .line 104
    int-to-float v7, v1

    .line 105
    iget-object v8, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->C:Landroid/graphics/Paint;

    .line 106
    .line 107
    move-object v3, p1

    .line 108
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->c(IZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p2, v0}, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->c(IZ)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->e:I

    .line 7
    .line 8
    iget p3, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->i:I

    .line 9
    .line 10
    if-ge p1, p3, :cond_0

    .line 11
    .line 12
    iput p3, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->d:I

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->C:Landroid/graphics/Paint;

    .line 15
    .line 16
    int-to-float p2, p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setTimePeriod(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->F:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/AlphaLoadingView;->F:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method
