.class public final Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;
.super Lcom/tenpay/pay/panel/pay/PayPanelViewModel;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0007J\u0014\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u001c\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u001c\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u001c\u0010\u0017\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0018\u001a\u00020\rH\u0002R\u001c\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0084.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;",
        "Lcom/tenpay/pay/panel/pay/PayPanelViewModel;",
        "()V",
        "soterAuthSuccessParam",
        "",
        "",
        "soterVM",
        "Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;",
        "getSoterVM",
        "()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;",
        "setSoterVM",
        "(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V",
        "bindSoterVM",
        "",
        "getPayExtendParam",
        "getPayStyle",
        "Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;",
        "onBlError",
        "",
        "requestUrl",
        "data",
        "Lorg/json/JSONObject;",
        "onNetDialogkClick",
        "onSuccess",
        "pay",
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
.field private soterAuthSuccessParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected soterVM:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFragmentVM(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;)Lcom/tenpay/pay/PayFragmentViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$pay(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->pay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSoterAuthSuccessParam$p(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->soterAuthSuccessParam:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method private final pay()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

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
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->pay(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final bindSoterVM(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "soterVM"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel$bindSoterVM$1$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel$bindSoterVM$1$1;-><init>(Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->setSoterAuthCallback(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->setSoterVM(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getPayExtendParam()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pay_method"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "2"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->soterAuthSuccessParam:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v0
.end method

.method public getPayStyle()Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;->biometric:Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getSoterVM()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->soterVM:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "soterVM"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tenpay/pay/PayFragment$PanelType;->PayBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 10
    .line 11
    sget-object v2, Lcom/tenpay/pay/PayFragment$PanelType;->PayDisplayOrBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public onNetDialogkClick(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/PayBaseViewModel;->getFragmentVM()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tenpay/pay/PayFragment$PanelType;->PayBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 10
    .line 11
    sget-object v2, Lcom/tenpay/pay/PayFragment$PanelType;->PayDisplayOrBiometric:Lcom/tenpay/pay/PayFragment$PanelType;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->jump(Lcom/tenpay/pay/PayFragment$PanelType;Lcom/tenpay/pay/PayFragment$PanelType;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onNetDialogkClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/PayPanelViewModel;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_FAST_PREPAY:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URI_BALANCE_GET_CODE:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->getSoterVM()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->updateSoter(Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected final setSoterVM(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V
    .locals 1
    .param p1    # Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricViewModel;->soterVM:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 8
    .line 9
    return-void
.end method
