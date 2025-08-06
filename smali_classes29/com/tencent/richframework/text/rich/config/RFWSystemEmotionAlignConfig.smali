.class public Lcom/tencent/richframework/text/rich/config/RFWSystemEmotionAlignConfig;
.super Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/text/rich/config/RFWBaseEmotionAlignConfig;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCustomSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;II)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 4
    .line 5
    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 6
    .line 7
    sub-int p3, p1, p2

    .line 8
    .line 9
    if-ge p3, p7, :cond_0

    .line 10
    .line 11
    add-int/2addr p2, p1

    .line 12
    sub-int p1, p2, p7

    .line 13
    .line 14
    shr-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 17
    .line 18
    add-int/2addr p2, p7

    .line 19
    shr-int/lit8 p1, p2, 0x1

    .line 20
    .line 21
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    .line 23
    :cond_0
    return p6
.end method

.method public getTransY(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/Paint$FontMetricsInt;II)I
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sub-int/2addr p7, p12

    .line 2
    iget p1, p10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 3
    .line 4
    add-int/2addr p7, p1

    .line 5
    iget p2, p10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 6
    .line 7
    sub-int/2addr p1, p2

    .line 8
    shr-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    sub-int/2addr p7, p1

    .line 11
    shr-int/lit8 p1, p12, 0x1

    .line 12
    .line 13
    add-int/2addr p7, p1

    .line 14
    return p7
.end method
