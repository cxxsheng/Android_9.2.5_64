.class public Lcom/tencent/luggage/wxa/i2/e;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xc0

.field public static final NAME:Ljava/lang/String; = "openSetting"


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
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 8

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo p2, "Luggage.JsApiOpenSetting"

    const-string/jumbo v0, "config is null!"

    .line 3
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:config is null"

    .line 4
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "withSubscriptions"

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    .line 7
    iget-object v4, v0, Lcom/tencent/luggage/wxa/fd/q;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/j4/d;

    .line 9
    iget-object v3, v0, Lcom/tencent/luggage/wxa/j4/d;->G:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/n5/b;->F:Lcom/tencent/luggage/wxa/n5/b$b;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/n5/b$b;->a(Lcom/tencent/luggage/wxa/xj/c;)Z

    move-result v5

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i2/e;->a(Lcom/tencent/luggage/wxa/ic/l;)[I

    move-result-object v6

    new-instance v7, Lcom/tencent/luggage/wxa/i2/e$a;

    invoke-direct {v7, p0, v0, p3, p2}, Lcom/tencent/luggage/wxa/i2/e$a;-><init>(Lcom/tencent/luggage/wxa/i2/e;Ljava/lang/ref/WeakReference;IZ)V

    .line 14
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/k5/i;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[ILcom/tencent/luggage/wxa/n5/b$e;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;)[I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/i2/e;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
