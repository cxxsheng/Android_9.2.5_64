.class Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;->Ag(Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onDataInit(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onFinalState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;->zg(Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;)Lal2/a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment$a;->d:Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;->zg(Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;)Lal2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Lal2/a;->c(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
