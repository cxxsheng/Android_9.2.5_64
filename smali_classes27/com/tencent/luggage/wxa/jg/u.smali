.class public Lcom/tencent/luggage/wxa/jg/u;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x62

.field public static final NAME:Ljava/lang/String; = "removeStorageSync"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/v;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string/jumbo v0, "key"

    .line 1
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "storageId"

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/bf/k;->d:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/rc/v;->a(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    sget-object p1, Lcom/tencent/luggage/wxa/bf/k;->b:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 7
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo p1, "fail:appID is empty"

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    const-class v1, Lcom/tencent/luggage/wxa/fd/q;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fd/q;

    .line 11
    iget v1, v1, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 12
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fd/q;->a(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/jg/u;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/jg/u;->b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V

    .line 15
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/jg/u;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V

    goto :goto_0

    .line 16
    :cond_4
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/jg/u;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V

    :goto_0
    const-string/jumbo p1, "ok"

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V
    .locals 1

    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/jg/v;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/jg/v;-><init>()V

    .line 19
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/tencent/luggage/wxa/jg/v;->c:Ljava/lang/String;

    .line 20
    iput p3, v0, Lcom/tencent/luggage/wxa/jg/v;->d:I

    .line 21
    iput-object p2, v0, Lcom/tencent/luggage/wxa/jg/v;->e:Ljava/lang/String;

    .line 22
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->c()Z

    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/luggage/wxa/k4/a;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/luggage/wxa/k4/a;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v0, Lcom/tencent/luggage/wxa/fd/q;->m:I

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/q;->D:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/luggage/wxa/k4/a;->a(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/luggage/wxa/rc/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p3, p1, p2}, Lcom/tencent/luggage/wxa/rc/p;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/p$a;

    .line 34
    .line 35
    .line 36
    return-void
.end method
