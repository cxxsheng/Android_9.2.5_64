.class public Lcom/tencent/luggage/wxa/wc/e0;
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
.method public final a(Lcom/tencent/luggage/wxa/vc/d;FFFI)Z
    .locals 1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v0

    invoke-virtual {v0, p4, p2, p3, p5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    invoke-virtual {p1, p4, p2, p3, p5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 6

    .line 11
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/xc/a0;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 12
    :cond_0
    iget v2, p2, Lcom/tencent/luggage/wxa/xc/a0;->b:F

    iget v3, p2, Lcom/tencent/luggage/wxa/xc/a0;->c:F

    iget v4, p2, Lcom/tencent/luggage/wxa/xc/a0;->d:F

    iget v5, p2, Lcom/tencent/luggage/wxa/xc/a0;->e:I

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/wc/e0;->a(Lcom/tencent/luggage/wxa/vc/d;FFFI)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 8

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-ge p2, v1, :cond_0

    return v0

    .line 2
    :cond_0
    invoke-static {p3, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v4

    const/4 p2, 0x1

    .line 3
    invoke-static {p3, p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v5

    const/4 p2, 0x2

    .line 4
    invoke-static {p3, p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v6

    const/4 p2, 0x3

    .line 5
    invoke-virtual {p3, p2}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 6
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result p3

    if-ge p3, v1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;)I

    move-result v7

    move-object v2, p0

    move-object v3, p1

    .line 8
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/wc/e0;->a(Lcom/tencent/luggage/wxa/vc/d;FFFI)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setShadow"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
