.class public Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/yd/o;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$c;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.SameLayer.AppBrandMapPluginHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onBackground"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$c;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)Lcom/tencent/luggage/wxa/if/a;

    .line 13
    .line 14
    .line 15
    return-void
.end method
