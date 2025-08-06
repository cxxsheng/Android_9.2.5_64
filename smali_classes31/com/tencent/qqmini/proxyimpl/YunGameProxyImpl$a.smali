.class Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;->g(Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;Ljava/lang/Boolean;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$a;->a:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;)Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
