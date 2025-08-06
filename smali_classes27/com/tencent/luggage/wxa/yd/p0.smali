.class public Lcom/tencent/luggage/wxa/yd/p0;
.super Lcom/tencent/luggage/wxa/yd/v;
.source "P"


# static fields
.field private static final CTRL_INDEX:I = 0x61

.field private static final NAME:Ljava/lang/String; = "getPublicLibVersion"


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
.method public a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->isRunning()Z

    move-result p2

    if-nez p2, :cond_0

    const-string/jumbo p1, "fail js context not running"

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/p0;->a(Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo p2, "ok"

    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/d;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/p0;->a(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/d;)Ljava/util/Map;
    .locals 6

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    const-class v1, Lcom/tencent/luggage/wxa/j4/g;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/e;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/j4/g;

    .line 7
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v5, "appDebug"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v2, v1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "appMd5"

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v1, v1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "appVersion"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/k;->f()Lcom/tencent/luggage/wxa/mc/j;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 12
    iget v1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v2, "libDebug"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->md5:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "libMd5"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget p1, p1, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "libVersion"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string/jumbo p1, "system"

    const-string/jumbo v1, "android"

    .line 15
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v1, "systemVersion"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
