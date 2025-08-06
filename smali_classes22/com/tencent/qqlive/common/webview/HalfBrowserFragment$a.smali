.class Lcom/tencent/qqlive/common/webview/HalfBrowserFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/common/webview/HalfBrowserFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqlive/common/webview/HalfBrowserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/common/webview/HalfBrowserFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/common/webview/HalfBrowserFragment$a;->d:Lcom/tencent/qqlive/common/webview/HalfBrowserFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFinalState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfBrowserFragment$a;->d:Lcom/tencent/qqlive/common/webview/HalfBrowserFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqlive/common/webview/HalfBrowserFragment;->onFinalState(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfBrowserFragment$a;->d:Lcom/tencent/qqlive/common/webview/HalfBrowserFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqlive/common/webview/HalfBrowserFragment;->onInitUIContent(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
