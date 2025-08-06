.class public final Lcom/tencent/luggage/wxa/y1/c;
.super Lcom/tencent/luggage/wxa/kg/o;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/y1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/y1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/kg/o;-><init>(Lcom/tencent/luggage/wxa/kg/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/y1/c;->a(Lcom/tencent/luggage/wxa/r4/d;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/r4/d;)Ljava/util/Map;
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/kg/o;->a(Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;

    move-result-object v0

    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/e2/a;->a(Lcom/tencent/luggage/wxa/r4/d;)I

    move-result p1

    if-lez p1, :cond_0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "statusBarHeight"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public bridge synthetic b(Lcom/tencent/luggage/wxa/yd/d;)Ljava/util/Map;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/y1/c;->a(Lcom/tencent/luggage/wxa/r4/d;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
