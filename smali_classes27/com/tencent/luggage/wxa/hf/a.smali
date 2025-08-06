.class public abstract Lcom/tencent/luggage/wxa/hf/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/if/a;
    .locals 6

    .line 3
    instance-of v0, p1, Lcom/tencent/luggage/wxa/yd/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/if/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/if/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/if/a;

    return-object v1

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/fe/g;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v2

    const-string/jumbo v3, "MicroMsg.BaseMapJsApi"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    new-array p1, v5, [Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    const-string/jumbo p2, "name:%s IComponentConverter is null, return"

    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 7
    :cond_1
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fe/g;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/fe/g;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/yd/f;

    move-result-object p1

    if-nez p1, :cond_2

    new-array p1, v5, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    const-string/jumbo p2, "name:%s is not componentView"

    invoke-static {v3, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 9
    :cond_2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/if/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/if/e;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/if/a;

    return-object v1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p4, p5}, Lcom/tencent/luggage/wxa/if/c;->a(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/if/c;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
