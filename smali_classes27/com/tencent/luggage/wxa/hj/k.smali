.class public Lcom/tencent/luggage/wxa/hj/k;
.super Lcom/tencent/luggage/wxa/fj/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/fj/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/hj/k;Lcom/tencent/luggage/wxa/fj/c;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/hj/k;->a(Lcom/tencent/luggage/wxa/fj/c;I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/fj/c;I)V
    .locals 2

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v1, "result"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/fj/c;->b(Ljava/util/Map;)Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/xa/h;Lcom/tencent/luggage/wxa/fj/c;)V
    .locals 2

    const-string/jumbo v0, "apiName"

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/xa/h;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/fj/c;->a()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/uj/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/hj/k;->a(Lcom/tencent/luggage/wxa/fj/c;I)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/uj/e;

    invoke-direct {v1, v0, p1}, Lcom/tencent/luggage/wxa/uj/e;-><init>(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/hj/k$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/luggage/wxa/hj/k$a;-><init>(Lcom/tencent/luggage/wxa/hj/k;Lcom/tencent/luggage/wxa/fj/c;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;)V

    return-void
.end method
