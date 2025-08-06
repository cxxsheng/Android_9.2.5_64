.class Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;->canUsePag()Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$8;->this$0:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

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
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$8$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$8$a;-><init>(Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl$8;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->requestPagDownload(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
