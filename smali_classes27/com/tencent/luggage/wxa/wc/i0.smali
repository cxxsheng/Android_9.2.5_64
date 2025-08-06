.class public Lcom/tencent/luggage/wxa/wc/i0;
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
.method public final a(Landroid/graphics/Canvas;FFFFFF)Z
    .locals 3

    .line 9
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    const/16 v1, 0x9

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p2, v1, v2

    const/4 p2, 0x1

    aput p4, v1, p2

    const/4 p4, 0x2

    aput p6, v1, p4

    const/4 p4, 0x3

    aput p3, v1, p4

    const/4 p3, 0x4

    aput p5, v1, p3

    const/4 p3, 0x5

    aput p7, v1, p3

    const/4 p3, 0x6

    const/4 p4, 0x0

    aput p4, v1, p3

    const/4 p3, 0x7

    aput p4, v1, p3

    const/16 p3, 0x8

    const/high16 p4, 0x3f800000    # 1.0f

    aput p4, v1, p3

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 12
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    return p2
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 8

    .line 13
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/xc/e0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 14
    :cond_0
    iget v2, p1, Lcom/tencent/luggage/wxa/xc/e0;->b:F

    iget v3, p1, Lcom/tencent/luggage/wxa/xc/e0;->c:F

    iget v4, p1, Lcom/tencent/luggage/wxa/xc/e0;->d:F

    iget v5, p1, Lcom/tencent/luggage/wxa/xc/e0;->e:F

    iget v6, p1, Lcom/tencent/luggage/wxa/xc/e0;->f:F

    iget v7, p1, Lcom/tencent/luggage/wxa/xc/e0;->g:F

    move-object v0, p0

    move-object v1, p2

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/wc/i0;->a(Landroid/graphics/Canvas;FFFFFF)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 12

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v2

    double-to-float v6, v2

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v2

    double-to-float v7, v2

    const/4 p1, 0x2

    .line 4
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v2

    double-to-float v8, v2

    const/4 p1, 0x3

    .line 5
    invoke-virtual {p3, p1}, Lorg/json/JSONArray;->getDouble(I)D

    move-result-wide v2

    double-to-float v9, v2

    const/4 p1, 0x4

    .line 6
    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/uk/g;->b(Lorg/json/JSONArray;I)F

    move-result v10

    const/4 p1, 0x5

    .line 7
    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/uk/g;->b(Lorg/json/JSONArray;I)F

    move-result v11

    move-object v4, p0

    move-object v5, p2

    .line 8
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/luggage/wxa/wc/i0;->a(Landroid/graphics/Canvas;FFFFFF)Z

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    return v1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setTransform"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
