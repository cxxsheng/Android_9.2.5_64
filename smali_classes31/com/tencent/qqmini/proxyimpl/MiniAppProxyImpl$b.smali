.class Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

.field final synthetic b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$b;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$b;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doOnActivityResult(IILandroid/content/Intent;)Z
    .locals 1

    .line 1
    const/16 p2, 0x2539

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    return p3

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$b;->a:Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->removeActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "MiniAppProxyImpl"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "set isMiniMsgTabShow false"

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$b;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 23
    .line 24
    invoke-static {p1, p3}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->p(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl$b;->b:Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;->n(Lcom/tencent/qqmini/proxyimpl/MiniAppProxyImpl;)Lmqq/util/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/16 p2, 0x3e9

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ScreenRecordBridge;->obtain(I)Lcom/tencent/qqmini/sdk/launcher/action/ActionBridge$ScreenRecordBridge;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    return v0
.end method
