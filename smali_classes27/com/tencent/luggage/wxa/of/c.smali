.class public abstract Lcom/tencent/luggage/wxa/of/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fe/h;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/fe/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/fe/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/of/c;->a:Lcom/tencent/luggage/wxa/fe/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public canHandleVarianceExecutable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public e()Lcom/tencent/luggage/wxa/fe/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/c;->a:Lcom/tencent/luggage/wxa/fe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/of/c;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Should call 3 params version!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 3

    .line 4
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/fe/h;->b()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/fe/h;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/c;->a:Lcom/tencent/luggage/wxa/fe/a;

    invoke-virtual {v2, v0, p4}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V

    .line 8
    sget-object p4, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p4, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p3, p4}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 9
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/fe/h;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method
