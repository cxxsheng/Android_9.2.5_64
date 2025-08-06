.class public Lcom/tencent/hippy/qq/view/tkd/listview/UIUtilBase;
.super Ljava/lang/Object;
.source "P"


# static fields
.field protected static fm:Landroid/graphics/Paint$FontMetricsInt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/hippy/qq/view/tkd/listview/UIUtilBase;->fm:Landroid/graphics/Paint$FontMetricsInt;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getTextHeight(I)I
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    int-to-float p0, p0

    .line 2
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 3
    sget-object p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIUtilBase;->fm:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    const/4 p0, 0x1

    .line 4
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    sget-object p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIUtilBase;->fm:Landroid/graphics/Paint$FontMetricsInt;

    iget v0, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-double v0, v0

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-double v2, p0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    return p0
.end method

.method public static getTextHeight(Landroid/graphics/Paint;I)I
    .locals 2

    int-to-float p1, p1

    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    sget-object p1, Lcom/tencent/hippy/qq/view/tkd/listview/UIUtilBase;->fm:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    sget-object p0, Lcom/tencent/hippy/qq/view/tkd/listview/UIUtilBase;->fm:Landroid/graphics/Paint$FontMetricsInt;

    iget p1, p0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-double v0, p1

    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-double p0, p0

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static getTextWidth(Ljava/lang/String;Landroid/graphics/Paint;I)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float p2, p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    float-to-int p0, p0

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 31
    .line 32
    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method
