.class public Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$Companion;,
        Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;,
        Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0016\u0018\u0000 T2\u00020\u0001:\u0003TUVB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u00101\u001a\u00020\u0017H\u0002J\u0006\u00102\u001a\u00020\u0007J\u0008\u00103\u001a\u0004\u0018\u000104J\u0008\u00105\u001a\u00020\u0007H\u0002J\u0016\u00106\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u000107H\u0002J\u0006\u00108\u001a\u00020\u0007J\u000e\u00109\u001a\u00020\u00172\u0006\u0010:\u001a\u00020;J1\u0010<\u001a\u00020\u00172\u0006\u0010=\u001a\u00020;2!\u0010>\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008?\u0012\u0008\u0008@\u0012\u0004\u0008\u0008(A\u0012\u0004\u0012\u00020\u00170\u0016J\u000e\u0010B\u001a\u00020\u000e2\u0006\u0010=\u001a\u00020;J\u0006\u0010C\u001a\u00020\u000eJ\u0006\u0010D\u001a\u00020\u000eJ\u0006\u0010E\u001a\u00020\u000eJ\u0008\u0010F\u001a\u00020\u0017H\u0002J\u0008\u0010G\u001a\u00020\u0017H\u0002J\u0006\u0010H\u001a\u00020\u0017J\u0006\u0010I\u001a\u000204J\u0012\u0010J\u001a\u00020\u00172\u0008\u0010K\u001a\u0004\u0018\u00010\u0007H\u0002J\u001e\u0010L\u001a\u00020\u00172\u0006\u0010M\u001a\u00020\u00072\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00170NH\u0002J\u0010\u0010O\u001a\u00020\u00172\u0006\u0010M\u001a\u00020\u0007H\u0002J\u0006\u0010P\u001a\u00020\u0017J\u000e\u0010Q\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u000eJ\u0010\u0010R\u001a\u00020\u00172\u0008\u0010S\u001a\u0004\u0018\u00010;R\u0016\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001e\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0013\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0014\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00070$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0019\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070&8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u001a\u0010)\u001a\u00020\tX\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u000e\u0010.\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;",
        "",
        "payFragment",
        "Lcom/tenpay/pay/PayFragment;",
        "(Lcom/tenpay/pay/PayFragment;)V",
        "_tipsContent",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "biometricType",
        "",
        "defaultTips",
        "getDefaultTips",
        "()Ljava/lang/String;",
        "finalSupport",
        "",
        "getFinalSupport",
        "()Ljava/lang/Boolean;",
        "setFinalSupport",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "hasInitSoter",
        "initCallbackInvoker",
        "Lkotlin/Function1;",
        "",
        "isBiometricFirst",
        "soterAuthCallback",
        "Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;",
        "getSoterAuthCallback",
        "()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;",
        "setSoterAuthCallback",
        "(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;)V",
        "soterAuthenResult",
        "Lcom/tencent/soter/core/model/SoterSignatureResult;",
        "soterBiometricCanceller",
        "Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;",
        "soterOpenFid",
        "",
        "tipsContent",
        "Landroidx/lifecycle/LiveData;",
        "getTipsContent",
        "()Landroidx/lifecycle/LiveData;",
        "touchIdRetryCount",
        "getTouchIdRetryCount",
        "()I",
        "setTouchIdRetryCount",
        "(I)V",
        "touchIdRetryMaxCount",
        "touchIdState",
        "touchIdStateInfo",
        "callbackAuthFail",
        "getBiometricText",
        "getContext",
        "Landroid/content/Context;",
        "getDataToSign",
        "getPayExtendParam",
        "",
        "getUin",
        "initData",
        "qpayGateJSON",
        "Lorg/json/JSONObject;",
        "initSoter",
        "qpayJSON",
        "callback",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "initSoterIfNeed",
        "isFinishing",
        "isPayByBiometricFirst",
        "isSupportSoter",
        "onFingerLocked",
        "onStartFingerAuthentication",
        "releaseFp",
        "requireContext",
        "setTipsFail",
        "failTips",
        "showCommonHintDialog",
        "note",
        "Lkotlin/Function0;",
        "showSoterUpdateDialog",
        "startFingerprintAuthentication",
        "updateBiometricFirst",
        "updateSoter",
        "rspResult",
        "Companion",
        "ISoterAuthCallback",
        "InitSoterCallback",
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
.field public static final Companion:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CFT-sdk-pay-Soter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _tipsContent:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private biometricType:I

.field private final defaultTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private finalSupport:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private hasInitSoter:Z

.field private initCallbackInvoker:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isBiometricFirst:Z

.field private final payFragment:Lcom/tenpay/pay/PayFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private soterAuthCallback:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private soterAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private soterOpenFid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private touchIdRetryCount:I

.field private touchIdRetryMaxCount:I

.field private touchIdState:I

.field private touchIdStateInfo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->Companion:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tenpay/pay/PayFragment;)V
    .locals 4
    .param p1    # Lcom/tenpay/pay/PayFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "payFragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->isBiometricFirst:Z

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterOpenFid:Ljava/util/List;

    .line 20
    .line 21
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->_tipsContent:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 29
    .line 30
    const v1, 0x7f1269aa

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v1, "payFragment.getString(R.\u2026_pay_tips_auth_biometric)"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-array v1, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getBiometricText()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v1, v2

    .line 51
    .line 52
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "format(format, *args)"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->defaultTips:Ljava/lang/String;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->showCommonHintDialog$lambda$5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$callbackAuthFail(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->callbackAuthFail()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInitCallbackInvoker$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->initCallbackInvoker:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPayFragment$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)Lcom/tenpay/pay/PayFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTouchIdRetryMaxCount$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->touchIdRetryMaxCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onStartFingerAuthentication(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->onStartFingerAuthentication()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setHasInitSoter$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->hasInitSoter:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setInitCallbackInvoker$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->initCallbackInvoker:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSoterBiometricCanceller$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTipsFail(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->setTipsFail(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->showSoterUpdateDialog$lambda$2(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->startFingerprintAuthentication$lambda$0(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final callbackAuthFail()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterAuthCallback:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;->onFail()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->setTipsFail$lambda$1(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->showSoterUpdateDialog$lambda$3(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getDataToSign()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "device_id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "&isroot="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcom/tenpay/sdk/net/NetUtil;->isPhoneRooted(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "&timestamp="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const/16 v3, 0x3e8

    .line 51
    .line 52
    int-to-long v3, v3

    .line 53
    div-long/2addr v1, v3

    .line 54
    iget-object v3, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/tenpay/pay/PayFragmentViewModel;->getTimeStamp()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    add-long/2addr v1, v3

    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "&token_id="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragment;->getViewModel()Lcom/tenpay/pay/PayFragmentViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Lcom/tenpay/pay/PayFragmentViewModel;->getTokenId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "&uin="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "sb.toString()"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method private final getPayExtendParam()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iput-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterSignatureResult;->getJsonValue()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "authResult.jsonValue"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "soter_auth_json"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterSignatureResult;->getSignature()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "authResult.signature"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "soter_auth_signature"

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tenpay/sdk/helper/SharedHelper;->getCurSoterBusiType(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "busi_type"

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method private final onFingerLocked()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->callbackAuthFail()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final onStartFingerAuthentication()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->_tipsContent:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->_tipsContent:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->defaultTips:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final setTipsFail(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->_tipsContent:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/tenpay/pay/panel/pay/biometric/c;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/pay/biometric/c;-><init>(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v1, 0x3e8

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final setTipsFail$lambda$1(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V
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
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->_tipsContent:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->defaultTips:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final showCommonHintDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string/jumbo v5, "\u786e\u5b9a"

    .line 9
    .line 10
    .line 11
    new-instance v6, Lcom/tenpay/pay/panel/pay/biometric/d;

    .line 12
    .line 13
    invoke-direct {v6, p1, p2}, Lcom/tenpay/pay/panel/pay/biometric/d;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final showCommonHintDialog$lambda$5(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$note"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "showCommonHintDialog click confirm:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo p2, "CFT-sdk-pay-Soter"

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-static {p2, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final showSoterUpdateDialog(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v5, "\u53bb\u8bbe\u7f6e"

    .line 11
    .line 12
    .line 13
    new-instance v6, Lcom/tenpay/pay/panel/pay/biometric/e;

    .line 14
    .line 15
    invoke-direct {v6, p0}, Lcom/tenpay/pay/panel/pay/biometric/e;-><init>(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lcom/tenpay/pay/panel/pay/biometric/f;

    .line 19
    .line 20
    invoke-direct {v7, p0}, Lcom/tenpay/pay/panel/pay/biometric/f;-><init>(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 21
    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final showSoterUpdateDialog$lambda$2(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isInitialized()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 22
    .line 23
    const-class v0, Lcom/tenpay/fingerpay/FingerPaySettingSwitchFragment;

    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p0, p1, p2, p1}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p0, "CFT-sdk-pay-Soter"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "soter error dialog left"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final showSoterUpdateDialog$lambda$3(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->callbackAuthFail()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final startFingerprintAuthentication$lambda$0(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "requestAuthorizeAndSign: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "CFT-sdk-pay-Soter"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-string/jumbo p0, "requestAuthorizeAndSign but finishing!!"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string/jumbo v3, "format(format, *args)"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->getExtData()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->callbackAuthFail()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterSignatureResult;->getFid()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "authResult.fid"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterOpenFid:Ljava/util/List;

    .line 86
    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "fid : "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "|"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterOpenFid:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->releaseFp()V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterAuthCallback:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;

    .line 129
    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getPayExtendParam()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p1, p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;->onSuccess(Ljava/util/Map;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->requireContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const v1, 0x7f12699c

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string/jumbo v1, "requireContext().getStri\u2026ometric_is_not_biometric)"

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-array v1, v2, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getBiometricText()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    aput-object v5, v1, v4

    .line 170
    .line 171
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 187
    .line 188
    .line 189
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->callbackAuthFail()V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_3
    iget p1, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    .line 194
    .line 195
    const/16 v0, 0x3ee

    .line 196
    .line 197
    if-eq p1, v0, :cond_8

    .line 198
    .line 199
    const/16 v0, 0x3ed

    .line 200
    .line 201
    if-eq p1, v0, :cond_8

    .line 202
    .line 203
    const/4 v0, 0x3

    .line 204
    if-eq p1, v0, :cond_8

    .line 205
    .line 206
    const/16 v0, 0x3ef

    .line 207
    .line 208
    if-ne p1, v0, :cond_4

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_4
    const/16 v0, 0x3fd

    .line 212
    .line 213
    if-eq p1, v0, :cond_7

    .line 214
    .line 215
    const/16 v0, 0x3fe

    .line 216
    .line 217
    if-ne p1, v0, :cond_5

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->callbackAuthFail()V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_0
    return-void

    .line 224
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 227
    .line 228
    const v0, 0x7f12699e

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string/jumbo v0, "payFragment.getString(R.\u2026_biometric_retry_max_msg)"

    .line 236
    .line 237
    .line 238
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-array v0, v2, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getBiometricText()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    aput-object v1, v0, v4

    .line 248
    .line 249
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$1$1;

    .line 261
    .line 262
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$1$1;-><init>(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0, p1, v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->showCommonHintDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_8
    :goto_2
    new-instance p1, Lcom/tenpay/impl/ApiFingerImpl;

    .line 270
    .line 271
    invoke-direct {p1}, Lcom/tenpay/impl/ApiFingerImpl;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getUin()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/impl/ApiFingerImpl;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->requireContext()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const/4 v0, 0x2

    .line 290
    new-array v0, v0, [Ljava/lang/Object;

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getBiometricText()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    aput-object v1, v0, v4

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getBiometricText()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    aput-object v1, v0, v2

    .line 303
    .line 304
    const v1, 0x7f12699d

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-string/jumbo v0, "requireContext().getStri\u2026t()\n                    )"

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {p0, p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->showSoterUpdateDialog(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->callbackAuthFail()V

    .line 321
    .line 322
    .line 323
    return-void
.end method


# virtual methods
.method public final getBiometricText()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->biometricType:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tenpay/sdk/util/QWSoterConstans;->getNameByBusiType(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tenpay/sdk/util/QWSoterConstans;->sBusiTypeToNames:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "sBusiTypeToNames.get(QWS\u2026onstans.BUSI_TYPE_FINGER)"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDefaultTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->defaultTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFinalSupport()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->finalSupport:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSoterAuthCallback()Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterAuthCallback:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTipsContent()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->_tipsContent:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final getTouchIdRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->touchIdRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->mUin:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "payFragment.mUin"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final initData(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qpayGateJSON"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "touchid_state"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->touchIdState:I

    .line 15
    .line 16
    const-string/jumbo v0, "touchid_state_info"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->touchIdStateInfo:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "touchid_retry_count"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->touchIdRetryMaxCount:I

    .line 33
    .line 34
    return-void
.end method

.method public final initSoter(Lorg/json/JSONObject;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "qpayJSON"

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "start initSoter"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "CFT-sdk-pay-Soter"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->initCallbackInvoker:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v0, v1, v3, p1}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setGetSupportNetWrapper(Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-array p2, v2, [I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    sget v1, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 53
    .line 54
    aput v1, p2, v0

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setScenes([I)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setDistinguishSalt(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lcom/tenpay/sdk/util/QwLog4Soter;->getInstance()Lcom/tenpay/sdk/util/QwLog4Soter;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setSoterLogger(Lcom/tencent/soter/core/model/ISoterLogger;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->build()Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p2, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    new-instance v0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$InitSoterCallback;-><init>(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, v0, p1}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->init(Landroid/content/Context;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final initSoterIfNeed(Lorg/json/JSONObject;)Z
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "qpayJSON"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->hasInitSoter:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "CFT-sdk-pay-Soter"

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "initSoterIfNeed, hasInitSoter!"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const-string/jumbo v0, "soter_open_flag"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v0, v4, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "initSoterIfNeed, force close"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/tenpay/impl/ApiFingerImpl;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tenpay/impl/ApiFingerImpl;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getUin()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/tenpay/impl/ApiFingerImpl;->closeFingerPay(Landroid/content/Context;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getUin()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/tenpay/sdk/helper/SharedHelper;->soterOpen(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string/jumbo v4, "soter_state"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    if-eq p1, v3, :cond_3

    .line 76
    .line 77
    const/4 v4, 0x7

    .line 78
    if-eq p1, v4, :cond_3

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    if-ne p1, v0, :cond_2

    .line 84
    .line 85
    const-string/jumbo p1, "initSoterIfNeed, support!"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1}, Lcom/tenpay/sdk/helper/SharedHelper;->fingersLocal(Ljava/lang/String;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo v0, "fingersLocal(getUin())"

    .line 100
    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterOpenFid:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getUin()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lcom/tenpay/sdk/helper/SharedHelper;->getCurSoterBusiType(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iput p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->biometricType:I

    .line 120
    .line 121
    return v3

    .line 122
    :cond_2
    return v1

    .line 123
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "initSoterIfNeed, not support: "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v1
.end method

.method public final isFinishing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isPayByBiometricFirst()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;->passwd:Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "key_save_windows_style"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->e(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget-object v1, Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;->biometric:Lcom/tenpay/pay/PayPageConstants$EnumPayWindowStyle;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->isBiometricFirst:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->isSupportSoter()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public final isSupportSoter()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->finalSupport:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final releaseFp()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "releaseFp"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CFT-sdk-pay-Soter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;->asyncCancelBiometricAuthentication()Z

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->_tipsContent:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final requireContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->payFragment:Lcom/tenpay/pay/PayFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "payFragment.requireActivity()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final setFinalSupport(Ljava/lang/Boolean;)V
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->finalSupport:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public final setSoterAuthCallback(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;)V
    .locals 0
    .param p1    # Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterAuthCallback:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$ISoterAuthCallback;

    .line 2
    .line 3
    return-void
.end method

.method protected final setTouchIdRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->touchIdRetryCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final startFingerprintAuthentication()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getDataToSign()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tenpay/util/MD5;->hexdigest(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "hexdigest(getDataToSign())"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget v2, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setScene(I)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->biometricType:I

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tenpay/sdk/util/QWSoterConstans;->getBiometricType(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setBiometricType(I)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setContext(Landroid/content/Context;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setSoterBiometricCanceller(Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setPrefilledChallenge(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setIWrapUploadSignature(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;-><init>(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setSoterBiometricStateCallback(Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->build()Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/tenpay/pay/panel/pay/biometric/b;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/tenpay/pay/panel/pay/biometric/b;-><init>(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->requestAuthorizeAndSign(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final updateBiometricFirst(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->isBiometricFirst:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateSoter(Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo v1, "soter"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const-string/jumbo v1, "open_flag"

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterOpenFid:Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->soterAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/soter/core/model/SoterSignatureResult;->getFid()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-static {p1, v1, v0}, Lcom/tenpay/sdk/helper/SharedHelper;->updateFingersLocal(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
