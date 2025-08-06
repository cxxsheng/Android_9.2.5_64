.class public Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b$a;
.super Lcom/tencent/luggage/wxa/un/s0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b$a;->h:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/un/s0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b$a;->b()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b$a;->h:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;->e:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;->a:Lcom/tencent/luggage/wxa/yd/o;

    .line 6
    .line 7
    check-cast v2, Lcom/tencent/luggage/wxa/ai/b;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$b;->c:Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->b(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)Landroid/view/Surface;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v2, v3, v0, v4}, Lcom/tencent/luggage/wxa/ai/b;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Landroid/view/Surface;)Lcom/tencent/luggage/wxa/if/a;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v1, v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;Lcom/tencent/luggage/wxa/if/a;)Lcom/tencent/luggage/wxa/if/a;

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-object v0
.end method
