.class public Lcom/tencent/luggage/wxa/ff/f;
.super Lcom/tencent/luggage/wxa/ff/e;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x24a

.field public static final NAME:Ljava/lang/String; = "enableLocationUpdateBackground"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ff/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 4

    .line 23
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "subKey"

    const-string/jumbo v2, ""

    .line 24
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 27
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

    .line 28
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 29
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 31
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

    const-string/jumbo p2, "MicroMsg.AppBrand.JsApiEnableLocationUpdateBackgroundWxa"

    const-string/jumbo v1, "enableLocationUpdate %s"

    .line 32
    invoke-static {p2, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Landroid/os/Bundle;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/ff/f;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ff/o;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/ff/p;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/ff/p;-><init>(Lcom/tencent/luggage/wxa/yd/d;)V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 1

    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ff/e;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 5
    iget-object p2, p0, Lcom/tencent/luggage/wxa/ff/e;->b:Lcom/tencent/luggage/wxa/ff/o;

    instance-of v0, p2, Lcom/tencent/luggage/wxa/ff/p;

    if-nez v0, :cond_0

    const-string/jumbo p2, "MicroMsg.AppBrand.JsApiEnableLocationUpdateBackgroundWxa"

    const-string/jumbo v0, "state manager not RuntimeLocationUpdateStateManagerWxa"

    .line 6
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:system error"

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_0
    check-cast p2, Lcom/tencent/luggage/wxa/ff/p;

    .line 9
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ff/p;->w()Lcom/tencent/luggage/wxa/ff/m;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 10
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ff/m;->a()V

    :cond_1
    if-eqz p3, :cond_2

    .line 11
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ff/o;->p()Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    :cond_2
    new-instance p3, Lcom/tencent/luggage/wxa/ff/m;

    invoke-direct {p3}, Lcom/tencent/luggage/wxa/ff/m;-><init>()V

    .line 13
    :cond_3
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/ff/p;->a(Lcom/tencent/luggage/wxa/ff/m;)V

    .line 14
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/ff/m;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 15
    new-instance p3, Lcom/tencent/luggage/wxa/ff/f$a;

    invoke-direct {p3, p0, p2, p1}, Lcom/tencent/luggage/wxa/ff/f$a;-><init>(Lcom/tencent/luggage/wxa/ff/f;Lcom/tencent/luggage/wxa/ff/p;Lcom/tencent/luggage/wxa/ic/l;)V

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/ff/o;->a(Lcom/tencent/luggage/wxa/ff/o$e;)V

    .line 16
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ff/p;->x()Lcom/tencent/luggage/wxa/qc/c$c;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 17
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c$c;)V

    :cond_4
    if-eqz p3, :cond_5

    .line 18
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ff/o;->p()Z

    move-result v0

    if-nez v0, :cond_6

    .line 19
    :cond_5
    new-instance p3, Lcom/tencent/luggage/wxa/ff/f$b;

    invoke-direct {p3, p0, p2}, Lcom/tencent/luggage/wxa/ff/f$b;-><init>(Lcom/tencent/luggage/wxa/ff/f;Lcom/tencent/luggage/wxa/ff/p;)V

    .line 20
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 21
    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/ff/p;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    const/4 p1, 0x1

    .line 22
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/ff/o;->b(Z)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ff/f;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public bridge synthetic c(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/ff/o;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ff/f;->a(Lcom/tencent/luggage/wxa/ic/l;)Lcom/tencent/luggage/wxa/ff/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
