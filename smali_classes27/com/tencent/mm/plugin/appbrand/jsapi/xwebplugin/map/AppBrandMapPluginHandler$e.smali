.class public Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Lorg/json/JSONObject;

.field public final synthetic d:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;Lcom/tencent/luggage/wxa/yd/f;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;->c:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.SameLayer.AppBrandMapPluginHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;->a:Lcom/tencent/luggage/wxa/yd/f;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/yd/g;->b(Lcom/tencent/luggage/wxa/yd/g$c;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;Lcom/tencent/luggage/wxa/if/a;)Lcom/tencent/luggage/wxa/if/a;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;->c:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/if/d;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/if/e;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$e;->d:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->d(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
