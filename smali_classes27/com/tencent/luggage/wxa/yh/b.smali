.class public Lcom/tencent/luggage/wxa/yh/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yh/b$h;,
        Lcom/tencent/luggage/wxa/yh/b$g;,
        Lcom/tencent/luggage/wxa/yh/b$e;,
        Lcom/tencent/luggage/wxa/yh/b$d;,
        Lcom/tencent/luggage/wxa/yh/b$c;,
        Lcom/tencent/luggage/wxa/yh/b$b;,
        Lcom/tencent/luggage/wxa/yh/b$f;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/yh/b$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yh/b$e;-><init>(Lcom/tencent/luggage/wxa/yh/b$a;)V

    .line 20
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "viewId"

    .line 21
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherEventHandler"

    const-string/jumbo v1, "onXWebLivePusherBGMStart fail"

    .line 23
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(II)V
    .locals 3

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/yh/b$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yh/b$c;-><init>(Lcom/tencent/luggage/wxa/yh/b$a;)V

    .line 32
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "viewId"

    .line 33
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "errCode"

    .line 34
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherEventHandler"

    const-string/jumbo v0, "onXWebLivePusherBGMComplete fail"

    .line 36
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(IILandroid/os/Bundle;)V
    .locals 3

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/yh/b$g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yh/b$g;-><init>(Lcom/tencent/luggage/wxa/yh/b$a;)V

    .line 4
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "viewId"

    .line 5
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "errCode"

    .line 6
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "errMsg"

    if-nez p3, :cond_0

    const-string/jumbo p2, ""

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "EVT_MSG"

    .line 7
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherEventHandler"

    const-string/jumbo p3, "onXWebLivePusherEvent fail"

    .line 9
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public a(IJJ)V
    .locals 3

    .line 24
    new-instance v0, Lcom/tencent/luggage/wxa/yh/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yh/b$d;-><init>(Lcom/tencent/luggage/wxa/yh/b$a;)V

    .line 25
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "viewId"

    .line 26
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "progress"

    .line 27
    invoke-virtual {v1, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo p1, "duration"

    .line 28
    invoke-virtual {v1, p1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherEventHandler"

    const-string/jumbo p3, "onXWebLivePusherBGMProgress fail"

    .line 30
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(ILandroid/os/Bundle;)V
    .locals 5

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/yh/b$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yh/b$h;-><init>(Lcom/tencent/luggage/wxa/yh/b$a;)V

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "viewId"

    .line 12
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 15
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "info"

    .line 16
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherEventHandler"

    const-string/jumbo v0, "onXWebLivePusherNetStatus fail"

    .line 18
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/bf/c;ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 3

    .line 37
    new-instance v0, Lcom/tencent/luggage/wxa/yh/b$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yh/b$f;-><init>(Lcom/tencent/luggage/wxa/yh/b$a;)V

    .line 38
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v2, "viewId"

    .line 39
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "errno"

    .line 40
    iget p2, p2, Lcom/tencent/luggage/wxa/bf/c;->a:I

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "errCode"

    .line 41
    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p1, "errMsg"

    .line 42
    invoke-static {p4}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_0

    .line 43
    invoke-virtual {p5}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 44
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string/jumbo p2, "data"

    .line 45
    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherEventHandler"

    const-string/jumbo p3, "onXWebLivePusherError fail"

    .line 47
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    .locals 3

    if-eqz p1, :cond_3

    .line 48
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onXWebLivePusherEvent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onXWebLivePusherNetStatus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandLivePusherEventHandler"

    const-string/jumbo v2, "dispatch event:%s, data:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;)Lcom/tencent/luggage/wxa/yd/k0;

    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yh/b;->a:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-eqz p2, :cond_3

    .line 53
    invoke-virtual {p2}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 54
    instance-of v0, p2, Lcom/tencent/luggage/wxa/ic/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 55
    check-cast p2, Lcom/tencent/luggage/wxa/ic/l;

    .line 56
    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    goto :goto_0

    .line 57
    :cond_1
    instance-of v0, p2, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_2

    .line 58
    check-cast p2, Lcom/tencent/luggage/wxa/lj/v;

    .line 59
    invoke-virtual {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p2, p1, v1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-eqz v0, :cond_0

    .line 2
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yh/b;->a:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yh/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yh/b$b;-><init>(Lcom/tencent/luggage/wxa/yh/b$a;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v2, "viewId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "volume"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yh/b;->a(Lcom/tencent/luggage/wxa/yd/k0;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const/4 p2, 0x1

    .line 30
    new-array p2, p2, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    aput-object p1, p2, v0

    .line 34
    .line 35
    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherEventHandler"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "onXWebLivePusherAudioVolume fail"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
