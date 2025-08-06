.class public final synthetic Lcom/tencent/mm/plugin/appbrand/extendplugin/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

.field public final synthetic e:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic f:Lcom/tencent/luggage/wxa/z7/c$a;

.field public final synthetic h:Lcom/tencent/luggage/wxa/yd/d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/z7/c$a;Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/a;->d:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/a;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/a;->f:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/a;->h:Lcom/tencent/luggage/wxa/yd/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/a;->d:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/a;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/a;->f:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/a;->h:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a(Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/z7/c$a;Lcom/tencent/luggage/wxa/yd/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
