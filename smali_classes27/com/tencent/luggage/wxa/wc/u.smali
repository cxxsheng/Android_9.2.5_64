.class public Lcom/tencent/luggage/wxa/wc/u;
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

    .line 10
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/xc/s;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 11
    :cond_0
    iget-object p2, p2, Lcom/tencent/luggage/wxa/xc/s;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/u;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/tencent/luggage/wxa/vc/d;Landroid/graphics/Canvas;Lorg/json/JSONArray;)Z
    .locals 1

    .line 1
    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {p3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/u;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)Z

    move-result p1

    return p1

    :catch_0
    const-string/jumbo p1, "MicroMsg.SetFontWeight"

    const-string/jumbo p2, "get \'fontWeight\' error."

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)Z
    .locals 2

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const-string/jumbo v0, "normal"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string/jumbo v0, "bold"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    :goto_0
    return v1
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setFontWeight"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
