.class public Lcom/tencent/luggage/wxa/wc/h0;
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

    .line 17
    invoke-static {p3}, Lcom/tencent/luggage/wxa/uk/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/xc/d0;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 18
    :cond_0
    iget-object p2, p2, Lcom/tencent/luggage/wxa/xc/d0;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/h0;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)Z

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
    invoke-virtual {p3, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wc/h0;->a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/vc/d;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string/jumbo v2, "MicroMsg.SetTextBaselineAction"

    const-string/jumbo v3, "SetTextBaselineAction, align:%s"

    .line 4
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "top"

    .line 5
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p2

    sget-object v1, Lcom/tencent/luggage/wxa/ad/a$a;->b:Lcom/tencent/luggage/wxa/ad/a$a;

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a$a;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a$a;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "middle"

    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p2

    sget-object v1, Lcom/tencent/luggage/wxa/ad/a$a;->d:Lcom/tencent/luggage/wxa/ad/a$a;

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a$a;)V

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a$a;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "bottom"

    .line 11
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p2

    sget-object v1, Lcom/tencent/luggage/wxa/ad/a$a;->c:Lcom/tencent/luggage/wxa/ad/a$a;

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a$a;)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a$a;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "normal"

    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->f()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p2

    sget-object v1, Lcom/tencent/luggage/wxa/ad/a$a;->a:Lcom/tencent/luggage/wxa/ad/a$a;

    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a$a;)V

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vc/d;->d()Lcom/tencent/luggage/wxa/ad/a;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ad/a;->a(Lcom/tencent/luggage/wxa/ad/a$a;)V

    :cond_3
    :goto_0
    return v0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "setTextBaseline"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
