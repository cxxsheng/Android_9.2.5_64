.class public Lcom/tencent/luggage/wxa/wc/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/wc/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;ILjava/lang/String;FFFFIIII)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p11

    move/from16 v8, p12

    .line 14
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    return v10

    :cond_0
    const/4 v9, 0x5

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lt v3, v9, :cond_4

    cmpl-float v9, v5, v12

    if-eqz v9, :cond_3

    cmpl-float v9, v6, v12

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    cmpg-float v9, v5, v12

    if-gez v9, :cond_2

    add-float v9, p5, v5

    neg-float v5, v5

    goto :goto_0

    :cond_2
    move/from16 v9, p5

    :goto_0
    cmpg-float v13, v6, v12

    if-gez v13, :cond_5

    add-float v13, p6, v6

    neg-float v6, v6

    goto :goto_2

    :cond_3
    :goto_1
    return v11

    :cond_4
    move/from16 v9, p5

    :cond_5
    move/from16 v13, p6

    :goto_2
    add-float v14, v9, v5

    add-float v15, v13, v6

    const/16 v12, 0x9

    if-lt v3, v12, :cond_10

    if-eqz v7, :cond_f

    if-nez v8, :cond_6

    goto/16 :goto_8

    :cond_6
    if-gez v7, :cond_7

    add-int v3, p9, v7

    neg-int v7, v7

    goto :goto_3

    :cond_7
    move/from16 v3, p9

    :goto_3
    if-gez v8, :cond_8

    add-int v12, p10, v8

    neg-int v8, v8

    goto :goto_4

    :cond_8
    move/from16 v12, p10

    :goto_4
    add-int v14, v3, v7

    if-lez v14, :cond_e

    add-int v15, v12, v8

    if-gtz v15, :cond_9

    goto :goto_7

    :cond_9
    if-lez v3, :cond_a

    move v11, v3

    goto :goto_5

    :cond_a
    move v11, v10

    :goto_5
    if-lez v12, :cond_b

    move v10, v12

    .line 15
    :cond_b
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v11, v10, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->e()Lcom/tencent/luggage/wxa/vc/e;

    move-result-object v14

    new-instance v15, Lcom/tencent/luggage/wxa/wc/f$a;

    invoke-direct {v15, v0}, Lcom/tencent/luggage/wxa/wc/f$a;-><init>(Lcom/tencent/luggage/wxa/wc/f;)V

    invoke-interface {v14, v1, v4, v2, v15}, Lcom/tencent/luggage/wxa/vc/e;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;Landroid/graphics/Rect;Lcom/tencent/luggage/wxa/vc/e$a;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 17
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_6

    .line 18
    :cond_c
    invoke-static {v3}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v3

    .line 19
    invoke-static {v12}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v4

    .line 20
    invoke-static {v7}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v7

    .line 21
    invoke-static {v8}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v8

    .line 22
    invoke-static {v11}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v11

    .line 23
    invoke-static {v10}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v10

    .line 24
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-static {v12}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v12

    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-static {v14}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v14

    int-to-float v7, v7

    div-float/2addr v5, v7

    int-to-float v7, v8

    div-float/2addr v6, v7

    sub-int/2addr v11, v3

    int-to-float v3, v11

    mul-float/2addr v3, v5

    add-float/2addr v9, v3

    sub-int/2addr v10, v4

    int-to-float v3, v10

    mul-float/2addr v3, v6

    add-float/2addr v13, v3

    int-to-float v3, v12

    mul-float/2addr v3, v5

    add-float/2addr v3, v9

    int-to-float v4, v14

    mul-float/2addr v4, v6

    add-float v15, v13, v4

    goto :goto_9

    :cond_d
    :goto_6
    const/4 v1, 0x0

    return v1

    :cond_e
    :goto_7
    move v1, v11

    return v1

    :cond_f
    :goto_8
    move v1, v11

    return v1

    .line 26
    :cond_10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->e()Lcom/tencent/luggage/wxa/vc/e;

    move-result-object v2

    new-instance v3, Lcom/tencent/luggage/wxa/wc/f$b;

    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/wc/f$b;-><init>(Lcom/tencent/luggage/wxa/wc/f;)V

    invoke-interface {v2, v1, v4, v3}, Lcom/tencent/luggage/wxa/vc/e;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;Lcom/tencent/luggage/wxa/vc/e$a;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_14

    .line 27
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    cmpl-float v4, v5, v3

    if-nez v4, :cond_12

    .line 28
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v4

    int-to-float v4, v4

    add-float v14, v9, v4

    :cond_12
    cmpl-float v3, v6, v3

    if-nez v3, :cond_13

    .line 29
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/uk/g;->a(I)I

    move-result v3

    int-to-float v3, v3

    add-float v15, v13, v3

    :cond_13
    move v3, v14

    .line 30
    :goto_9
    new-instance v4, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    move-object/from16 v5, p2

    invoke-virtual {v5, v4}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 31
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-direct {v4, v6, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v9, v13, v3, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v1, 0x1

    return v1

    :cond_14
    :goto_a
    const/4 v6, 0x0

    return v6
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 14

    .line 12
    invoke-static/range {p3 .. p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/xc/f;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 13
    :cond_0
    iget v4, v0, Lcom/tencent/luggage/wxa/xc/f;->b:I

    iget-object v5, v0, Lcom/tencent/luggage/wxa/xc/f;->c:Ljava/lang/String;

    iget v6, v0, Lcom/tencent/luggage/wxa/xc/f;->d:F

    iget v7, v0, Lcom/tencent/luggage/wxa/xc/f;->e:F

    iget v8, v0, Lcom/tencent/luggage/wxa/xc/f;->f:F

    iget v9, v0, Lcom/tencent/luggage/wxa/xc/f;->g:F

    iget v10, v0, Lcom/tencent/luggage/wxa/xc/f;->h:I

    iget v11, v0, Lcom/tencent/luggage/wxa/xc/f;->i:I

    iget v12, v0, Lcom/tencent/luggage/wxa/xc/f;->j:I

    iget v13, v0, Lcom/tencent/luggage/wxa/xc/f;->k:I

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    invoke-virtual/range {v1 .. v13}, Lcom/tencent/luggage/wxa/wc/f;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;ILjava/lang/String;FFFFIIII)Z

    move-result v0

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 13

    move-object/from16 v0, p3

    .line 1
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-ge v3, v2, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v5

    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v6

    .line 5
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v7

    const/4 v1, 0x4

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v8

    const/4 v1, 0x5

    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v9

    const/4 v1, 0x6

    .line 8
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v10

    const/4 v1, 0x7

    .line 9
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v11

    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 11
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/luggage/wxa/wc/f;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;ILjava/lang/String;FFFFIIII)Z

    move-result v0

    return v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "drawImage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
