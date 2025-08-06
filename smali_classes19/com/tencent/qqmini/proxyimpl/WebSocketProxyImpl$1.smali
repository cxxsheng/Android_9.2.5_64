.class Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;->closeSocket(IILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;->d:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;->d:Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->f:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$a;->c:Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;->e:I

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;->f:I

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/WebSocketProxyImpl$1;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;->onClose(IILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
