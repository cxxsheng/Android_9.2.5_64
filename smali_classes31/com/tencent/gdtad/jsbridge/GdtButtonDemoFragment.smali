.class public final Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;
.super Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;,
        Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$d;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;

.field private D:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

.field private E:Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;

.field private F:Landroid/widget/Button;

.field private G:Lcom/tencent/gdtad/api/GdtAdListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$c;-><init>(Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->G:Lcom/tencent/gdtad/api/GdtAdListener;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;)Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->E:Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic zg(Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;)Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->D:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected getAd()Lcom/tencent/gdtad/api/GdtAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->C:Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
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
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/widget/Button;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p1, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->F:Landroid/widget/Button;

    .line 14
    .line 15
    const-string/jumbo v0, "\u53d6\u6d88\u4e0b\u8f7d"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->D:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->E:Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->unregisterView(Ljava/lang/ref/WeakReference;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->D:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->E:Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;

    .line 19
    .line 20
    :cond_0
    invoke-super {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onDestroy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onInit(Ljava/lang/String;Ltencent/gdt/qq_ad_get$QQAdGet;Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$d;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$d;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p1, Lcom/tencent/gdtad/api/GdtAdParams;->requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 7
    .line 8
    iput-object p3, p1, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;-><init>(Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$d;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->C:Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->G:Lcom/tencent/gdtad/api/GdtAdListener;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/gdtad/api/GdtAd;->setListener(Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->D:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->onViewPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->D:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->onViewResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onShow()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->C:Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$GdtButtonDemoAd;->getParams()Lcom/tencent/gdtad/api/GdtAdParams;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gdtad/aditem/GdtHandler;->toParams(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;->clickParams:Lcom/tencent/ad/tangram/util/AdClickUtil$Params;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;-><init>(Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController$Params;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->D:Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->E:Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/ad/tangram/views/button/AdAppDownloadButtonController;->registerView(Ljava/lang/ref/WeakReference;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->E:Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;

    .line 38
    .line 39
    check-cast v0, Landroid/view/View;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$a;-><init>(Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->containerView:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->E:Lcom/tencent/ad/tangram/views/button/IAdAppDownloadButtonView;

    .line 52
    .line 53
    check-cast v1, Landroid/view/View;

    .line 54
    .line 55
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 56
    .line 57
    const/16 v3, 0x258

    .line 58
    .line 59
    const/16 v4, 0x64

    .line 60
    .line 61
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->F:Landroid/widget/Button;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$b;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment$b;-><init>(Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtBaseBannerFragment;->containerView:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/gdtad/jsbridge/GdtButtonDemoFragment;->F:Landroid/widget/Button;

    .line 80
    .line 81
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
