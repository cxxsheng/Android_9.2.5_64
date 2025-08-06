.class Lcom/tencent/comic/webbundle/WebBundleFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/webbundle/WebBundleFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/comic/webbundle/WebBundleFragment;


# direct methods
.method constructor <init>(Lcom/tencent/comic/webbundle/WebBundleFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getUAMark()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "VipComic"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interceptStartLoadUrl()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Mg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Lcom/tencent/webbundle/sdk/WebBundleClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Mg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Lcom/tencent/webbundle/sdk/WebBundleClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Sg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/webbundle/sdk/WebBundleClient;->interceptLoadUrl(Landroid/content/Intent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Tg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Vg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Lcom/tencent/biz/ui/TouchWebView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Ug(Lcom/tencent/comic/webbundle/WebBundleFragment;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    return v0
.end method

.method public onDataInit(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Wg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "real_url"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Rg(Lcom/tencent/comic/webbundle/WebBundleFragment;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Xg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "preload_url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Qg(Lcom/tencent/comic/webbundle/WebBundleFragment;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Yg(Lcom/tencent/comic/webbundle/WebBundleFragment;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "bundle_data"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Ng(Lcom/tencent/comic/webbundle/WebBundleFragment;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Og(Lcom/tencent/comic/webbundle/WebBundleFragment;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/webbundle/sdk/WebBundleClient;

    .line 79
    .line 80
    const-string/jumbo v2, "comic"

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2}, Lcom/tencent/webbundle/sdk/WebBundleClient;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/comic/webbundle/WebBundleFragment;->Pg(Lcom/tencent/comic/webbundle/WebBundleFragment;Lcom/tencent/webbundle/sdk/WebBundleClient;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onDataInit(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/comic/ui/QQComicFragment;->onFinalState(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/comic/ui/QQComicFragment;->Ig(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/webbundle/WebBundleFragment$a;->d:Lcom/tencent/comic/webbundle/WebBundleFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/comic/ui/QQComicFragment;->Jg(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
