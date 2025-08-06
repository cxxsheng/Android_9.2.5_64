.class Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$d;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$d;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$d;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Ig(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getUAMark()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PA"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onFinalState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$d;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Pg(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x8

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const p2, 0x7f122752

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment$d;->d:Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountBrowserImpl$PublicAccountBrowserFragment;->Sg(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/utils/t;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
