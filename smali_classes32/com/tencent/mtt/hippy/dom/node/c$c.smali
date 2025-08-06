.class Lcom/tencent/mtt/hippy/dom/node/c$c;
.super Lcom/tencent/mtt/hippy/dom/node/c$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/dom/node/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/dom/node/c$b;-><init>(Lcom/tencent/mtt/hippy/dom/node/c$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/dom/node/c$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/c$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/Paint$FontMetricsInt;II)I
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
    invoke-super/range {p0 .. p12}, Lcom/tencent/mtt/hippy/dom/node/c$b;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/Paint$FontMetricsInt;II)I

    move-result p1

    iget p2, p10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p3, p10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p2, p3

    shr-int/lit8 p2, p2, 0x1

    sub-int/2addr p1, p2

    shr-int/lit8 p2, p12, 0x1

    add-int/2addr p1, p2

    return p1
.end method

.method public a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;II)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    if-eqz p5, :cond_0

    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p3, p1, p2

    if-ge p3, p7, :cond_0

    add-int/2addr p2, p1

    sub-int p1, p2, p7

    shr-int/lit8 p1, p1, 0x1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p2, p7

    shr-int/lit8 p1, p2, 0x1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    :cond_0
    return p6
.end method
