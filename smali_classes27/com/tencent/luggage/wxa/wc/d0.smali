.class public Lcom/tencent/luggage/wxa/wc/d0;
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
.method public final a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IIII)Z
    .locals 17

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    .line 8
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    const-string/jumbo v10, "clearRect(x : %s, y : %s, w : %s, h : %s) with custom clearPaint"

    const-string/jumbo v11, "MicroMsg.SetPixelsAction"

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x4

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 9
    instance-of v0, v6, Lcom/tencent/luggage/wxa/vc/f;

    if-eqz v0, :cond_0

    .line 10
    move-object v0, v6

    check-cast v0, Lcom/tencent/luggage/wxa/vc/f;

    int-to-float v1, v8

    int-to-float v2, v9

    add-int v3, v8, p6

    int-to-float v3, v3

    add-int v4, v9, p7

    int-to-float v4, v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/vc/f;->a(FFFF)V

    new-array v0, v14, [Ljava/lang/Object;

    .line 11
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v15

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    const-string/jumbo v1, "MCanvas.clearRect(x : %s, y : %s, w : %s, h : %s)"

    invoke-static {v11, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v12, v5

    goto/16 :goto_0

    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->c()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz v0, :cond_1

    int-to-float v1, v8

    int-to-float v2, v9

    add-int v0, v8, p6

    int-to-float v3, v0

    add-int v0, v9, p7

    int-to-float v4, v0

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->c()Landroid/graphics/Paint;

    move-result-object v16

    move-object/from16 v0, p2

    move v12, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v0, v14, [Ljava/lang/Object;

    .line 14
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v15

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v11, v10, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    move v2, v12

    move v12, v5

    new-array v0, v14, [Ljava/lang/Object;

    .line 15
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v15

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "clearRect(x : %s, y : %s, w : %s, h : %s) failed"

    invoke-static {v11, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move v12, v5

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->c()Landroid/graphics/Paint;

    move-result-object v0

    if-eqz v0, :cond_3

    int-to-float v1, v8

    int-to-float v2, v9

    add-int v0, v8, p6

    int-to-float v3, v0

    add-int v0, v9, p7

    int-to-float v4, v0

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->c()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v0, v14, [Ljava/lang/Object;

    .line 18
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v15

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v11, v10, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    int-to-float v1, v8

    int-to-float v2, v9

    add-int v0, v8, p6

    int-to-float v3, v0

    add-int v0, v9, p7

    int-to-float v4, v0

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->a()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v0, v14, [Ljava/lang/Object;

    .line 20
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v12

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v15

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "clearRect(x : %s, y : %s, w : %s, h : %s) with default clearPaint"

    invoke-static {v11, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    if-eqz v7, :cond_5

    .line 21
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    .line 22
    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, v12, v12, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/RectF;

    int-to-float v2, v8

    int-to-float v3, v9

    add-int v4, v8, p6

    int-to-float v4, v4

    add-int v5, v9, p7

    int-to-float v5, v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v2

    invoke-virtual {v6, v7, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return v15

    :cond_5
    :goto_1
    return v12
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 8

    .line 23
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/xc/z;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 24
    :cond_0
    iget-object v3, p3, Lcom/tencent/luggage/wxa/xc/z;->f:Landroid/graphics/Bitmap;

    iget v4, p3, Lcom/tencent/luggage/wxa/xc/z;->b:I

    iget v5, p3, Lcom/tencent/luggage/wxa/xc/z;->c:I

    iget v6, p3, Lcom/tencent/luggage/wxa/xc/z;->d:I

    iget v7, p3, Lcom/tencent/luggage/wxa/xc/z;->e:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/wc/d0;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IIII)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 9

    const/4 v0, 0x0

    .line 1
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONArray;I)I

    move-result v5

    const/4 v1, 0x1

    .line 2
    invoke-static {p3, v1}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONArray;I)I

    move-result v6

    const/4 v2, 0x2

    .line 3
    invoke-static {p3, v2}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONArray;I)I

    move-result v7

    const/4 v2, 0x3

    .line 4
    invoke-static {p3, v2}, Lcom/tencent/luggage/wxa/uk/g;->c(Lorg/json/JSONArray;I)I

    move-result v8

    const/4 v2, 0x4

    .line 5
    :try_start_0
    invoke-virtual {p3, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 6
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/luggage/wxa/wc/d0;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;IIII)Z

    move-result p1

    return p1

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.SetPixelsAction"

    const-string/jumbo p3, "get bitmap data error, %s"

    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "__setPixels"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
