.class public abstract Lcom/tencent/luggage/wxa/of/b;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/fe/h;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/fe/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/of/b;->a:Lcom/tencent/luggage/wxa/fe/a;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/of/b;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/of/b;->b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fe/h;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 2
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-nez v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/of/b;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fi/p;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Should call 3 params version!"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fi/p;)Ljava/lang/String;
    .locals 3

    .line 5
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/fe/h;->b()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/fe/h;->d()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/b;->a:Lcom/tencent/luggage/wxa/fe/a;

    invoke-virtual {v2, v0, p3}, Lcom/tencent/luggage/wxa/fe/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fi/p;)V

    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/of/b;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V

    .line 10
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAsyncHandler()Lcom/tencent/luggage/wxa/eq/a;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 11
    new-instance v2, Lid1/a;

    invoke-direct {v2, p0, p1, p2, v0}, Lid1/a;-><init>(Lcom/tencent/luggage/wxa/of/b;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-interface {p3, v2}, Lcom/tencent/luggage/wxa/eq/a;->a(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/fe/h;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 13
    :goto_0
    sget-object p1, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public canHandleVarianceExecutable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e()Lcom/tencent/luggage/wxa/fe/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/b;->a:Lcom/tencent/luggage/wxa/fe/a;

    .line 2
    .line 3
    return-object v0
.end method
