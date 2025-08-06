.class public Lcom/tencent/luggage/wxa/ff/l;
.super Lcom/tencent/luggage/wxa/ff/k;
.source "P"


# instance fields
.field public final b:Lcom/tencent/luggage/wxa/ff/m;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ff/k;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/ff/m;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ff/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ff/l;->b:Lcom/tencent/luggage/wxa/ff/m;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 4

    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/ff/k;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "subKey"

    const-string/jumbo v2, ""

    .line 8
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "#"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ";"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "smallAppKey"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "enableIndoor"

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 13
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/j4/g;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/j4/g;->j0:Ljava/lang/String;

    const-string/jumbo v1, "openId"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    aput-object p2, p1, v2

    const-string/jumbo p2, "MicroMsg.JsApiGetLocation"

    const-string/jumbo v1, "getLocation %s"

    .line 16
    invoke-static {p2, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ff/l;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/yk/a$b;)Lcom/tencent/luggage/wxa/yk/a$b;
    .locals 0

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/ff/n;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/yk/a$b;)Lcom/tencent/luggage/wxa/yk/a$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yk/a$b;)Lcom/tencent/luggage/wxa/yk/a$b;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ff/l;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/yk/a$b;)Lcom/tencent/luggage/wxa/yk/a$b;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ff/l;->b:Lcom/tencent/luggage/wxa/ff/m;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 0

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/l;->b:Lcom/tencent/luggage/wxa/ff/m;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/ff/m;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ff/l;->a(Lcom/tencent/luggage/wxa/ic/l;ILjava/lang/String;Lcom/tencent/luggage/wxa/yk/a$a;)V

    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/l;->a(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
