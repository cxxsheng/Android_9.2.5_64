.class Lcom/tencent/comic/ui/QQComicFragment$c;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/comic/ui/QQComicFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/comic/ui/QQComicFragment;


# direct methods
.method constructor <init>(Lcom/tencent/comic/ui/QQComicFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/comic/ui/QQComicFragment$c;->d:Lcom/tencent/comic/ui/QQComicFragment;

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

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicFragment$c;->d:Lcom/tencent/comic/ui/QQComicFragment;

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
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicFragment$c;->d:Lcom/tencent/comic/ui/QQComicFragment;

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
    iget-object v0, p0, Lcom/tencent/comic/ui/QQComicFragment$c;->d:Lcom/tencent/comic/ui/QQComicFragment;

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
