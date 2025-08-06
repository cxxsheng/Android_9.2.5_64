.class public Lcom/tencent/luggage/wxa/hj/f;
.super Lcom/tencent/luggage/wxa/fj/d;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fj/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/xa/h;Lcom/tencent/luggage/wxa/fj/c;)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "url"

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/q;->f(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object p1

    const-string/jumbo v0, "host"

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zi/q;->e(Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo v1, "isLANIp"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/fj/c;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
