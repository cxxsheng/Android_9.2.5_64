.class public final Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;
.super Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "GdtBannerFragmentForJS"


# instance fields
.field private adListener:Lcom/tencent/gdtad/api/GdtAdListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private bannerAd:Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

.field private bannerAdView:Lcom/tencent/gdtad/api/banner/GdtBannerView;

.field private bannerParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS$a;-><init>(Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->adListener:Lcom/tencent/gdtad/api/GdtAdListener;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;)Lcom/tencent/gdtad/api/banner/GdtBannerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerAdView:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected getAd()Lcom/tencent/gdtad/api/GdtAd;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerAd:Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/gdtad/api/GdtAd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/gdtad/api/GdtAd;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x400

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic isWrapContent()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->isWrapContent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic needImmersive()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->needImmersive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic needStatusTrans()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->needStatusTrans()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerAdView:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/api/GdtAdView;->destroy(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected onInit(Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGet;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/gdtad/api/banner/GdtBannerParams;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 7
    .line 8
    iput-object p2, p1, Lcom/tencent/gdtad/api/GdtAdParams;->requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 9
    .line 10
    iput-object p3, p1, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput p2, p1, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->orientation:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/16 p3, 0x438

    .line 20
    .line 21
    const/16 v0, 0x402

    .line 22
    .line 23
    invoke-static {p2, p3, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->getValueDependsOnScreenWidthIfPortrait(Landroid/content/Context;II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput p2, p1, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->width:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 30
    .line 31
    iget p2, p1, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->width:I

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/gdtad/api/banner/GdtBannerViewBuilder;->getHeight(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p1, Lcom/tencent/gdtad/api/banner/GdtBannerParams;->height:I

    .line 38
    .line 39
    const-class p1, Lcom/tencent/gdtad/api/banner/IGdtBannerAdAPI;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/gdtad/api/banner/IGdtBannerAdAPI;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerParams:Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lcom/tencent/gdtad/api/banner/IGdtBannerAdAPI;->buildBannerAd(Lcom/tencent/gdtad/api/banner/GdtBannerParams;)Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerAd:Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

    .line 54
    .line 55
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    iget-object p3, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->adListener:Lcom/tencent/gdtad/api/GdtAdListener;

    .line 58
    .line 59
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/tencent/gdtad/api/IGdtAd;->setListener(Ljava/lang/ref/WeakReference;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerAdView:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/api/GdtAdView;->pause(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onPause()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerAdView:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/api/GdtAdView;->resume(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method protected onShow()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x438

    .line 6
    .line 7
    const/16 v2, 0x402

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/views/GdtUIUtils;->getValueDependsOnScreenWidthIfPortrait(Landroid/content/Context;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerViewBuilder;->getHeight(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerAd:Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/gdtad/api/banner/IGdtBannerAd;->render(Landroid/content/Context;II)Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerAdView:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "ad is rendered"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v3, v2, v3}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-interface {v2}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v4, 0x1

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "error"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 80
    .line 81
    .line 82
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 83
    .line 84
    const/16 v0, 0x64

    .line 85
    .line 86
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 87
    .line 88
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->containerView:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerAdView:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 93
    .line 94
    invoke-interface {v1}, Lcom/tencent/gdtad/api/GdtAdView;->getView()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;->bannerAd:Lcom/tencent/gdtad/api/banner/IGdtBannerAd;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/tencent/gdtad/api/banner/IGdtBannerAd;->onDisplay()V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS$1;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS$1;-><init>(Lcom/tencent/gdtad/jsbridge/GdtBannerFragmentForJS;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 v4, 0x1388

    .line 116
    .line 117
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->postDelayed(Ljava/lang/Runnable;IJ)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
