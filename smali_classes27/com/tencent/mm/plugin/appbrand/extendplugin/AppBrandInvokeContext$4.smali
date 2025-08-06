.class Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a(Lcom/tencent/luggage/wxa/z7/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/z7/c$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;Lcom/tencent/luggage/wxa/z7/c$a;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$4;->c:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$4;->a:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$4;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDestroyed()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$4;->a:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c$a;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPaused()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$4;->a:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$4;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qh/b;->a(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/z7/c$a;->onBackground(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onResumed()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$4;->a:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/z7/c$a;->onForeground()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
