.class public final Lcom/tencent/luggage/wxa/cf/f;
.super Lcom/tencent/luggage/wxa/yd/o$a;
.source "P"


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/o$a;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/cf/f;->b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/o$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cf/f;->b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/o$a;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/o$a;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/cf/f;

    return-object p1
.end method

.method public b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/cf/f;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yd/o$a;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/o$a;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/cf/f;

    return-object p1
.end method
