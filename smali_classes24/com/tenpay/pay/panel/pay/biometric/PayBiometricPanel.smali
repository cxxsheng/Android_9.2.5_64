.class public final Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;
.super Lcom/tenpay/pay/panel/PayBasePanel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;",
        "Lcom/tenpay/pay/panel/PayBasePanel;",
        "fragmentViewModel",
        "Lcom/tenpay/pay/PayFragmentViewModel;",
        "soterController",
        "Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;",
        "rootView",
        "Landroid/view/View;",
        "(Lcom/tenpay/pay/PayFragmentViewModel;Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Landroid/view/View;)V",
        "headerPanel",
        "Lcom/tenpay/pay/panel/PayHeaderSubPanel;",
        "tipsContentView",
        "Landroid/widget/TextView;",
        "getPanelType",
        "Lcom/tenpay/pay/PayFragment$PanelType;",
        "onHide",
        "",
        "onShow",
        "isFirstShow",
        "",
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


# instance fields
.field private headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final soterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tipsContentView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/pay/PayFragmentViewModel;Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/tenpay/pay/PayFragmentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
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
    const-string/jumbo v0, "soterController"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "rootView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p3}, Lcom/tenpay/pay/panel/PayBasePanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->soterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 23
    .line 24
    const p1, 0x7f0a0910

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 32
    .line 33
    const-string/jumbo v1, "biometricHeader"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$1$1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$1$1;-><init>(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setLeftAction(ZLkotlin/jvm/functions/Function0;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 52
    .line 53
    const p1, 0x7f0a4052

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "rootView.findViewById(R.\u2026ometric_fingerprint_hint)"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->tipsContentView:Landroid/widget/TextView;

    .line 69
    .line 70
    const p1, 0x7f0a56cf

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p3, 0x4

    .line 81
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {p3}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-direct {p1, p3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 95
    .line 96
    .line 97
    const-class p3, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;

    .line 98
    .line 99
    invoke-virtual {p1, p3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p1, p3}, Lcom/tenpay/pay/panel/PayBaseViewModel;->bind(Lcom/tenpay/pay/PayFragmentViewModel;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->bindSoterVM(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->onShow$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSoterController$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->soterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTipsContentView$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->tipsContentView:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final onShow$lambda$2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getPanelType()Lcom/tenpay/pay/PayFragment$PanelType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayFragment$PanelType;->PayBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 2
    .line 3
    return-object v0
.end method

.method public onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->soterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->releaseFp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShow(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->soterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->updateBiometricFirst(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getQPayGateData()Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->headerPanel:Lcom/tenpay/pay/panel/PayHeaderSubPanel;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/tenpay/pay/panel/PayHeaderSubPanel;->setProduct(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->soterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->initData(Lorg/json/JSONObject;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->soterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getTipsContent()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel$onShow$1;-><init>(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lcom/tenpay/pay/panel/pay/biometric/a;

    .line 51
    .line 52
    invoke-direct {v2, v1}, Lcom/tenpay/pay/panel/pay/biometric/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;->soterController:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->startFingerprintAuthentication()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
