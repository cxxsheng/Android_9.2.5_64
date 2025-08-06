.class public Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;
.super Lcom/tencent/luggage/wxa/k8/a;
.source "P"


# instance fields
.field public a:Lcom/tencent/luggage/wxa/un/b0;

.field public b:Lcom/tencent/luggage/wxa/un/b0;

.field public volatile c:Landroid/view/Surface;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k8/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 5
    .line 6
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v2, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    const-string/jumbo v3, "MapThread_%d"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->b:Lcom/tencent/luggage/wxa/un/b0;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)Lcom/tencent/luggage/wxa/if/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;Lcom/tencent/luggage/wxa/if/a;)Lcom/tencent/luggage/wxa/if/a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method private a()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->c:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->c:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->c:Landroid/view/Surface;

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 1

    const-string/jumbo v0, "ok"

    .line 7
    invoke-virtual {p3, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p4, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const/16 p3, 0xa

    .line 8
    invoke-static {p3}, Lcom/tencent/luggage/wxa/if/c;->a(I)V

    .line 9
    instance-of p3, p1, Lcom/tencent/luggage/wxa/yd/f;

    if-eqz p3, :cond_0

    .line 10
    move-object p3, p1

    check-cast p3, Lcom/tencent/luggage/wxa/yd/f;

    .line 11
    new-instance p4, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$c;

    invoke-direct {p4, p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$c;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)V

    .line 12
    invoke-interface {p3, p4}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 13
    new-instance p4, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$d;

    invoke-direct {p4, p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$d;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)V

    .line 14
    invoke-interface {p3, p4}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 15
    new-instance p4, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;

    invoke-direct {p4, p0, p3, p1, p2}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)V

    .line 16
    invoke-interface {p3, p4}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    return-void
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/b0;->a()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->c:Landroid/view/Surface;

    return-object p0
.end method

.method private b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 1

    .line 3
    move-object v0, p3

    check-cast v0, Lcom/tencent/luggage/wxa/ai/c;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ai/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "ok"

    .line 4
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    const/16 p1, 0x10

    .line 5
    invoke-static {p1}, Lcom/tencent/luggage/wxa/if/c;->a(I)V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "MicroMsg.AppBrand.SameLayer.AppBrandMapPluginHandler"

    const-string/jumbo v0, "remove fail"

    .line 6
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x11

    .line 7
    invoke-static {p2}, Lcom/tencent/luggage/wxa/if/c;->a(I)V

    const-string/jumbo p2, "fail:internal error"

    .line 8
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->release()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->c(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)Lcom/tencent/luggage/wxa/un/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->b:Lcom/tencent/luggage/wxa/un/b0;

    return-object p0
.end method

.method private c(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 1

    const-string/jumbo p2, "MicroMsg.AppBrand.SameLayer.AppBrandMapPluginHandler"

    const-string/jumbo v0, "update fail"

    .line 3
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0xe

    .line 4
    invoke-static {p2}, Lcom/tencent/luggage/wxa/if/c;->a(I)V

    const-string/jumbo p2, "fail:internal error"

    .line 5
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$a;

    invoke-direct {v0, p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$a;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic d(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->release()V

    return-void
.end method

.method private release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/b0;->c()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h()Lcom/tencent/luggage/wxa/yd/o;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->g()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->f()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 p1, 0x3

    .line 24
    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    aput-object v0, p1, v1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    aput-object v0, p1, v1

    .line 39
    .line 40
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x2

    .line 45
    aput-object v0, p1, v1

    .line 46
    .line 47
    const-string/jumbo v0, "MicroMsg.AppBrand.SameLayer.AppBrandMapPluginHandler"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "*** handler(%s) handleJsApi(%s), data:%s"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;

    .line 57
    .line 58
    move-object v0, p1

    .line 59
    move-object v1, p0

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;-><init>(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method

.method public handlePluginDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const-string/jumbo v1, "MicroMsg.AppBrand.SameLayer.AppBrandMapPluginHandler"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "handlePluginDestroy %d"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginDestroy()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public handlePluginReady(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/Surface;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handlePluginReadyForGPUProcess(Landroid/view/Surface;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->getId()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const-string/jumbo v1, "MicroMsg.AppBrand.SameLayer.AppBrandMapPluginHandler"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "handlePluginReady %d"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->c:Landroid/view/Surface;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->d()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public handlePluginTouch(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
