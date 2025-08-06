.class public Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Paint;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public breakText(Ljava/lang/String;I[F)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "a"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidth(Ljava/lang/String;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v1, p2, 0x2

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    div-float/2addr v1, v0

    .line 18
    float-to-int v0, v1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    new-array v2, v0, [F

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v3, p1, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 44
    .line 45
    .line 46
    move p1, v1

    .line 47
    move v3, p1

    .line 48
    :goto_0
    if-ge p1, v0, :cond_2

    .line 49
    .line 50
    int-to-float v3, v3

    .line 51
    aget v4, v2, p1

    .line 52
    .line 53
    add-float/2addr v3, v4

    .line 54
    float-to-int v3, v3

    .line 55
    if-le v3, p2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    if-eqz p3, :cond_4

    .line 62
    .line 63
    int-to-float p2, v3

    .line 64
    if-ge p1, v0, :cond_3

    .line 65
    .line 66
    aget v0, v2, p1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    :goto_2
    sub-float/2addr p2, v0

    .line 71
    aput p2, p3, v1

    .line 72
    .line 73
    :cond_4
    return p1
.end method

.method public getCharHeight()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getStringWidth(Ljava/lang/String;)F
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public getStringWidthHeight(Ljava/lang/String;Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getStringWidth(Ljava/lang/String;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, p2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mWidth:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->getCharHeight()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    float-to-int p1, p1

    .line 13
    iput p1, p2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDUISize;->mHeight:I

    .line 14
    .line 15
    return-void
.end method

.method public getStringWidthInt(Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-double v0, p1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    double-to-int p1, v0

    .line 27
    return p1
.end method

.method public setFontSize(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIGdiMeasure;->mPaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
