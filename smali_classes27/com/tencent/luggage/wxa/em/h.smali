.class public Lcom/tencent/luggage/wxa/em/h;
.super Lcom/tencent/luggage/wxa/em/e;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/em/e;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->instance()Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/luggage/wxa/em/h$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/em/h$a;-><init>(Lcom/tencent/luggage/wxa/em/h;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/e;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader;->load(Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$m;Ljava/lang/String;Lcom/tencent/mm/modelappbrand/image/AppBrandSimpleImageLoader$j;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
