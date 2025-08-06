.class Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->P:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "afterWebViewEngineHandleOverrideUrl url: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Ig(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->afterWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public beforeWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->P:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "beforeWebViewEngineHandleOverrideUrl url: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Ig(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->beforeWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public handlerMiscCallback(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string/jumbo v0, "netTimeConsumingReport"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "firstbyte"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "firstword"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iput-wide v2, v1, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->I:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    sget-object v1, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->P:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "[handlerMiscCallback] e = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->handlerMiscCallback(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public interceptStartLoadUrl()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->F:J

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->interceptStartLoadUrl()Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public onInitTitleBar(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onInitTitleBar(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Jg(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onInitUIContent(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Ag(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Kg(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Lg(ILjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onShowPreview(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Mg(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Ng()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->P:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "shouldOverrideUrlLoading url: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->Ig(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment$c;->d:Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;

    .line 31
    .line 32
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;->zg(Lcom/tencent/mobileqq/kandian/biz/detail/ReadInJoyArticleDetailActivity$ReadInJoyArticleDetailFragment;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    :cond_1
    :goto_0
    return v2
.end method
