.class public Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


# instance fields
.field private C:Lal2/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;->Bg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Bg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "page_ad_landing"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "reportDaTongRegister  subPage: TVideoAdWebFragment"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "TVideoAdWebFragment"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;)Lal2/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;->C:Lal2/a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment$a;-><init>(Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lal2/a;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Lal2/a;-><init>(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;->C:Lal2/a;

    .line 14
    .line 15
    return-void
.end method

.method public setWebView(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qcircle/api/hybird/tvideo/TVideoAdWebFragment;->C:Lal2/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lal2/a;->a(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
