.class public abstract Lcom/tencent/luggage/wxa/yd/p;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/p;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    return-object p0
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;
    .locals 0

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    return-object p0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/k0;->dispatch()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public bridge synthetic setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/p;->b(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setContext(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/p;->a(Lcom/tencent/luggage/wxa/yd/d;I)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/p;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    move-result-object p1

    return-object p1
.end method
