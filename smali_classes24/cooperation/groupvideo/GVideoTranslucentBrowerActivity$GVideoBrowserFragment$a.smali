.class Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;


# direct methods
.method constructor <init>(Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment$a;->d:Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;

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
    iget-object v0, p0, Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment$a;->d:Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;->onFinalState(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment$a;->d:Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;->onInitUIContent(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    const-string/jumbo p2, "GVideoBrowserFragment onReceivedError = "

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "WebLog_WebViewFragment"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment$a;->d:Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-static {p1, p2}, Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;->zg(Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment$a;->d:Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment$a;->d:Lcooperation/groupvideo/GVideoTranslucentBrowerActivity$GVideoBrowserFragment;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
