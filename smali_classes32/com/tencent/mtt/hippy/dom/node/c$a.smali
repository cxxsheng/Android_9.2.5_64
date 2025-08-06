.class Lcom/tencent/mtt/hippy/dom/node/c$a;
.super Lcom/tencent/mtt/hippy/dom/node/c$e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/dom/node/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/dom/node/c$e;-><init>(Lcom/tencent/mtt/hippy/dom/node/c$1;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/dom/node/c$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/c$a;-><init>()V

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
    sub-int/2addr p7, p12

    return p7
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

    neg-int p1, p7

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_0
    return p6
.end method
