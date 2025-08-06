.class public Lcom/tencent/luggage/wxa/rh/a;
.super Lcom/tencent/luggage/wxa/k8/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/rh/a$f;
    }
.end annotation


# static fields
.field public static f:Lcom/tencent/luggage/wxa/rh/a$f;


# instance fields
.field public a:Landroid/view/Surface;

.field public b:Lcom/tencent/luggage/wxa/se/f;

.field public c:Lcom/tencent/luggage/wxa/yd/d;

.field public d:Ljava/util/List;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k8/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->d:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rh/a;)Landroid/view/Surface;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/luggage/wxa/rh/a;->a:Landroid/view/Surface;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/se/f;)Lcom/tencent/luggage/wxa/se/f;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/d;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rh/a;->c:Lcom/tencent/luggage/wxa/yd/d;

    return-object p1
.end method

.method private synthetic a()V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/se/e;->release()V

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/rh/a$f;)V
    .locals 0

    .line 7
    sput-object p0, Lcom/tencent/luggage/wxa/rh/a;->f:Lcom/tencent/luggage/wxa/rh/a$f;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 0

    .line 2
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/rh/a;->b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/f;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/yd/f;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/rh/a;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/rh/a;->d:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/rh/a;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/rh/a;)Lcom/tencent/luggage/wxa/se/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/rh/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/rh/a;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->a:Landroid/view/Surface;

    if-nez v0, :cond_0

    const-string/jumbo p1, "MicroMsg.AppBrand.SameLayer.AppBrandCameraPluginHandler"

    const-string/jumbo p2, "insert mSurfaceTexture is null, err"

    .line 9
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/rh/a;->f:Lcom/tencent/luggage/wxa/rh/a$f;

    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/rh/a$f;->a(Landroid/content/Context;)Lcom/tencent/luggage/wxa/se/e;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/se/f;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    .line 12
    instance-of v1, p1, Lcom/tencent/luggage/wxa/yd/f;

    if-eqz v1, :cond_2

    .line 13
    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/yd/f;

    .line 14
    move-object v2, p4

    check-cast v2, Lcom/tencent/luggage/wxa/sh/b;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/rh/a;->a:Landroid/view/Surface;

    invoke-virtual {v2, v1, v0, p3, v3}, Lcom/tencent/luggage/wxa/sh/b;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/se/f;Lorg/json/JSONObject;Landroid/view/Surface;)Lcom/tencent/luggage/wxa/se/f;

    .line 15
    iget-object p3, p0, Lcom/tencent/luggage/wxa/rh/a;->a:Landroid/view/Surface;

    if-eqz p3, :cond_1

    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result p3

    iput p3, p0, Lcom/tencent/luggage/wxa/rh/a;->e:I

    .line 17
    :cond_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    new-instance v0, Lcom/tencent/luggage/wxa/rh/a$c;

    invoke-direct {v0, p0, p1, p5, p4}, Lcom/tencent/luggage/wxa/rh/a$c;-><init>(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;ILcom/tencent/luggage/wxa/yd/o;)V

    invoke-virtual {v2, v1, p3, v0}, Lcom/tencent/luggage/wxa/sh/b;->a(Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/se/e;Lcom/tencent/luggage/wxa/sh/b$e;)V

    .line 18
    new-instance p3, Lcom/tencent/luggage/wxa/rh/a$d;

    invoke-direct {p3, p0, v1}, Lcom/tencent/luggage/wxa/rh/a$d;-><init>(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/f;)V

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    .line 19
    new-instance p3, Lcom/tencent/luggage/wxa/rh/a$e;

    invoke-direct {p3, p0, v1, p1, p2}, Lcom/tencent/luggage/wxa/rh/a$e;-><init>(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/z7/c;)V

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/z7/c$a;)V

    :cond_2
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 2

    .line 20
    move-object v0, p3

    check-cast v0, Lcom/tencent/luggage/wxa/sh/c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/luggage/wxa/sh/c;->a(Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/se/f;Lorg/json/JSONObject;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p2, "ok"

    .line 21
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "MicroMsg.AppBrand.SameLayer.AppBrandCameraPluginHandler"

    const-string/jumbo v0, "remove fail"

    .line 22
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:internal error"

    .line 23
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/f;)V
    .locals 3

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/se/e;->getView()Landroid/view/View;

    move-result-object v0

    .line 25
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/f;->getCustomViewContainer()Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/f$a;->a()Landroid/view/ViewGroup;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v1, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    .line 27
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.AppBrand.SameLayer.AppBrandCameraPluginHandler"

    const-string/jumbo v1, "addCameraNativeView failed null topLevelContainer, appId:%s"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    .line 30
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    invoke-virtual {v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final declared-synchronized b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
    .locals 3

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->a:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, Lcom/tencent/luggage/wxa/rh/a;->e:I

    if-eq v0, v1, :cond_0

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->a:Landroid/view/Surface;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iput v1, p0, Lcom/tencent/luggage/wxa/rh/a;->e:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    move-object v1, p3

    check-cast v1, Lcom/tencent/luggage/wxa/sh/d;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    invoke-virtual {v1, p1, v0, v2, p2}, Lcom/tencent/luggage/wxa/sh/d;->a(Lcom/tencent/luggage/wxa/yd/d;Landroid/view/Surface;Lcom/tencent/luggage/wxa/se/f;Lorg/json/JSONObject;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string/jumbo p2, "ok"

    .line 7
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo p2, "MicroMsg.AppBrand.SameLayer.AppBrandCameraPluginHandler"

    const-string/jumbo v0, "update fail"

    .line 8
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:internal error"

    .line 9
    invoke-virtual {p3, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p4, p2}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public handleJsApi(Lcom/tencent/luggage/wxa/z7/c;)Ljava/lang/String;
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h()Lcom/tencent/luggage/wxa/yd/o;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->g()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->f()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    const/4 v0, 0x3

    .line 25
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k8/a;->key()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-virtual {v9}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x2

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    const-string/jumbo v1, "MicroMsg.AppBrand.SameLayer.AppBrandCameraPluginHandler"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "*** handler(%s) handleJsApi(%s), data:%s"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/luggage/wxa/rh/a$a;

    .line 58
    .line 59
    move-object v1, v0

    .line 60
    move-object v2, p0

    .line 61
    move-object v3, v8

    .line 62
    move-object v4, v9

    .line 63
    move-object v5, p1

    .line 64
    invoke-direct/range {v1 .. v7}, Lcom/tencent/luggage/wxa/rh/a$a;-><init>(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/o;Lcom/tencent/luggage/wxa/z7/c;Lorg/json/JSONObject;I)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/tencent/luggage/wxa/rh/a$b;

    .line 68
    .line 69
    invoke-direct {p1, p0, v9, v0}, Lcom/tencent/luggage/wxa/rh/a$b;-><init>(Lcom/tencent/luggage/wxa/rh/a;Lcom/tencent/luggage/wxa/yd/o;Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v8, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public handlePluginDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/rh/a;->release()V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/rh/a;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public handlePluginReadyForGPUProcess(Landroid/view/Surface;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/k8/a;->handlePluginReadyForGPUProcess(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rh/a;->a:Landroid/view/Surface;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    new-array p1, p1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    aput-object v0, p1, v1

    .line 21
    .line 22
    const-string/jumbo v0, "MicroMsg.AppBrand.SameLayer.AppBrandCameraPluginHandler"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "preTask size: %d"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/rh/a;->d:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method

.method public handlePluginTouch(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/se/f;->handlePluginTouch(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isPluginReady(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->a:Landroid/view/Surface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->a:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "MicroMsg.AppBrand.SameLayer.AppBrandCameraPluginHandler"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "the camera view is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/rh/a;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 26
    .line 27
    instance-of v2, v1, Lcom/tencent/luggage/wxa/yd/f;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    check-cast v1, Lcom/tencent/luggage/wxa/yd/f;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/l0;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/rh/a;->b:Lcom/tencent/luggage/wxa/se/f;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/se/e;->release()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance v0, Lvd1/a;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lvd1/a;-><init>(Lcom/tencent/luggage/wxa/rh/a;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
