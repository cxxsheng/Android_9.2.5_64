.class public abstract Lcom/tencent/luggage/wxa/be/k;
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

.method public static a(Ljava/util/LinkedList;)Ljava/util/LinkedList;
    .locals 4

    .line 20
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/in/m9;

    .line 22
    new-instance v2, Lcom/tencent/luggage/wxa/nl/c$f;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/nl/c$f;-><init>()V

    .line 23
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/m9;->d:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/luggage/wxa/nl/c$f;->a:Ljava/lang/String;

    .line 24
    iget-object v3, v1, Lcom/tencent/luggage/wxa/in/m9;->e:Ljava/lang/String;

    iput-object v3, v2, Lcom/tencent/luggage/wxa/nl/c$f;->c:Ljava/lang/String;

    .line 25
    iget v1, v1, Lcom/tencent/luggage/wxa/in/m9;->f:I

    iput v1, v2, Lcom/tencent/luggage/wxa/nl/c$f;->b:I

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V
    .locals 1

    .line 14
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)V
    .locals 1

    .line 17
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {p0, p4, p5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p3, p4, p5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 13
    invoke-virtual {p0, p3, p4}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/g1;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->f()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->e()Lorg/json/JSONObject;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->g()Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->d()I

    const-string/jumbo v2, "requestInQueue"

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "adOperateWXData"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V

    return-void

    :cond_0
    :try_start_0
    const-string/jumbo v3, "wxdataQueueTimestamp"

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v2, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/be/b;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/be/d;

    move-result-object v0

    .line 10
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/be/d;->a(Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/yd/g1;)V

    return-void

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/be/e;->a(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/be/d;

    move-result-object v0

    .line 12
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/be/d;->a(Lcom/tencent/luggage/wxa/be/k;Lcom/tencent/luggage/wxa/yd/g1;)V

    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
.end method

.method public a(Lorg/json/JSONArray;Lcom/tencent/luggage/wxa/ic/g;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_1

    move v1, v0

    .line 28
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 29
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    return p1

    :catch_0
    const-string/jumbo v2, "MicroMsg.AppBrand.BaseAuthJsApi"

    const-string/jumbo v3, "illegal arguments"

    .line 30
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/g1;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrand.BaseAuthJsApi"

    const-string/jumbo v2, "AuthTimeout callback id:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->f()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/g1;->d()I

    move-result p1

    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->f:Lcom/tencent/luggage/wxa/bf/c;

    iget-object v2, v1, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)V

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/be/k;->a(Lcom/tencent/luggage/wxa/yd/g1;Lcom/tencent/luggage/wxa/be/g;)V

    return-void
.end method

.method public final invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;ILcom/tencent/luggage/wxa/fi/p;)V
    .locals 0

    .line 2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
