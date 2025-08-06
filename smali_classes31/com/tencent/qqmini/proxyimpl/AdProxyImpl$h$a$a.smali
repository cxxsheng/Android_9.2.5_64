.class Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->onCmdListener(ZLorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$IBoxADLisener;->onDismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a$a;->a:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h$a;->c:Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/proxyimpl/AdProxyImpl$h;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
