.class Lcom/tencent/biz/webviewplugin/OfflinePlugin$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/util/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewplugin/OfflinePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$f;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$f;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$f;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->d(Landroid/app/Activity;)Lcom/tencent/mobileqq/webview/swift/y;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 25
    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$f;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :try_start_0
    instance-of v2, v1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/webviewplugin/r;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public loaded(Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$f;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x5

    .line 10
    iput v0, p1, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    iput p2, p1, Landroid/os/Message;->arg2:I

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$f;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public progress(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$f;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 11
    .line 12
    iput p1, v0, Landroid/os/Message;->arg2:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$f;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
