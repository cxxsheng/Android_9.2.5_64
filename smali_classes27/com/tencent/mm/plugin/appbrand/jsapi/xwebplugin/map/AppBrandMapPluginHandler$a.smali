.class public Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->d()V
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
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler$a;->a:Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;->a(Lcom/tencent/mm/plugin/appbrand/jsapi/xwebplugin/map/AppBrandMapPluginHandler;)Lcom/tencent/luggage/wxa/if/a;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "MicroMsg.AppBrand.SameLayer.AppBrandMapPluginHandler"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mSameLayerMapView is null, may be not insert"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
