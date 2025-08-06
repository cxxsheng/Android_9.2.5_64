.class abstract Lcom/tencent/mtt/hippy/dom/node/c$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/node/c$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/dom/node/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "e"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:F

.field private final d:[I

.field private e:I

.field private f:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/node/c$e;->d:[I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/dom/node/c$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/node/c$e;-><init>()V

    return-void
.end method

.method private static a(IIII)I
    .locals 1

    .line 1
    add-int v0, p3, p0

    if-le v0, p2, :cond_0

    sub-int p0, p2, p3

    :cond_0
    if-ge p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p0

    :goto_0
    return p1
.end method

.method private a(Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/c$e;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    move-result p2

    float-to-int p2, p2

    int-to-float p2, p2

    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/c$e;->c:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iget v0, p1, Landroid/graphics/Rect;->right:I

    mul-int/2addr v0, p2

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    div-int/2addr v0, v1

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/tencent/mtt/hippy/dom/node/c$e;->b:I

    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/c$e;->a:I

    :goto_0
    if-lez v0, :cond_1

    if-gtz p2, :cond_2

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/node/c$e;->d:[I

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v0, 0x1

    aput p2, p1, v0

    return-void
.end method


# virtual methods
.method abstract a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/Paint$FontMetricsInt;II)I
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method abstract a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;II)I
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;Landroid/graphics/drawable/Drawable;)I
    .locals 9
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p6

    invoke-direct {p0, p6, p1}, Lcom/tencent/mtt/hippy/dom/node/c$e;->a(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object p6, p0, Lcom/tencent/mtt/hippy/dom/node/c$e;->d:[I

    const/4 v0, 0x0

    aget v7, p6, v0

    const/4 v1, 0x1

    aget v8, p6, v1

    if-eqz p5, :cond_0

    iget p6, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v0, p6, v0

    iget p6, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr p6, v1

    goto :goto_0

    :cond_0
    move p6, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mtt/hippy/dom/node/c$e;->a(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;II)I

    move-result p1

    if-eqz p5, :cond_1

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    add-int/2addr p2, v0

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iget p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr p2, p6

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_1
    iget p2, p0, Lcom/tencent/mtt/hippy/dom/node/c$e;->e:I

    add-int/2addr p2, p1

    iget p1, p0, Lcom/tencent/mtt/hippy/dom/node/c$e;->f:I

    add-int/2addr p2, p1

    return p2
.end method

.method public a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/drawable/Drawable;)V
    .locals 16
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    move-object/from16 v13, p0

    move-object/from16 v14, p1

    invoke-virtual/range {p10 .. p10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v15

    iget-object v0, v13, Lcom/tencent/mtt/hippy/dom/node/c$e;->d:[I

    const/4 v1, 0x0

    aget v12, v0, v1

    const/4 v1, 0x1

    aget v11, v0, v1

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v10

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 p2, v11

    move v11, v12

    move v14, v12

    move/from16 v12, p2

    invoke-virtual/range {v0 .. v12}, Lcom/tencent/mtt/hippy/dom/node/c$e;->a(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;Landroid/graphics/Paint$FontMetricsInt;II)I

    move-result v0

    move/from16 v3, p2

    move/from16 v1, p6

    move/from16 v2, p8

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/dom/node/c$e;->a(IIII)I

    move-result v0

    int-to-float v1, v14

    iget v2, v15, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v2, v3

    iget v3, v15, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v3, v13, Lcom/tencent/mtt/hippy/dom/node/c$e;->e:I

    int-to-float v3, v3

    add-float v3, p5, v3

    int-to-float v0, v0

    move-object/from16 v4, p1

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Canvas;->scale(FF)V

    move-object/from16 v0, p10

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
