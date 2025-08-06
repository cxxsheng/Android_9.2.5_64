.class public Lcom/tencent/luggage/wxa/wc/e;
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
.method public final a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;FFFFF)Z
    .locals 8

    sub-float v0, p3, p5

    sub-float v1, p4, p5

    add-float/2addr p3, p5

    add-float/2addr p4, p5

    .line 8
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0, v1, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    float-to-double p3, p6

    const-wide p5, 0x400921fb54442d18L    # Math.PI

    div-double/2addr p3, p5

    const-wide v0, 0x4066800000000000L    # 180.0

    mul-double/2addr p3, v0

    double-to-float v4, p3

    float-to-double p3, p7

    div-double/2addr p3, p5

    mul-double/2addr p3, v0

    double-to-float v5, p3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v7

    const/4 v6, 0x1

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 8

    .line 9
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/xc/e;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return p1

    .line 10
    :cond_0
    iget v3, p3, Lcom/tencent/luggage/wxa/xc/e;->b:F

    iget v4, p3, Lcom/tencent/luggage/wxa/xc/e;->c:F

    iget v5, p3, Lcom/tencent/luggage/wxa/xc/e;->d:F

    iget v6, p3, Lcom/tencent/luggage/wxa/xc/e;->e:F

    iget v7, p3, Lcom/tencent/luggage/wxa/xc/e;->f:F

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/luggage/wxa/wc/e;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;FFFFF)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 11

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x5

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
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    double-to-float v9, v0

    const/4 v0, 0x4

    .line 6
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v0

    double-to-float v10, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    .line 7
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/luggage/wxa/wc/e;->a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;FFFFF)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "arc"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
