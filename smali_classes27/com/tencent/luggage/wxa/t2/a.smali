.class public abstract Lcom/tencent/luggage/wxa/t2/a;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/b;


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
.method public a(Lcom/tencent/luggage/wxa/yd/g1;)V
    .locals 8

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->f()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/i;

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->e()Lorg/json/JSONObject;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->g()Lorg/json/JSONObject;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->d()I

    move-result v2

    .line 6
    sget-object v3, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/t2/a;->a(Lorg/json/JSONObject;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    const-class v3, Lcom/tencent/luggage/wxa/t2/d;

    invoke-static {v3}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/t2/d;

    invoke-interface {v3, v0, v1}, Lcom/tencent/luggage/wxa/t2/d;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Lcom/tencent/luggage/wxa/t2/c;

    move-result-object v3

    const-string/jumbo v4, "Luggage.BaseLoginJsApi"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_1

    new-array p1, v6, [Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v5

    const-string/jumbo v1, "%s.invoke: loginLogic is null, return"

    invoke-static {v4, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "fail:not supported"

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7, v0, v1}, Lcom/tencent/luggage/wxa/t2/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/t2/a;->b(Lorg/json/JSONObject;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v6

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    if-nez v1, :cond_3

    new-array p1, v6, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    aput-object v1, p1, v5

    const-string/jumbo v1, "%s.invoke: canLogin:false return"

    invoke-static {v4, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p1, "fail:not login"

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    :cond_3
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v1, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v6

    const-string/jumbo v5, "invoke loginLogic, api=%s, callbackId=%s"

    invoke-static {v4, v5, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/t2/a$a;

    invoke-direct {v1, p0, p1, v0, v2}, Lcom/tencent/luggage/wxa/t2/a$a;-><init>(Lcom/tencent/luggage/wxa/t2/a;Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/yd/i;I)V

    invoke-interface {v3, v0, v1}, Lcom/tencent/luggage/wxa/t2/c;->a(Lcom/tencent/luggage/wxa/yd/i;Lcom/tencent/luggage/wxa/t2/c$b;)V

    goto :goto_2

    .line 15
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/t2/a;->b(Lcom/tencent/luggage/wxa/yd/g1;)V

    :goto_2
    return-void
.end method

.method public a(Lorg/json/JSONObject;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(Lcom/tencent/luggage/wxa/yd/g1;)V
.end method

.method public abstract b(Lorg/json/JSONObject;)Z
.end method
