.class public final Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# static fields
.field private static final KEY_PARAMS:Ljava/lang/String; = "params"

.field private static final TAG:Ljava/lang/String; = "GdtInterstitialFragmentForJS"


# instance fields
.field private interstitialAd:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

.field private interstitialParams:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private loadListener:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private loader:Lcom/tencent/gdtad/aditem/GdtAdLoader;

.field private loaderError:Lcom/tencent/gdtad/api/GdtAdError;

.field private requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->interstitialParams:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$d;-><init>(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->loadListener:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/aditem/GdtAdLoader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->loader:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;Lcom/tencent/gdtad/aditem/GdtAdLoader;)Lcom/tencent/gdtad/aditem/GdtAdLoader;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->loader:Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Ltencent/gdt/qq_ad_get$QQAdGet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->loadListener:Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->interstitialParams:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Landroid/app/Activity;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->getScreenOrientation(Landroid/app/Activity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/GdtAdError;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->loaderError:Lcom/tencent/gdtad/api/GdtAdError;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;Lcom/tencent/gdtad/api/GdtAdError;)Lcom/tencent/gdtad/api/GdtAdError;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->loaderError:Lcom/tencent/gdtad/api/GdtAdError;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->interstitialAd:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;)Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->interstitialAd:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 2
    .line 3
    return-object p1
.end method

.method private static getScreenOrientation(Landroid/app/Activity;)I
    .locals 9
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 27
    .line 28
    .line 29
    iget p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 30
    .line 31
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 32
    .line 33
    const-string/jumbo v2, "GdtInterstitialFragmentForJS"

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    const/16 v4, 0x9

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    if-ne v0, v7, :cond_1

    .line 47
    .line 48
    :cond_0
    if-gt v1, p0, :cond_4

    .line 49
    .line 50
    :cond_1
    if-eq v0, v8, :cond_2

    .line 51
    .line 52
    if-ne v0, v6, :cond_3

    .line 53
    .line 54
    :cond_2
    if-le p0, v1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eqz v0, :cond_6

    .line 58
    .line 59
    if-eq v0, v8, :cond_7

    .line 60
    .line 61
    if-eq v0, v7, :cond_8

    .line 62
    .line 63
    if-eq v0, v6, :cond_5

    .line 64
    .line 65
    const-string/jumbo p0, "Unknown screen orientation. Defaulting to landscape."

    .line 66
    .line 67
    .line 68
    invoke-static {v2, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    :goto_0
    if-eqz v0, :cond_7

    .line 73
    .line 74
    if-eq v0, v8, :cond_6

    .line 75
    .line 76
    if-eq v0, v7, :cond_5

    .line 77
    .line 78
    if-eq v0, v6, :cond_8

    .line 79
    .line 80
    const-string/jumbo p0, "Unknown screen orientation. Defaulting to portrait."

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v3, v4

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_1
    move v3, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_7
    :goto_2
    move v3, v8

    .line 92
    :cond_8
    :goto_3
    return v3
.end method

.method public static start(Landroid/app/Activity;Ljava/lang/Class;Lorg/json/JSONObject;)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtInterstitialFragmentForJS"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v1, "start"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "params"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "PARAM_PLUGIN_INTERNAL_ACTIVITIES_ONLY"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-class v0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;

    .line 53
    .line 54
    invoke-static {p0, p2, p1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    const-string/jumbo p0, "start error"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method protected getErrorCode(Lcom/tencent/gdtad/aditem/GdtAd;III)I
    .locals 2
    .param p1    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    return p1

    .line 7
    :cond_0
    const/16 v0, 0xc8

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    const/4 p2, 0x1

    .line 14
    if-eqz p3, :cond_3

    .line 15
    .line 16
    if-ne p3, p2, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    :cond_2
    return v1

    .line 20
    :cond_3
    if-eqz p4, :cond_5

    .line 21
    .line 22
    const p1, 0x18e76

    .line 23
    .line 24
    .line 25
    if-ne p4, p1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    :cond_4
    return v1

    .line 29
    :cond_5
    if-nez p1, :cond_6

    .line 30
    .line 31
    return p2

    .line 32
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_7

    .line 37
    .line 38
    return p2

    .line 39
    :cond_7
    const/4 p1, 0x0

    .line 40
    return p1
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
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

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

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "onActivityResult requestCode:%d resultCode:%d"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GdtInterstitialFragmentForJS"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x2711

    .line 32
    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->interstitialAd:Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/gdtad/api/interstitial/IGdtInterstitialAd;->onClose(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p1, -0x1

    .line 47
    if-ne p2, p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "on closed"

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo p1, "on closed error"

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/ad/tangram/toast/AdToast;->getInstance()Lcom/tencent/ad/tangram/toast/AdToast;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p2, p3, v2, p1, v2}, Lcom/tencent/ad/tangram/toast/AdToast;->show(Landroid/content/Context;ILjava/lang/CharSequence;I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 1
    const-string/jumbo p1, "GdtInterstitialFragmentForJS"

    .line 2
    .line 3
    .line 4
    const-class p2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    new-instance v0, Lcom/tencent/gdtad/params/InitGdtContextParams;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/gdtad/params/InitGdtContextParams;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p3, v0}, Lcom/tencent/gdtad/IGdtAdAPI;->initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    const-string/jumbo p3, "key1"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "value1"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "key2"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "value2"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p3

    .line 49
    const-string/jumbo v0, "onCreateView"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0, p3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    if-nez p3, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const-string/jumbo v0, "params"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v0, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p3, "requestParams"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    const-string/jumbo v1, "clickParams"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lorg/json/JSONObject;

    .line 95
    .line 96
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "options"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-class v0, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 106
    .line 107
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 108
    .line 109
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGet;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p3}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {v0, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    check-cast p3, Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 121
    .line 122
    iput-object p3, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->requestParams:Ltencent/gdt/qq_ad_get$QQAdGet;

    .line 123
    .line 124
    new-instance p3, Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 125
    .line 126
    invoke-direct {p3}, Lcom/tencent/gdtad/aditem/GdtHandler$Options;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p3, v0}, Lcom/tencent/gdtad/aditem/GdtHandler;->fillOptions(Lcom/tencent/gdtad/aditem/GdtHandler$Options;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;->interstitialParams:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 137
    .line 138
    iput-object p3, v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_0
    move-exception p3

    .line 142
    const-string/jumbo v0, "createParams error"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, p3}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    new-instance p1, Landroid/widget/Button;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-direct {p1, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p3, "load"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    new-instance p3, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;

    .line 164
    .line 165
    invoke-direct {p3, p0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$a;-><init>(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 169
    .line 170
    .line 171
    new-instance p3, Landroid/widget/Button;

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {p3, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v0, "show"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$b;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$b;-><init>(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Landroid/widget/Button;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "show - close after 5s"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3;

    .line 210
    .line 211
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$3;-><init>(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Landroid/widget/Button;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {v1, v2}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "show with antiSpamTestParams"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;

    .line 233
    .line 234
    invoke-direct {v2, p0, p2}, Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS$c;-><init>(Lcom/tencent/gdtad/jsbridge/GdtInterstitialFragmentForJS;Lorg/json/JSONObject;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    new-instance p2, Landroid/widget/LinearLayout;

    .line 241
    .line 242
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-direct {p2, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "#DBDBDB"

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 257
    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    invoke-virtual {p2, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    move-object p1, p2

    .line 276
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    return-object p1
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
