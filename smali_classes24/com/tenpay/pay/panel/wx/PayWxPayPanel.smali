.class public final Lcom/tenpay/pay/panel/wx/PayWxPayPanel;
.super Lcom/tenpay/pay/panel/PayBasePanel;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/panel/wx/PayWxPayPanel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0010H\u0002J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u001a\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u001a\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0002J\u0008\u0010\u001e\u001a\u00020\u0010H\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tenpay/pay/panel/wx/PayWxPayPanel;",
        "Lcom/tenpay/pay/panel/PayBasePanel;",
        "fragmentViewModel",
        "Lcom/tenpay/pay/PayFragmentViewModel;",
        "rootView",
        "Landroid/view/View;",
        "(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V",
        "hbWxAppPayVM",
        "Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;",
        "hbWxMiniAppPayVM",
        "Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel;",
        "transactionWxMiniPayVM",
        "Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;",
        "getPanelType",
        "Lcom/tenpay/pay/PayFragment$PanelType;",
        "onHide",
        "",
        "onShow",
        "isFirstShow",
        "",
        "showNotInstallWxDialog",
        "startHbAppPay",
        "wxApp",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;",
        "startHbMiniAppPay",
        "miniApp",
        "Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;",
        "attachInfo",
        "",
        "startTransactionMiniAppPay",
        "startWeChatPay",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/pay/panel/wx/PayWxPayPanel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CFT-sdk-pay-WxPayPanel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private hbWxAppPayVM:Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hbWxMiniAppPayVM:Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private transactionWxMiniPayVM:Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/wx/PayWxPayPanel$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/panel/wx/PayWxPayPanel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->Companion:Lcom/tenpay/pay/panel/wx/PayWxPayPanel$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/PayFragmentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragmentViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rootView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tenpay/pay/panel/PayBasePanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final showNotInstallWxDialog()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "not install wx!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CFT-sdk-pay-WxPayPanel"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->getViewRoot()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/tenpay/pay/panel/wx/PayWxPayPanel$showNotInstallWxDialog$1$1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/wx/PayWxPayPanel$showNotInstallWxDialog$1$1;-><init>(Lcom/tenpay/pay/panel/wx/PayWxPayPanel;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->setTopCloseButton(Lkotlin/jvm/functions/Function0;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f1269a7

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->setTitle(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getRootView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const v2, 0x7f1269a0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lcom/tenpay/pay/panel/wx/PayWxPayPanel$showNotInstallWxDialog$1$2;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/tenpay/pay/panel/wx/PayWxPayPanel$showNotInstallWxDialog$1$2;-><init>(Lcom/tenpay/pay/panel/wx/PayWxPayPanel;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;->setPositiveButton(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tenpay/sdk/fakeurl/FakeUrlBottomDialogBuilder$FakeUrlBottomViewController;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private final startHbAppPay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/panel/PayBaseViewModel;->bind(Lcom/tenpay/pay/PayFragmentViewModel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->pay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->hbWxAppPayVM:Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;

    .line 32
    .line 33
    return-void
.end method

.method private final startHbMiniAppPay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/panel/PayBaseViewModel;->bind(Lcom/tenpay/pay/PayFragmentViewModel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->pay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->hbWxMiniAppPayVM:Lcom/tenpay/pay/panel/wx/HbWxMiniPayViewModel;

    .line 32
    .line 33
    return-void
.end method

.method private final startTransactionMiniAppPay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/panel/PayBaseViewModel;->bind(Lcom/tenpay/pay/PayFragmentViewModel;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->pay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->transactionWxMiniPayVM:Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;

    .line 32
    .line 33
    return-void
.end method

.method private final startWeChatPay()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getSelectedPayChannelBean()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x6

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v1

    .line 29
    :goto_0
    if-nez v3, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const-string/jumbo v5, "source_page"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v3, v4

    .line 56
    :goto_1
    invoke-virtual {v0}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v5, "null cannot be cast to non-null type com.tenpay.pay.model.PayChannelBean.RecommendPay.Wx"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getPayInfo()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->getMiniApp()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v5, v4

    .line 80
    :goto_2
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getPayInfo()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->getAppType()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v6, v4

    .line 92
    :goto_3
    const-string/jumbo v7, "miniapp"

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const-string/jumbo v7, "CFT-sdk-pay-WxPayPanel"

    .line 100
    .line 101
    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;->getUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v6, v1

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    :goto_4
    move v6, v2

    .line 122
    :goto_5
    if-nez v6, :cond_8

    .line 123
    .line 124
    invoke-static {}, Lcom/tenpay/sdk/helper/WechatPayHelper;->isSupportWXMiniApp()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    invoke-virtual {v5}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;->getUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "start WxMiNiAppPay: sourcePage="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v8, ", url="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, " "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v7, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget-object v1, Lcom/tenpay/pay/PayPageConstants$SourcePage;->Hb:Lcom/tenpay/pay/PayPageConstants$SourcePage;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getPayInfo()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->getWxPayAttach()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p0, v5, v0}, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->startHbMiniAppPay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    sget-object v1, Lcom/tenpay/pay/PayPageConstants$SourcePage;->Transaction:Lcom/tenpay/pay/PayPageConstants$SourcePage;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getPayInfo()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->getWxPayAttach()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p0, v5, v0}, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->startTransactionMiniAppPay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$MiniApp;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_8
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getPayInfo()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-eqz v5, :cond_9

    .line 223
    .line 224
    invoke-virtual {v5}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->getApp()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_6

    .line 229
    :cond_9
    move-object v5, v4

    .line 230
    :goto_6
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx;->getPayInfo()Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo;->getAppType()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    goto :goto_7

    .line 241
    :cond_a
    move-object v0, v4

    .line 242
    :goto_7
    const-string/jumbo v6, "app"

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    if-eqz v5, :cond_d

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;->getAppId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_c

    .line 264
    .line 265
    :cond_b
    move v1, v2

    .line 266
    :cond_c
    if-nez v1, :cond_d

    .line 267
    .line 268
    invoke-static {}, Lcom/tenpay/sdk/helper/WechatPayHelper;->isSupportWXAppPay()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_d

    .line 273
    .line 274
    sget-object v0, Lcom/tenpay/pay/PayPageConstants$SourcePage;->Hb:Lcom/tenpay/pay/PayPageConstants$SourcePage;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    invoke-direct {p0, v5}, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->startHbAppPay(Lcom/tenpay/pay/model/PayChannelBean$RecommendPay$Wx$PayInfo$App;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v1, "data invalid for wx channel: sourcePage="

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0, v4, v2, v4}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method


# virtual methods
.method public getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->WxPaying:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 2
    .line 3
    return-object v0
.end method

.method public onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->hbWxAppPayVM:Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/wx/HbWxAppPayViewModel;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->transactionWxMiniPayVM:Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/wx/WxMiniPayBaseViewModel;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onShow(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tenpay/api/WXPayHelper;->getInstance()Lcom/tenpay/api/WXPayHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tenpay/api/WXPayHelper;->isWXAppInstalled()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f1269a6

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "fragmentVM.fragment.getS\u2026stall_wx_disable_comment)"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/PayFragmentViewModel;->disableWx(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->showNotInstallWxDialog()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;->startWeChatPay()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
