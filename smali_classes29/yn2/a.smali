.class public Lyn2/a;
.super Lcom/tencent/mobileqq/webview/swift/WebViewModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyn2/a$a;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;

.field private f:Lyn2/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;-><init>(Landroid/content/Intent;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lyn2/a$a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lyn2/a$a;-><init>(Lyn2/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyn2/a;->f:Lyn2/a$a;

    .line 10
    .line 11
    iput-object p2, p0, Lyn2/a;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lyn2/a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/webview/swift/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lyn2/a;->f:Lyn2/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lyn2/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->getActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method protected initWebView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->initWebView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lyn2/a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;->h(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 14
    .line 15
    iget-object v1, p0, Lyn2/a;->f:Lyn2/a$a;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->b(Lcom/tencent/mobileqq/webview/swift/y;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "initWebView webview is null"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "HippyWebViewModule"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn2/a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lyn2/a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;->d(Ljava/util/HashMap;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lyn2/a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;->g(Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyn2/a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lyn2/a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;->e(Ljava/util/HashMap;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyn2/a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "errCode"

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "errMsg"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lyn2/a;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/views/QQKuiklyWebView;->j(Ljava/util/HashMap;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewModule;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
