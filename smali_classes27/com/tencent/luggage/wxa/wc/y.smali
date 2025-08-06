.class public Lcom/tencent/luggage/wxa/wc/y;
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

    .line 8
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/xc/w;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 9
    :cond_0
    iget-object p3, p2, Lcom/tencent/luggage/wxa/xc/w;->b:[F

    iget p2, p2, Lcom/tencent/luggage/wxa/xc/w;->c:F

    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/wc/y;->a(Lcom/tencent/luggage/wxa/vc/d;[FF)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 5

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    return v1

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    move-result-object p2

    if-nez p2, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v2, v0, [F

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    .line 4
    invoke-static {p2, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 5
    invoke-static {p3, p2}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONArray;I)F

    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {p0, p1, v2, p2}, Lcom/tencent/luggage/wxa/wc/y;->a(Lcom/tencent/luggage/wxa/vc/d;[FF)Z

    move-result p1

    return p1

    :catch_0
    return v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/vc/d;[FF)Z
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    new-instance v0, Landroid/graphics/DashPathEffect;

    invoke-direct {v0, p2, p3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setLineDash"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
