.class public Lcom/tencent/luggage/wxa/fi/e$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fi/e;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fi/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/e$d;->a:Lcom/tencent/luggage/wxa/fi/e;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/e$d;->a:Lcom/tencent/luggage/wxa/fi/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/e$d;->a:Lcom/tencent/luggage/wxa/fi/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;->destroyRuntime()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/e$d;->a:Lcom/tencent/luggage/wxa/fi/e;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/fi/e;->a(Lcom/tencent/luggage/wxa/fi/e;Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;)Lcom/tencent/mm/appbrand/commonjni/AppBrandJsBridgeBinding;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
