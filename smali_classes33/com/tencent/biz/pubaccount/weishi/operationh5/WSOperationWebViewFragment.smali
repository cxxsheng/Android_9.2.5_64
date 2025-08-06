.class public Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


# instance fields
.field C:Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;

.field D:Lr00/a;

.field E:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->E:Z

    .line 6
    .line 7
    return-void
.end method

.method private Ag()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x400

    .line 27
    .line 28
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    .line 48
    .line 49
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/an;->e(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/q;->n5(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private Bg()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "spid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 11
    .line 12
    const-string/jumbo v3, "web_test_id"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 20
    .line 21
    const-string/jumbo v5, "web_url"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 29
    .line 30
    const-string/jumbo v7, "share_scenes_from"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v7, Lr00/b;

    .line 38
    .line 39
    invoke-direct {v7, v0, v2, v4, v6}, Lr00/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v8, Lr00/a;

    .line 43
    .line 44
    invoke-direct {v8, v7}, Lr00/a;-><init>(Lr00/b;)V

    .line 45
    .line 46
    .line 47
    iput-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->D:Lr00/a;

    .line 48
    .line 49
    new-instance v7, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "scenes_channel_from"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    const-string/jumbo v2, "from_operation_h5"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v0, v3, v1, v2, v7}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->enterPublicAccReport(Lcom/tencent/biz/pubaccount/weishi/push/WSRedDotPushMsg;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private Cg()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->Ag()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->Dg()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Dg()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->C:Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const/4 v2, -0x2

    .line 16
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->C:Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->f:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->C:Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$b;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$b;-><init>(Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView;->setOperationTitleClickListener(Lcom/tencent/biz/pubaccount/weishi/operationh5/OperationTitleBarView$d;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$c;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$c;-><init>(Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/TouchWebView;->addScrollChangedListener(Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->Cg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->Bg()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->D:Lr00/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Lr00/a;->h()V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->D:Lr00/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr00/a;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->D:Lr00/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr00/a;->j()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->getInstance()Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSPublicAccReport;->closePublicAccReport(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lxz/b;->a:Lxz/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lxz/b;->e(Z)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->e()Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "action_write_back_feed"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->E:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->D:Lr00/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lr00/a;->h()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->E:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/operationh5/WSOperationWebViewFragment;->D:Lr00/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lr00/a;->i()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->e()Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo p2, "action_req_aio_list_operation_feed"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/ipc/WSIPCClientHelper;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
