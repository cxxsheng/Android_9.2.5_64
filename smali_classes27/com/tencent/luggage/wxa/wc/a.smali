.class public Lcom/tencent/luggage/wxa/wc/a;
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
.method public final a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;FFFF)Z
    .locals 15

    move-object/from16 v0, p2

    move/from16 v6, p3

    move/from16 v7, p4

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v1

    const-string/jumbo v8, "clearRect(x : %s, y : %s, w : %s, h : %s) with custom clearPaint"

    const-string/jumbo v9, "MicroMsg.ClearRectAction"

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_2

    .line 8
    instance-of v1, v0, Lcom/tencent/luggage/wxa/vc/f;

    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Lcom/tencent/luggage/wxa/vc/f;

    add-float v1, v6, p5

    add-float v2, v7, p6

    invoke-virtual {v0, v6, v7, v1, v2}, Lcom/tencent/luggage/wxa/vc/f;->a(FFFF)V

    new-array v0, v12, [Ljava/lang/Object;

    .line 10
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v14

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v10

    const-string/jumbo v1, "MCanvas.clearRect(x : %s, y : %s, w : %s, h : %s)"

    invoke-static {v9, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v14

    .line 11
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->c()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_1

    add-float v3, v6, p5

    add-float v4, v7, p6

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->c()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v0, v12, [Ljava/lang/Object;

    .line 13
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v14

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v9, v8, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v14

    :cond_1
    new-array v0, v12, [Ljava/lang/Object;

    .line 14
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v14

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v10

    const-string/jumbo v1, "clearRect(x : %s, y : %s, w : %s, h : %s) failed"

    invoke-static {v9, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v13

    .line 15
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->c()Landroid/graphics/Paint;

    move-result-object v1

    if-eqz v1, :cond_3

    add-float v3, v6, p5

    add-float v4, v7, p6

    .line 16
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->c()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v0, v12, [Ljava/lang/Object;

    .line 17
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v14

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v10

    invoke-static {v9, v8, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v14

    :cond_3
    add-float v3, v6, p5

    add-float v4, v7, p6

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->a()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-array v0, v12, [Ljava/lang/Object;

    .line 19
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v13

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v14

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v11

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v10

    const-string/jumbo v1, "clearRect(x : %s, y : %s, w : %s, h : %s) with default clearPaint"

    invoke-static {v9, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v13
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 7

    if-eqz p3, :cond_1

    .line 20
    instance-of v0, p3, Lcom/tencent/luggage/wxa/xc/b;

    if-nez v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    check-cast p3, Lcom/tencent/luggage/wxa/xc/b;

    .line 22
    iget v3, p3, Lcom/tencent/luggage/wxa/xc/b;->b:F

    iget v4, p3, Lcom/tencent/luggage/wxa/xc/b;->c:F

    iget v5, p3, Lcom/tencent/luggage/wxa/xc/b;->d:F

    iget v6, p3, Lcom/tencent/luggage/wxa/xc/b;->e:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/wc/a;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;FFFF)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 10

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-static {p3, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v6

    const/4 v0, 0x1

    .line 3
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v7

    const/4 v0, 0x2

    .line 4
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v8

    const/4 v0, 0x3

    .line 5
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v9

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 6
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/luggage/wxa/wc/a;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;FFFF)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "clearRect"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
