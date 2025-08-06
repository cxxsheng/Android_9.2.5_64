.class public Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


# instance fields
.field private C:Z

.field protected D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;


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

.method private Fg(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string/jumbo v1, "timiEsports"

    .line 20
    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->D([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->n(Ljava/lang/String;Z)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;

    .line 42
    .line 43
    const-string/jumbo v3, "live_trigge_race_model_type"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "TAB_CHANGED"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v3, v4}, Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->m0(Lcom/tencent/timi/game/web/business/api/race/LivingRaceNativeEvent;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    xor-int/2addr p1, v2

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/timi/game/web/business/impl/plugin/LivingInscriptionWebPlugin;->w0(Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "TimiBrowserFragment_"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "sendTabSelectedEvent"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private Gg(Lcom/tencent/smtt/sdk/WebView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 2
    .line 3
    const v1, 0x7f084e25

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;->setIcon(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 10
    .line 11
    const-string/jumbo v1, "\u52a0\u8f7d\u5931\u8d25"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;->setTip(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$b;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$b;-><init>(Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;Lcom/tencent/smtt/sdk/WebView;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "\u91cd\u8bd5"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;->setBtn(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Hg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 2
    .line 3
    const v1, 0x7f084e23

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;->setIcon(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 10
    .line 11
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;->setTip(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;->setBtn(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Ig()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;->m3()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->C:Z

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Ig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Ag(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected Bg(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;->setWhiteMode()V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    const/4 v2, -0x2

    .line 23
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;->c()Landroid/widget/FrameLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Hg()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method protected Cg(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/16 p2, 0x8

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public Dg(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Gg(Lcom/tencent/smtt/sdk/WebView;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected Eg(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;Lcom/tencent/smtt/sdk/WebView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-virtual {p2, p1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Gg(Lcom/tencent/smtt/sdk/WebView;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->D:Lcom/tencent/timi/game/liveroom/impl/room/match/TGLiveTabLoadingView;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment$a;-><init>(Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected hideLoading()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserActivity;->hideLoading()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/q;->n5(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v2, 0x7f061733

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->b0:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 50
    .line 51
    instance-of v2, v0, Lcom/tencent/biz/ui/RefreshView;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/biz/ui/RefreshView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/CustomScrollView;->a(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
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
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public setUserVisibleHint(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "setUserVisibleHint == "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "TimiBrowserFragment_"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/web/business/impl/common/TimiBrowserFragment;->Fg(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
