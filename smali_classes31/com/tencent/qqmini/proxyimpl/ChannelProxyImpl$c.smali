.class Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->ffmpegExecCommand([Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$c;->b:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;->onFailure(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFinish(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;->onFinish(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onProgress(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;->onProgress(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;->onStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$c;->a:Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$ICommandListenr;->onSuccess(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
