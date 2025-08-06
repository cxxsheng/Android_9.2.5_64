.class public Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/z7/c;


# static fields
.field private static final i:Ljava/lang/String; = "MicroMsg.AppBrand.AppBrandInvokeContext"


# instance fields
.field private final a:I

.field private final b:Lorg/json/JSONObject;

.field private final c:Lcom/tencent/luggage/wxa/yd/o;

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/luggage/wxa/yd/d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private f:Lcom/tencent/luggage/wxa/yd/g$d;

.field private g:Lcom/tencent/luggage/wxa/yd/g$b;

.field private h:Lcom/tencent/luggage/wxa/yd/g$c;


# direct methods
.method public constructor <init>(ILorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/d;Lcom/tencent/luggage/wxa/yd/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 16
    .line 17
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private synthetic a(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/z7/c$a;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 1

    .line 36
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$4;

    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$4;-><init>(Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;Lcom/tencent/luggage/wxa/z7/c$a;Lcom/tencent/luggage/wxa/yd/d;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/z7/c$a;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/z7/c$a;Lcom/tencent/luggage/wxa/yd/d;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/bf/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    if-eqz v1, :cond_0

    .line 8
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a:I

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/bf/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/luggage/wxa/bf/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    if-eqz v0, :cond_0

    .line 16
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    if-eqz v1, :cond_0

    .line 17
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a:I

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    if-eqz v1, :cond_0

    .line 5
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a:I

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;
    .locals 3
    .param p2    # Lcom/tencent/luggage/wxa/bf/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 9
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    if-eqz v1, :cond_0

    .line 11
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a:I

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .param p2    # Lcom/tencent/luggage/wxa/bf/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/luggage/wxa/bf/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    if-eqz v0, :cond_0

    .line 19
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    if-eqz v1, :cond_0

    .line 20
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a:I

    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    if-eqz v1, :cond_0

    .line 14
    iget v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a:I

    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->b:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c$a;)V
    .locals 3

    .line 21
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    .line 22
    instance-of v1, v0, Lcom/tencent/luggage/wxa/yd/f;

    if-eqz v1, :cond_0

    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandInvokeContext"

    const-string/jumbo v2, "addLifecycleListener"

    .line 23
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/yd/f;

    .line 25
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$a;

    invoke-direct {v2, p0, p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$a;-><init>(Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;Lcom/tencent/luggage/wxa/z7/c$a;)V

    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->f:Lcom/tencent/luggage/wxa/yd/g$d;

    .line 26
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$b;

    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$b;-><init>(Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;Lcom/tencent/luggage/wxa/z7/c$a;Lcom/tencent/luggage/wxa/yd/d;)V

    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->g:Lcom/tencent/luggage/wxa/yd/g$b;

    .line 27
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$c;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$c;-><init>(Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;Lcom/tencent/luggage/wxa/z7/c$a;)V

    iput-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h:Lcom/tencent/luggage/wxa/yd/g$c;

    .line 28
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->f:Lcom/tencent/luggage/wxa/yd/g$d;

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 29
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->g:Lcom/tencent/luggage/wxa/yd/g$b;

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 30
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h:Lcom/tencent/luggage/wxa/yd/g$c;

    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/yd/g;->a(Lcom/tencent/luggage/wxa/yd/g$c;)V

    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 32
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/extendplugin/a;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/a;-><init>(Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/z7/c$a;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 33
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 34
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 35
    :cond_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/z7/c$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    instance-of v0, v0, Lcom/tencent/luggage/wxa/yd/v;

    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/luggage/wxa/yd/f;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const-string/jumbo v1, "MicroMsg.AppBrand.AppBrandInvokeContext"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "removeLifecycleListener"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/tencent/luggage/wxa/yd/f;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->f:Lcom/tencent/luggage/wxa/yd/g$d;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$d;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->f:Lcom/tencent/luggage/wxa/yd/g$d;

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->g:Lcom/tencent/luggage/wxa/yd/g$b;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$b;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->g:Lcom/tencent/luggage/wxa/yd/g$b;

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h:Lcom/tencent/luggage/wxa/yd/g$c;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->h:Lcom/tencent/luggage/wxa/yd/g$c;

    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public e()Lcom/tencent/luggage/wxa/yd/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public h()Lcom/tencent/luggage/wxa/yd/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->c:Lcom/tencent/luggage/wxa/yd/o;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/luggage/wxa/qh/d;

    .line 4
    .line 5
    return v0
.end method
