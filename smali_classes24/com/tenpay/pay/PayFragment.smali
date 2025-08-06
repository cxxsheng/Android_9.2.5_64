.class public final Lcom/tenpay/pay/PayFragment;
.super Lcom/tenpay/sdk/activity/NetBaseActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/PayFragment$Companion;,
        Lcom/tenpay/pay/PayFragment$PanelType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 j2\u00020\u0001:\u0002jkB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u00107\u001a\u000208H\u0016J\u0006\u00109\u001a\u00020\u0013J\u0006\u0010:\u001a\u00020\u0013J.\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020\u00102\u0016\u0010>\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000f2\u0006\u0010?\u001a\u00020\u0011J6\u0010@\u001a\u00020<2\u0006\u0010=\u001a\u00020\u00102\u0016\u0010>\u001a\u0012\u0012\u0004\u0012\u00020\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010\u000f2\u0006\u0010A\u001a\u00020B2\u0006\u0010?\u001a\u00020\u0011J\u0010\u0010C\u001a\u00020<2\u0006\u0010D\u001a\u00020\u0013H\u0002J\u0008\u0010E\u001a\u00020<H\u0002J\u0008\u0010F\u001a\u00020GH\u0014J\u0010\u0010H\u001a\u00020G2\u0006\u0010I\u001a\u00020\u0010H\u0014J\"\u0010J\u001a\u00020<2\u0006\u0010K\u001a\u00020B2\u0006\u0010L\u001a\u00020B2\u0008\u0010>\u001a\u0004\u0018\u00010MH\u0016J\u0008\u0010N\u001a\u00020GH\u0016J\u001c\u0010O\u001a\u00020<2\u0008\u0010I\u001a\u0004\u0018\u00010\u00102\u0008\u0010>\u001a\u0004\u0018\u00010PH\u0016J\u001a\u0010Q\u001a\u00020G2\u0008\u0010R\u001a\u0004\u0018\u00010S2\u0006\u0010T\u001a\u00020BH\u0016J\u0012\u0010U\u001a\u00020<2\u0008\u0010V\u001a\u0004\u0018\u00010WH\u0016J&\u0010X\u001a\u0004\u0018\u00010\u00132\u0006\u0010Y\u001a\u00020Z2\u0008\u0010[\u001a\u0004\u0018\u00010\\2\u0008\u0010V\u001a\u0004\u0018\u00010WH\u0016J\u0008\u0010]\u001a\u00020<H\u0016J\u001c\u0010^\u001a\u00020<2\u0008\u0010I\u001a\u0004\u0018\u00010\u00102\u0008\u0010>\u001a\u0004\u0018\u00010PH\u0016J\u001c\u0010_\u001a\u00020<2\u0008\u0010I\u001a\u0004\u0018\u00010\u00102\u0008\u0010>\u001a\u0004\u0018\u00010PH\u0016J\u0008\u0010`\u001a\u00020<H\u0016J\u001c\u0010a\u001a\u00020<2\u0008\u0010I\u001a\u0004\u0018\u00010\u00102\u0008\u0010>\u001a\u0004\u0018\u00010PH\u0016J\u001a\u0010b\u001a\u00020<2\u0006\u0010c\u001a\u00020\u00132\u0008\u0010V\u001a\u0004\u0018\u00010WH\u0016J\u0012\u0010d\u001a\u00020<2\n\u0008\u0002\u0010e\u001a\u0004\u0018\u00010\u0010J\u0006\u0010f\u001a\u00020<J\u000e\u0010g\u001a\u00020W2\u0006\u0010h\u001a\u00020BJ\u0018\u0010i\u001a\u00020<2\u0006\u0010h\u001a\u00020B2\u0008\u0010e\u001a\u0004\u0018\u00010\u0010R\u001b\u0010\u0003\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R\u001b\u0010\t\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010!\u001a\u00020\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u0008\u001a\u0004\u0008#\u0010$R\u001b\u0010&\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0008\u001a\u0004\u0008(\u0010)R\u001b\u0010+\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010\u0008\u001a\u0004\u0008-\u0010.R\u001b\u00100\u001a\u0002018FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u0010\u0008\u001a\u0004\u00082\u00103R\u000e\u00105\u001a\u000206X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006l"
    }
    d2 = {
        "Lcom/tenpay/pay/PayFragment;",
        "Lcom/tenpay/sdk/activity/NetBaseActivity;",
        "()V",
        "bankCardModifyController",
        "Lcom/tenpay/pay/panel/route/PayBankCardModifyController;",
        "getBankCardModifyController",
        "()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;",
        "bankCardModifyController$delegate",
        "Lkotlin/Lazy;",
        "bindBankController",
        "Lcom/tenpay/pay/panel/route/PayBindBankController;",
        "getBindBankController",
        "()Lcom/tenpay/pay/panel/route/PayBindBankController;",
        "bindBankController$delegate",
        "netCallbackDelegateList",
        "",
        "",
        "Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;",
        "panelContainer",
        "Landroid/view/View;",
        "payBiometricPanel",
        "Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;",
        "payDisplayOrBiometricPanel",
        "Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;",
        "payPasswdPanel",
        "Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;",
        "paySelectChannelPanel",
        "Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;",
        "paySocialChannelPanel",
        "Lcom/tenpay/pay/panel/social_channel/PaySocialChannelPanel;",
        "payVerifyCodePanel",
        "Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;",
        "payfragmentRoot",
        "soterController",
        "Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;",
        "getSoterController",
        "()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;",
        "soterController$delegate",
        "stackController",
        "Lcom/tenpay/pay/panel/PayPanelStackController;",
        "getStackController",
        "()Lcom/tenpay/pay/panel/PayPanelStackController;",
        "stackController$delegate",
        "verifyCodeController",
        "Lcom/tenpay/pay/panel/route/PayVerifyCodeController;",
        "getVerifyCodeController",
        "()Lcom/tenpay/pay/panel/route/PayVerifyCodeController;",
        "verifyCodeController$delegate",
        "viewModel",
        "Lcom/tenpay/pay/PayFragmentViewModel;",
        "getViewModel",
        "()Lcom/tenpay/pay/PayFragmentViewModel;",
        "viewModel$delegate",
        "wxPayPanel",
        "Lcom/tenpay/pay/panel/wx/PayWxPayPanel;",
        "getFragmentAnimation",
        "Lcom/tencent/mobileqq/base/FragmentAnimation;",
        "getPanelRoot",
        "getTransparentBg",
        "httpRequest",
        "",
        "baseUrl",
        "data",
        "callback",
        "httpRequestWithQQPayLoading",
        "height",
        "",
        "initPanel",
        "rootView",
        "initVM",
        "isFitNavigateBar",
        "",
        "isProgressTransparentBg",
        "requestUrl",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "onBackEvent",
        "onBlError",
        "Lorg/json/JSONObject;",
        "onBlHandleFakeurl",
        "fakeInfo",
        "Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;",
        "bntIndex",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "onDestroy",
        "onError",
        "onNetDlgokClick",
        "onResume",
        "onSuccess",
        "onViewCreated",
        "view",
        "quitPay",
        "retMsg",
        "setBgHaftTransparent",
        "setRetCode",
        "retCode",
        "setRetCodeAndMsg",
        "Companion",
        "PanelType",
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
.field public static final Companion:Lcom/tenpay/pay/PayFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final bankCardModifyController$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bindBankController$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final netCallbackDelegateList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private panelContainer:Landroid/view/View;

.field private payBiometricPanel:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

.field private payDisplayOrBiometricPanel:Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;

.field private payPasswdPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

.field private paySelectChannelPanel:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

.field private paySocialChannelPanel:Lcom/tenpay/pay/panel/social_channel/PaySocialChannelPanel;

.field private payVerifyCodePanel:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;

.field private payfragmentRoot:Landroid/view/View;

.field private final soterController$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stackController$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verifyCodeController$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private wxPayPanel:Lcom/tenpay/pay/panel/wx/PayWxPayPanel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/PayFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/PayFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/PayFragment;->Companion:Lcom/tenpay/pay/PayFragment$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "CFT-sdk-pay-PayFragment"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tenpay/pay/PayFragment;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/pay/PayFragment$viewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tenpay/pay/PayFragment$viewModel$2;-><init>(Lcom/tenpay/pay/PayFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tenpay/pay/PayFragment$stackController$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tenpay/pay/PayFragment$stackController$2;-><init>(Lcom/tenpay/pay/PayFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->stackController$delegate:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lcom/tenpay/pay/PayFragment$soterController$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tenpay/pay/PayFragment$soterController$2;-><init>(Lcom/tenpay/pay/PayFragment;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->soterController$delegate:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lcom/tenpay/pay/PayFragment$bindBankController$2;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tenpay/pay/PayFragment$bindBankController$2;-><init>(Lcom/tenpay/pay/PayFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->bindBankController$delegate:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lcom/tenpay/pay/PayFragment$bankCardModifyController$2;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tenpay/pay/PayFragment$bankCardModifyController$2;-><init>(Lcom/tenpay/pay/PayFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->bankCardModifyController$delegate:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lcom/tenpay/pay/PayFragment$verifyCodeController$2;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tenpay/pay/PayFragment$verifyCodeController$2;-><init>(Lcom/tenpay/pay/PayFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->verifyCodeController$delegate:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->netCallbackDelegateList:Ljava/util/Map;

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/pay/PayFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/pay/PayFragment;->initPanel$lambda$1(Lcom/tenpay/pay/PayFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBankCardModifyController(Lcom/tenpay/pay/PayFragment;)Lcom/tenpay/pay/panel/route/PayBankCardModifyController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getBindBankController(Lcom/tenpay/pay/PayFragment;)Lcom/tenpay/pay/panel/route/PayBindBankController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getBindBankController()Lcom/tenpay/pay/panel/route/PayBindBankController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSoterController(Lcom/tenpay/pay/PayFragment;)Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getSoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getStackController(Lcom/tenpay/pay/PayFragment;)Lcom/tenpay/pay/panel/PayPanelStackController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getVerifyCodeController(Lcom/tenpay/pay/PayFragment;)Lcom/tenpay/pay/panel/route/PayVerifyCodeController;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getVerifyCodeController()Lcom/tenpay/pay/panel/route/PayVerifyCodeController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->bankCardModifyController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getBindBankController()Lcom/tenpay/pay/panel/route/PayBindBankController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->bindBankController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/pay/panel/route/PayBindBankController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getSoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->soterController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->stackController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getVerifyCodeController()Lcom/tenpay/pay/panel/route/PayVerifyCodeController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->verifyCodeController$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/pay/panel/route/PayVerifyCodeController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final initPanel(Landroid/view/View;)V
    .locals 6

    .line 1
    const v0, 0x7f0a4061

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById<Vi\u2026pay_fragment_root_layout)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->payfragmentRoot:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0a3fee

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "rootView.findViewById<Vi\u2026up>(R.id.panel_container)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->panelContainer:Landroid/view/View;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v0, "panelContainer"

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :cond_0
    new-instance v2, Lcom/tenpay/pay/b;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tenpay/pay/b;-><init>(Lcom/tenpay/pay/PayFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/tenpay/pay/panel/social_channel/PaySocialChannelPanel;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const v3, 0x7f0a56ce

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "rootView.findViewById(R.\u2026let_pay_hb_channel_panel)"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2, v3}, Lcom/tenpay/pay/panel/social_channel/PaySocialChannelPanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->paySocialChannelPanel:Lcom/tenpay/pay/panel/social_channel/PaySocialChannelPanel;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, p0, Lcom/tenpay/pay/PayFragment;->paySocialChannelPanel:Lcom/tenpay/pay/panel/social_channel/PaySocialChannelPanel;

    .line 78
    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    const-string/jumbo v2, "paySocialChannelPanel"

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v1

    .line 88
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->bind(Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v3, 0x7f0a56cc

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v4, "rootView.findViewById(R.\u2026_biometric_display_panel)"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v2, v3}, Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->payDisplayOrBiometricPanel:Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v2, p0, Lcom/tenpay/pay/PayFragment;->payDisplayOrBiometricPanel:Lcom/tenpay/pay/panel/biometric_display/PayDisplayOrBiometricPanel;

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    const-string/jumbo v2, "payDisplayOrBiometricPanel"

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v2, v1

    .line 130
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->bind(Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const v3, 0x7f0a56cf

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-string/jumbo v4, "rootView.findViewById(R.\u2026qwallet_pay_passwd_panel)"

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v2, v3}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->payPasswdPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lcom/tenpay/pay/PayFragment;->payPasswdPanel:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    .line 162
    .line 163
    if-nez v2, :cond_3

    .line 164
    .line 165
    const-string/jumbo v2, "payPasswdPanel"

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v2, v1

    .line 172
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->bind(Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const v3, 0x7f0a56d0

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string/jumbo v4, "rootView.findViewById(R.\u2026pay_select_channel_panel)"

    .line 189
    .line 190
    .line 191
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v0, v2, v3}, Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->paySelectChannelPanel:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    .line 198
    .line 199
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iget-object v2, p0, Lcom/tenpay/pay/PayFragment;->paySelectChannelPanel:Lcom/tenpay/pay/panel/select_channel/PaySelectChannelPanel;

    .line 204
    .line 205
    if-nez v2, :cond_4

    .line 206
    .line 207
    const-string/jumbo v2, "paySelectChannelPanel"

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v2, v1

    .line 214
    :cond_4
    invoke-virtual {v0, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->bind(Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getSoterController()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const v4, 0x7f0a56cd

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    const-string/jumbo v5, "rootView.findViewById(R.\u2026llet_pay_biometric_panel)"

    .line 235
    .line 236
    .line 237
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v2, v3, v4}, Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->payBiometricPanel:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    .line 244
    .line 245
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v2, p0, Lcom/tenpay/pay/PayFragment;->payBiometricPanel:Lcom/tenpay/pay/panel/pay/biometric/PayBiometricPanel;

    .line 250
    .line 251
    if-nez v2, :cond_5

    .line 252
    .line 253
    const-string/jumbo v2, "payBiometricPanel"

    .line 254
    .line 255
    .line 256
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v2, v1

    .line 260
    :cond_5
    invoke-virtual {v0, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->bind(Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const v3, 0x7f0a56d1

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string/jumbo v4, "rootView.findViewById(R.\u2026et_pay_verify_code_panel)"

    .line 277
    .line 278
    .line 279
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v0, v2, v3}, Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->payVerifyCodePanel:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;

    .line 286
    .line 287
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v2, p0, Lcom/tenpay/pay/PayFragment;->payVerifyCodePanel:Lcom/tenpay/pay/panel/pay/verify_code/PayVerifyCodePanel;

    .line 292
    .line 293
    if-nez v2, :cond_6

    .line 294
    .line 295
    const-string/jumbo v2, "payVerifyCodePanel"

    .line 296
    .line 297
    .line 298
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    move-object v2, v1

    .line 302
    :cond_6
    invoke-virtual {v0, v2}, Lcom/tenpay/pay/panel/PayPanelStackController;->bind(Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const v3, 0x7f0a56d2

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    const-string/jumbo v3, "rootView.findViewById(R.\u2026qwallet_pay_wx_pay_panel)"

    .line 319
    .line 320
    .line 321
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v2, p1}, Lcom/tenpay/pay/panel/wx/PayWxPayPanel;-><init>(Lcom/tenpay/pay/PayFragmentViewModel;Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, p0, Lcom/tenpay/pay/PayFragment;->wxPayPanel:Lcom/tenpay/pay/panel/wx/PayWxPayPanel;

    .line 328
    .line 329
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->wxPayPanel:Lcom/tenpay/pay/panel/wx/PayWxPayPanel;

    .line 334
    .line 335
    if-nez v0, :cond_7

    .line 336
    .line 337
    const-string/jumbo v0, "wxPayPanel"

    .line 338
    .line 339
    .line 340
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_0

    .line 344
    :cond_7
    move-object v1, v0

    .line 345
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tenpay/pay/panel/PayPanelStackController;->bind(Lcom/tenpay/pay/panel/PayBasePanel;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method private static final initPanel$lambda$1(Lcom/tenpay/pay/PayFragment;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletDebugApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletDebugApi;

    .line 14
    .line 15
    const-wide v1, 0x3feccccccccccccdL    # 0.9

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qwallet/api/IQWalletDebugApi;->getPayChannelHeightRate(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-double v2, v2

    .line 37
    mul-double/2addr v2, v0

    .line 38
    double-to-int v0, v2

    .line 39
    iget-object v1, p0, Lcom/tenpay/pay/PayFragment;->panelContainer:Landroid/view/View;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const-string/jumbo v3, "panelContainer"

    .line 43
    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v2

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 62
    .line 63
    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->matchConstraintMaxHeight:I

    .line 64
    .line 65
    iget-object p0, p0, Lcom/tenpay/pay/PayFragment;->panelContainer:Landroid/view/View;

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v2, p0

    .line 74
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final initVM()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/pay/PayFragmentViewModel;->init()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tenpay/pay/PayFragment;->quitPay(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getFragmentAnimation()Lcom/tencent/mobileqq/base/FragmentAnimation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/base/FragmentAnimation;->NONE:Lcom/tencent/mobileqq/base/FragmentAnimation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPanelRoot()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->panelContainer:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "panelContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final getTransparentBg()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->payfragmentRoot:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "payfragmentRoot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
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

.method public final getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tenpay/pay/PayFragmentViewModel;

    return-object v0
.end method

.method public final httpRequest(Ljava/lang/String;Ljava/util/Map;Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "baseUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->netCallbackDelegateList:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;ILcom/tenpay/sdk/paynet/QWalletCgiFullListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "baseUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->netCallbackDelegateList:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestWithQQPayLoading(Ljava/lang/String;Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected isFitNavigateBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected isProgressTransparentBg(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getBindBankController()Lcom/tenpay/pay/panel/route/PayBindBankController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tenpay/pay/panel/route/PayBindBankController;->onActivityResult(IILandroid/content/Intent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getBankCardModifyController()Lcom/tenpay/pay/panel/route/PayBankCardModifyController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lcom/tenpay/pay/panel/route/PayBankCardModifyController;->onActivityResult(IILandroid/content/Intent;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lcom/tenpay/pay/panel/PayPanelStackController;->pop$default(Lcom/tenpay/pay/panel/PayPanelStackController;Lcom/tenpay/pay/PayFragment$PanelType;ILjava/lang/Object;)Lcom/tenpay/pay/panel/PayBasePanel;

    .line 8
    .line 9
    .line 10
    return v2
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->netCallbackDelegateList:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    sget-object v0, Lcom/tenpay/sdk/fakeurl/FakeInfo;->Companion:Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/sdk/fakeurl/FakeInfo$Companion;->parseFrom(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/tenpay/sdk/fakeurl/FakeInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tenpay/sdk/fakeurl/FakeInfo;->getRetCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v1, 0x0

    .line 45
    :goto_0
    const-string/jumbo v2, "66209020"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getBindBankController()Lcom/tenpay/pay/panel/route/PayBindBankController;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v0}, Lcom/tenpay/pay/panel/route/PayBindBankController;->showBindCardDialog(Lcom/tenpay/sdk/fakeurl/FakeInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->dismissQQPayLoading()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z
    .locals 3
    .param p1    # Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlHandleFakeurl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->getHost(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    const-string/jumbo v2, "bindCardVerify"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getBindBankController()Lcom/tenpay/pay/panel/route/PayBindBankController;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, v2}, Lcom/tenpay/pay/panel/route/PayBindBankController;->startBindCardVerify(Z)V

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;->reqUrl:Ljava/lang/String;

    .line 34
    .line 35
    :cond_2
    iget-object v1, p0, Lcom/tenpay/pay/PayFragment;->netCallbackDelegateList:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0, p1, p2}, Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;->onBlHandleFakeUrl(Lcooperation/qwallet/plugin/FakeUrl$FakeInfo;I)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, v1

    .line 54
    :goto_1
    return v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 v0, 0x13

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x2000

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget p1, Lcom/tenpay/sdk/Cgi;->ENTER_FROM_PAY:I

    .line 21
    .line 22
    iput p1, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mEnterType:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->getProcessType()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "smallpay.pwd.show"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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
    const p3, 0x7f0d1ae7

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
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->getStackController()Lcom/tenpay/pay/panel/PayPanelStackController;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayPanelStackController;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->netCallbackDelegateList:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onNetDlgokClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->netCallbackDelegateList:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;->onNetDialogkClick(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    :cond_0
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

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->netCallbackDelegateList:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tenpay/sdk/paynet/QWalletCgiFullListener;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 15
    .line 16
    .line 17
    :cond_0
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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tenpay/pay/PayFragment;->initPanel(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tenpay/pay/PayFragment;->initVM()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final quitPay(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->callback_when_cancel_pay:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->callBackReceiver()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeMsgAndGetBundle(ILjava/lang/String;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getQPayGateData()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "sdk_auth_data"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v3, "it"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_1
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_3
    const-string/jumbo v1, "retmsg"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final setBgHaftTransparent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/PayFragment;->payfragmentRoot:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "payfragmentRoot"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    const-string/jumbo v1, "#66000000"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setRetCode(I)Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "setRetCodeAndGetBundle(retCode)"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final setRetCodeAndMsg(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndErrorMsg(ILjava/lang/String;)V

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
