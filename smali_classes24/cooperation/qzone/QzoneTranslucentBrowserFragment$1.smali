.class Lcooperation/qzone/QzoneTranslucentBrowserFragment$1;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/QzoneTranslucentBrowserFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/QzoneTranslucentBrowserFragment;


# direct methods
.method constructor <init>(Lcooperation/qzone/QzoneTranslucentBrowserFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/QzoneTranslucentBrowserFragment$1;->this$0:Lcooperation/qzone/QzoneTranslucentBrowserFragment;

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
    iget-object v0, p0, Lcooperation/qzone/QzoneTranslucentBrowserFragment$1;->this$0:Lcooperation/qzone/QzoneTranslucentBrowserFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity$QQTranslucentBrowserFragment;->onFinalState(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/QzoneTranslucentBrowserFragment$1;->this$0:Lcooperation/qzone/QzoneTranslucentBrowserFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcooperation/qzone/QzoneTranslucentBrowserFragment;->onInitUIContent(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/z;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcooperation/qzone/QzoneTranslucentBrowserFragment$1;->this$0:Lcooperation/qzone/QzoneTranslucentBrowserFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcooperation/qzone/QzoneTranslucentBrowserFragment;->zg(Lcooperation/qzone/QzoneTranslucentBrowserFragment;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/qzone/QzoneTranslucentBrowserFragment$1;->this$0:Lcooperation/qzone/QzoneTranslucentBrowserFragment;

    .line 15
    .line 16
    iget-object p2, p1, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcooperation/qzone/QzoneTranslucentBrowserFragment;->Ag(Lcooperation/qzone/QzoneTranslucentBrowserFragment;Landroid/widget/RelativeLayout;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
