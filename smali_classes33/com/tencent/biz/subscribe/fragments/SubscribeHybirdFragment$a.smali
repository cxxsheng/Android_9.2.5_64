.class Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDataInit(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->Q:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->n:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;-><init>(Landroid/app/Activity;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Dg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Fg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onDataInit(Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onFinalState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Qg(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x19

    .line 5
    .line 6
    if-le p2, p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Cg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment$a;->d:Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;->Cg(Lcom/tencent/biz/subscribe/fragments/SubscribeHybirdFragment;)Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
