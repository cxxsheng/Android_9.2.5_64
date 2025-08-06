.class public Lcom/tencent/luggage/wxa/wc/c0;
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
.method public final a(Lcom/tencent/luggage/wxa/vc/d;F)Z
    .locals 1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    const/4 p1, 0x1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lcom/tencent/luggage/wxa/xc/c;)Z
    .locals 0

    .line 6
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/xc/n;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 7
    :cond_0
    iget p2, p2, Lcom/tencent/luggage/wxa/xc/n;->b:F

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/c0;->a(Lcom/tencent/luggage/wxa/vc/d;F)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ge p2, v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide p2

    double-to-float p2, p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/c0;->a(Lcom/tencent/luggage/wxa/vc/d;F)Z

    move-result p1

    return p1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setMiterLimit"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
