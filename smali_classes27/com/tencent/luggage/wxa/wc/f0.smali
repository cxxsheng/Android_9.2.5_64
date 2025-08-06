.class public Lcom/tencent/luggage/wxa/wc/f0;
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
.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 0

    .line 43
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/xc/b0;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 44
    :cond_0
    invoke-virtual {p3, p1, p2}, Lcom/tencent/luggage/wxa/xc/b0;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 16

    move-object/from16 v0, p3

    .line 1
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ge v1, v3, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "linear"

    .line 3
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v4, :cond_7

    .line 4
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v1, v6, :cond_1

    return v2

    .line 5
    :cond_1
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 6
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v4, v5, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v9

    .line 8
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v10

    .line 9
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v11

    .line 10
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v12

    .line 11
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v13, v1, [I

    .line 14
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v14, v1, [F

    move v1, v2

    .line 15
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_5

    .line 16
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v5, v3, :cond_4

    goto :goto_1

    .line 18
    :cond_4
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v14, v1

    .line 19
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;)I

    move-result v4

    aput v4, v13, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 20
    :cond_5
    new-instance v0, Landroid/graphics/LinearGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v0

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto/16 :goto_7

    :cond_6
    :goto_2
    return v2

    :cond_7
    const-string/jumbo v4, "radial"

    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 23
    invoke-virtual/range {p3 .. p3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v1, v6, :cond_8

    return v2

    .line 24
    :cond_8
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 25
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v4, v6, :cond_9

    goto :goto_5

    .line 26
    :cond_9
    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v9

    .line 27
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v10

    .line 28
    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v11

    .line 29
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v12, v1, [I

    .line 31
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v13, v1, [F

    move v1, v2

    .line 32
    :goto_3
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v1, v4, :cond_b

    .line 33
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    .line 34
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v5, v3, :cond_a

    goto :goto_4

    .line 35
    :cond_a
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v5

    double-to-float v5, v5

    aput v5, v13, v1

    .line 36
    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;)I

    move-result v4

    aput v4, v12, v1

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 37
    :cond_b
    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_7

    :cond_c
    :goto_5
    return v2

    :cond_d
    const-string/jumbo v3, "normal"

    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 40
    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 41
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v1, v5, :cond_e

    goto :goto_6

    .line 42
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/ad/a;->setColor(I)V

    goto :goto_7

    :cond_f
    :goto_6
    return v2

    :cond_10
    :goto_7
    return v7
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setStrokeStyle"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
