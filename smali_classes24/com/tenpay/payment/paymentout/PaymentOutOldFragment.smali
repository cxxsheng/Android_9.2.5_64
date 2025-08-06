.class public final Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;
.super Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;
.source "P"

# interfaces
.implements Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;
.implements Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/payment/paymentout/PaymentOutOldFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 A2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001AB\u0005\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0013\u001a\u00020\u0014H\u0002J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u0010\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010\u001f\u001a\u00020\u00142\u0006\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020#H\u0014J\"\u0010$\u001a\u00020\u00142\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020&2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010*\u001a\u00020#H\u0016J\u001c\u0010+\u001a\u00020\u00142\u0008\u0010,\u001a\u0004\u0018\u00010\u00172\u0008\u0010(\u001a\u0004\u0018\u00010!H\u0016J\u0012\u0010-\u001a\u00020\u00142\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J&\u00100\u001a\u0004\u0018\u00010\u001b2\u0006\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u00010\u00062\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0010\u00104\u001a\u00020\u00142\u0006\u00105\u001a\u00020#H\u0016J\u0008\u00106\u001a\u00020\u0014H\u0016J\u0008\u00107\u001a\u00020\u0014H\u0016J\u0010\u00108\u001a\u00020\u00142\u0006\u00109\u001a\u00020#H\u0016J\u001c\u0010:\u001a\u00020\u00142\u0008\u0010,\u001a\u0004\u0018\u00010\u00172\u0008\u0010(\u001a\u0004\u0018\u00010!H\u0016J\u001a\u0010;\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0012\u0010<\u001a\u00020\u00142\u0008\u0010(\u001a\u0004\u0018\u00010!H\u0002J\u0010\u0010=\u001a\u00020\u00142\u0006\u0010>\u001a\u00020?H\u0016J\u0008\u0010@\u001a\u00020\u0014H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;",
        "Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;",
        "Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;",
        "Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;",
        "()V",
        "enableHintRoot",
        "Landroid/view/ViewGroup;",
        "fullScreenController",
        "Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;",
        "mainContentRoot",
        "otherEntryController",
        "Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;",
        "protocolCB",
        "Landroid/widget/CheckBox;",
        "protocolRoot",
        "pushController",
        "Lcom/tenpay/payment/paymentout/PaymentOutPushController;",
        "qrcodeController",
        "Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;",
        "checkQWalletGate",
        "",
        "getSpecialErrorCode",
        "",
        "",
        "initData",
        "initEnableHint",
        "view",
        "Landroid/view/View;",
        "initMainContent",
        "initProtocol",
        "initTitleBar",
        "initWalletGateData",
        "walletGateData",
        "Lorg/json/JSONObject;",
        "isSDKActivity",
        "",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onBackEvent",
        "onBlError",
        "requestUrl",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "onFullScreenCodeChange",
        "isFullScreen",
        "onPause",
        "onResume",
        "onStateChange",
        "isQrCodeShow",
        "onSuccess",
        "onViewCreated",
        "onWalletGateSuccess",
        "operateWindow",
        "window",
        "Landroid/view/Window;",
        "startShakeProtocol",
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
.field public static final Companion:Lcom/tenpay/payment/paymentout/PaymentOutOldFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_CODE_ID_VERIFY:I = 0x3ea

.field public static final REQUEST_CODE_PWD_VERIFY:I = 0x3e9


# instance fields
.field private enableHintRoot:Landroid/view/ViewGroup;

.field private final fullScreenController:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mainContentRoot:Landroid/view/ViewGroup;

.field private final otherEntryController:Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private protocolCB:Landroid/widget/CheckBox;

.field private protocolRoot:Landroid/view/ViewGroup;

.field private final pushController:Lcom/tenpay/payment/paymentout/PaymentOutPushController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->Companion:Lcom/tenpay/payment/paymentout/PaymentOutOldFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;-><init>(Lcom/tenpay/sdk/activity/NetBaseActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->otherEntryController:Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;

    .line 10
    .line 11
    new-instance v0, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;

    .line 12
    .line 13
    invoke-direct {v0, p0, p0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;-><init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController$IFullScreenChangeCallback;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->fullScreenController:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;

    .line 17
    .line 18
    new-instance v1, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 19
    .line 20
    invoke-direct {v1, p0, p0, v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;-><init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController$IQrCodeStateChangeCallback;Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 24
    .line 25
    new-instance v0, Lcom/tenpay/payment/paymentout/PaymentOutPushController;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lcom/tenpay/payment/paymentout/PaymentOutPushController;-><init>(Lcom/tenpay/sdk/activity/NetBaseActivity;Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->pushController:Lcom/tenpay/payment/paymentout/PaymentOutPushController;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic Bg(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->initTitleBar$lambda$2$lambda$1(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->onFullScreenCodeChange$lambda$12(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getProtocolCB$p(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;)Landroid/widget/CheckBox;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->protocolCB:Landroid/widget/CheckBox;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getQrcodeController$p(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;)Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$startShakeProtocol(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->startShakeProtocol()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkQWalletGate()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tenpay/sdk/util/WalletGateData;->getData()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "uin"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tenpay/payment/PaymentUtils;->isQrCodeOpen()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequestNoLoading(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v1, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->httpRequest(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, v0}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->initWalletGateData(Lorg/json/JSONObject;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private final initData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->checkQWalletGate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initEnableHint(Landroid/view/View;)V
    .locals 10

    .line 1
    const v0, 0x7f0a407e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "view.findViewById<ViewGr\u2026or(Color.WHITE)\n        }"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->enableHintRoot:Landroid/view/ViewGroup;

    .line 26
    .line 27
    const v0, 0x7f0a407a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/ImageView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->enableHintRoot:Landroid/view/ViewGroup;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v1, "enableHintRoot"

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v3

    .line 48
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v4, 0x7f082424

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f0a4080

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-static {}, Lmt2/a;->c()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    const v1, 0x7f1269c1

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const v1, 0x7f1269c0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x6

    .line 96
    invoke-static {v0, v2, v2, v1, v3}, Lmt2/b;->f(Landroid/view/View;IZILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0a407f

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    const/16 v4, 0x8

    .line 109
    .line 110
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    const v0, 0x7f0a4078

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/Button;

    .line 121
    .line 122
    const/high16 v0, 0x41600000    # 14.0f

    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/qwallet/utils/QWalletUtils;->v(Landroid/view/View;F)V

    .line 125
    .line 126
    .line 127
    const v0, 0x7f1269bf

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v0, "initEnableHint$lambda$6"

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v5, 0x0

    .line 144
    .line 145
    new-instance v7, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment$initEnableHint$3$1;

    .line 146
    .line 147
    invoke-direct {v7, p0}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment$initEnableHint$3$1;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;)V

    .line 148
    .line 149
    .line 150
    const/4 v8, 0x1

    .line 151
    const/4 v9, 0x0

    .line 152
    move-object v4, p1

    .line 153
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/qwallet/k;->d(Landroid/view/View;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v2, v2, v1, v3}, Lmt2/b;->f(Landroid/view/View;IZILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private final initMainContent(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a40a2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x41000000    # 8.0f

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qwallet/utils/QWalletUtils;->v(Landroid/view/View;F)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a40a3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "view.findViewById<ViewGr\u2026ity = View.GONE\n        }"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->mainContentRoot:Landroid/view/ViewGroup;

    .line 35
    .line 36
    return-void
.end method

.method private final initProtocol(Landroid/view/View;)V
    .locals 13

    .line 1
    const v0, 0x7f0a407b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "view.findViewById<ViewGr\u2026 = View.VISIBLE\n        }"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->protocolRoot:Landroid/view/ViewGroup;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "protocolRoot"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v0

    .line 33
    :cond_0
    const/4 v3, 0x6

    .line 34
    invoke-static {v1, v2, v2, v3, v0}, Lmt2/b;->b(Landroid/view/View;IZILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f0a407c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "view.findViewById(R.id.p\u2026ntent_protocol_check_box)"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Landroid/widget/CheckBox;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->protocolCB:Landroid/widget/CheckBox;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const-string/jumbo v1, "protocolCB"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, v1

    .line 64
    :goto_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->g(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    const v0, 0x7f0a407d

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/TextView;

    .line 81
    .line 82
    const-class v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;

    .line 89
    .line 90
    new-instance v1, Lms2/n;

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/16 v11, 0x7f

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    move-object v3, v1

    .line 103
    invoke-direct/range {v3 .. v12}, Lms2/n;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lms2/n$b;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "qwallet_qrcode_config"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qwallet/api/IQWalletUnitedConfigApi;->getConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lms2/n;

    .line 114
    .line 115
    invoke-virtual {v0}, Lms2/n;->d()Lms2/n$b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-virtual {v0}, Lms2/n;->d()Lms2/n$b;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lms2/n$b;->c()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_3

    .line 136
    .line 137
    :cond_2
    const/4 v2, 0x1

    .line 138
    :cond_3
    if-eqz v2, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-virtual {v0}, Lms2/n;->d()Lms2/n$b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    :goto_1
    sget-object v0, Lms2/n$b;->a:Lms2/n$b$a;

    .line 147
    .line 148
    invoke-virtual {v0}, Lms2/n$b$a;->a()Lms2/n$b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :goto_2
    const v1, 0x7f1269c2

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "getString(R.string.qwall\u2026ment_out_protocol_prefix)"

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lms2/n$b;->b()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 170
    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment$initProtocol$2$spanText$1$1;

    .line 190
    .line 191
    invoke-direct {v2, p0, v0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment$initProtocol$2$spanText$1$1;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;Lms2/n$b;Landroid/widget/TextView;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    const/16 v4, 0x21

    .line 203
    .line 204
    invoke-virtual {v3, v2, v0, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private final initTitleBar(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a2f11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const-string/jumbo v1, "\u6536\u4ed8\u6b3e"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f0a2eda

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/widget/TextView;

    .line 28
    .line 29
    const v0, 0x7f083f8f

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tenpay/payment/paymentout/e;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tenpay/payment/paymentout/e;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final initTitleBar$lambda$2$lambda$1(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->doOnBackPressed()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final initWalletGateData(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onWalletGateInited(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final onFullScreenCodeChange$lambda$12(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;)V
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0, v0}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->s(Landroid/app/Activity;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onWalletGateSuccess(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tenpay/sdk/util/WalletGateData;->setData(Ljava/lang/String;Lorg/json/JSONObject;J)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->initWalletGateData(Lorg/json/JSONObject;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final startShakeProtocol()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 13
    .line 14
    neg-float v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v0, v2, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v2, 0x12c

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/view/animation/CycleInterpolator;

    .line 25
    .line 26
    const/high16 v2, 0x40400000    # 3.0f

    .line 27
    .line 28
    invoke-direct {v0, v2}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->protocolRoot:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "protocolRoot"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method protected getSpecialErrorCode()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->getSpecialErrorCode()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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

.method protected isSDKActivity()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 8
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "paycode.showpaycode.go"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0x1e

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onBackEvent()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->fullScreenController:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->isFullScreenState()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->fullScreenController:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->exitFullScreen()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->getPayTypeController()Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->isShowingDialog()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->getPayTypeController()Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Lcom/tenpay/payment/paymentout/PaymentOutPayTypeController;->changePayTypeDialogState(Z)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    const-string/jumbo v3, "paycode.showpaycode.keyback"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/16 v8, 0x1e

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onBackEvent()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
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
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/activity/NetBaseActivity;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "paycode.showpaycode.show"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0x1e

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qwallet/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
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
    const p3, 0x7f0d0f7d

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

.method public onFullScreenCodeChange(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f060ec0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Lcom/tenpay/payment/paymentout/f;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tenpay/payment/paymentout/f;-><init>(Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p0, v1}, Lcom/tenpay/payment/PaymentUtils;->setScreenBrightness(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->pushController:Lcom/tenpay/payment/paymentout/PaymentOutPushController;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutPushController;->onPause()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onPause()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qwallet/activity/patternlock/QWalletPatternLockGuardianFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tenpay/payment/PaymentUtils;->INSTANCE:Lcom/tenpay/payment/PaymentUtils;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p0, v1}, Lcom/tenpay/payment/PaymentUtils;->setScreenBrightness(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->pushController:Lcom/tenpay/payment/paymentout/PaymentOutPushController;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutPushController;->onResume()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onResume()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStateChange(Z)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onStateChange isQrCodeShow:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-string/jumbo v1, "enableHintRoot"

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->enableHintRoot:Landroid/view/ViewGroup;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, p1

    .line 42
    :goto_0
    const/16 p1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->enableHintRoot:Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v0, p1

    .line 57
    :goto_1
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_2
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tenpay/payment/QWalletPaymentExtKt;->getPaymentTag(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onSuccess but finish: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object v0, Lcom/tenpay/sdk/Cgi;->URL_WALLET_GATE:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->onWalletGateSuccess(Lorg/json/JSONObject;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->pushController:Lcom/tenpay/payment/paymentout/PaymentOutPushController;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/payment/paymentout/PaymentOutPushController;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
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
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const p2, -0xd2881b

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p2, -0xff6601

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->initTitleBar(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->initMainContent(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->initEnableHint(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->initProtocol(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->fullScreenController:Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tenpay/payment/paymentout/PaymentOutFullScreenController;->initView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->qrcodeController:Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tenpay/payment/paymentout/PaymentOutQrCodeController;->init(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->otherEntryController:Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcom/tenpay/payment/paymentin/PaymentOtherEntryController;->init(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tenpay/payment/paymentout/PaymentOutOldFragment;->initData()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public operateWindow(Landroid/view/Window;)V
    .locals 1
    .param p1    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->operateWindow(Landroid/view/Window;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x2000

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 13
    .line 14
    .line 15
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
