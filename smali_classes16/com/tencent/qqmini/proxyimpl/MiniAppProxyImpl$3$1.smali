.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3$1;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3;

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
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3$1;->d:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$3;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->enableGameBoxView(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
