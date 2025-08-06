.class public Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/g$c;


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

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;Lcom/tencent/luggage/wxa/z7/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$c;->b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$c;->a:Lcom/tencent/luggage/wxa/z7/c$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext$c;->a:Lcom/tencent/luggage/wxa/z7/c$a;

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
