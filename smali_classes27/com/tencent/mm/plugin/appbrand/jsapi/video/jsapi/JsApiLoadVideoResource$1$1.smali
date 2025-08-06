.class Lcom/tencent/mm/plugin/appbrand/jsapi/video/jsapi/JsApiLoadVideoResource$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ng/j;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ng/f;


# virtual methods
.method public onDestroyed()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/jsapi/JsApiLoadVideoResource$1$1;->a:Lcom/tencent/luggage/wxa/ng/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/jsapi/video/jsapi/JsApiLoadVideoResource$1$1;->b:Lcom/tencent/luggage/wxa/ng/f;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/ng/j;->a(Lcom/tencent/luggage/wxa/ng/f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
