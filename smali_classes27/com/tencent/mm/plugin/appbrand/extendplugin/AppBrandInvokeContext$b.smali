.class public Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$b;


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
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$b;->c:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$b;->a:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrand.AppBrandInvokeContext"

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
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$b;->a:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qh/b;->a(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/z7/c$a;->onBackground(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
