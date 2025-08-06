.class public final Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \"2\u00020\u0001:\u0001#B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016J&\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016J\u0008\u0010\u0016\u001a\u00020\u0004H\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Landroid/view/ViewGroup;",
        "containerView",
        "",
        "Eg",
        "",
        "getTraceId",
        "",
        "visible",
        "Gg",
        "needStatusTrans",
        "needImmersive",
        "onBackEvent",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "onResume",
        "onPause",
        "onFinish",
        "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;",
        "C",
        "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;",
        "mInterstitialAdViewWithKuikly",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "D",
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "mLoadingView",
        "<init>",
        "()V",
        "E",
        "a",
        "qqad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static F:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->E:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->G:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->Eg(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->G:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic Cg(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->Gg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dg(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->F:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 2
    .line 3
    return-void
.end method

.method private final Eg(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gdtad/api/interstitial/e;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private static final Fg(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->Gg(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 p0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private final Gg(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "setLoading visible:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    const-string/jumbo v1, "GdtInterstitialFragmentWithKuikly"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v2

    .line 37
    :goto_0
    if-eqz v3, :cond_6

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v2

    .line 57
    :goto_1
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 61
    .line 62
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "\u6b63\u5728\u52a0\u8f7d"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 76
    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v3, :cond_4

    .line 94
    .line 95
    move v2, v3

    .line 96
    :cond_4
    if-eqz v2, :cond_5

    .line 97
    .line 98
    :try_start_0
    iget-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    const-string/jumbo v0, "setLoading"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 114
    iput-object p1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->D:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 115
    .line 116
    :cond_6
    :goto_3
    return-void
.end method

.method private final getTraceId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->F:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->canShow()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->F:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->getTraceId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    return-object v0
.end method

.method public static synthetic zg(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->Fg(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d054f

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x7f0a1f06

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->Gg(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    const-string/jumbo v2, "interstitialAdInfo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ""

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p3, v1

    .line 59
    :goto_0
    const/4 v2, 0x2

    .line 60
    new-array v3, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string/jumbo v4, "onCreateView ad:"

    .line 63
    .line 64
    .line 65
    aput-object v4, v3, v0

    .line 66
    .line 67
    aput-object p3, v3, p2

    .line 68
    .line 69
    const-string/jumbo v4, "GdtInterstitialFragmentWithKuikly"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, p2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    new-instance v5, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;

    .line 83
    .line 84
    invoke-direct {v5, v3, p3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iput-object v5, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->C:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;

    .line 88
    .line 89
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    const/4 v3, -0x1

    .line 92
    invoke-direct {p3, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->C:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;->getView()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_2
    invoke-virtual {p1, v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->C:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;

    .line 109
    .line 110
    if-eqz p3, :cond_4

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$b;

    .line 113
    .line 114
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly$b;-><init>(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;Landroid/widget/FrameLayout;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;->setAdCloseListener(Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly$a;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object p3, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->F:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;

    .line 121
    .line 122
    if-eqz p3, :cond_5

    .line 123
    .line 124
    iget-boolean p3, p3, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->windowTranslucentStatus:Z

    .line 125
    .line 126
    if-nez p3, :cond_5

    .line 127
    .line 128
    move p3, p2

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move p3, v0

    .line 131
    :goto_1
    if-eqz p3, :cond_6

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_6

    .line 138
    .line 139
    invoke-virtual {p3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    if-eqz p3, :cond_6

    .line 144
    .line 145
    const/16 v1, 0x400

    .line 146
    .line 147
    invoke-virtual {p3, v1}, Landroid/view/Window;->addFlags(I)V

    .line 148
    .line 149
    .line 150
    :cond_6
    new-array p3, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    const-string/jumbo v1, "onCreateView traceId:"

    .line 153
    .line 154
    .line 155
    aput-object v1, p3, v0

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->getTraceId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    aput-object v0, p3, p2

    .line 162
    .line 163
    invoke-static {v4, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-object p1
.end method

.method public onFinish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->C:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;->destroy(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->C:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;->pause(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialFragmentWithKuikly;->C:Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialAdViewWithKuikly;->resume(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
