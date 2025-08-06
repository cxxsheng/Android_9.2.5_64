.class public abstract Lcom/tencent/luggage/wxa/v3/q;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/v3/q;->b(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/v3/h;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/v3/q$f;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/v3/q$f;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/v3/h;Lorg/json/JSONObject;)V

    .line 3
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/v3/q$e;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/tencent/luggage/wxa/v3/q$e;-><init>(Lcom/tencent/luggage/wxa/v3/h;Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)V

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    new-instance p3, Lcom/tencent/luggage/wxa/v3/q$d;

    invoke-direct {p3, p0, p1}, Lcom/tencent/luggage/wxa/v3/q$d;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/v3/h;)V

    .line 5
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    new-instance p3, Lcom/tencent/luggage/wxa/v3/q$c;

    invoke-direct {p3, p0, p1}, Lcom/tencent/luggage/wxa/v3/q$c;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/v3/h;)V

    .line 6
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/yo/d;->c(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p2

    new-instance p3, Lcom/tencent/luggage/wxa/v3/q$b;

    invoke-direct {p3, p0, p1}, Lcom/tencent/luggage/wxa/v3/q$b;-><init>(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/v3/h;)V

    .line 7
    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/yo/d;->a(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p1

    new-instance p2, Lcom/tencent/luggage/wxa/v3/q$a;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/v3/q$a;-><init>(Lcom/tencent/luggage/wxa/ic/d;)V

    .line 8
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->H()Lcom/tencent/luggage/wxa/nl/r;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0
.end method
