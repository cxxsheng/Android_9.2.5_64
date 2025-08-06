.class Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1$a;->a:Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;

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
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1$a;->a:Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;

    .line 4
    .line 5
    const-string/jumbo p2, "so"

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, p2, v0}, Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;->e(Lcom/tencent/qqmini/proxyimpl/WebRTCProxyImpl;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
