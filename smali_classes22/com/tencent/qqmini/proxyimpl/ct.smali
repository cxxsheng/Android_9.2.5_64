.class public final synthetic Lcom/tencent/qqmini/proxyimpl/ct;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/biz/OnLoadListener;


# instance fields
.field public final synthetic a:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

.field public final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ct;->a:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ct;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLoadResult(ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ct;->a:Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/ct;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;->a(Lcom/tencent/qqmini/proxyimpl/YunGameProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;ILcom/tencent/mobileqq/soload/biz/entity/LoadExtResult;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
