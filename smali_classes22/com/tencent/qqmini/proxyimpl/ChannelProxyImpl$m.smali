.class Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;->openGroup(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

.field final synthetic b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

.field final synthetic c:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$m;->c:Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$m;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$m;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/16 p3, 0x9

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p3, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$m;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ChannelProxyImpl$m;->b:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    move v0, p3

    .line 17
    :cond_0
    const/4 p2, 0x0

    .line 18
    invoke-interface {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 19
    .line 20
    .line 21
    return p3

    .line 22
    :cond_1
    return v0
.end method
