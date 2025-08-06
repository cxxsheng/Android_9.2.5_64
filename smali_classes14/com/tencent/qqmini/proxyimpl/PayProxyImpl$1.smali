.class Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$1;
.super Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;->midasPay(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;Landroid/os/Bundle;)Landroid/os/Bundle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;Landroid/os/Handler;Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$1;->f:Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/PayProxyImpl$PayResultRecevicer;-><init>(Lcom/tencent/qqmini/proxyimpl/PayProxyImpl;Landroid/os/Handler;Lcom/tencent/qqmini/sdk/launcher/core/proxy/PayProxy$IPayResultCallBack;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
