.class public final Lcom/tenpay/fingerpay/soter/SoterManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/fingerpay/soter/SoterManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000  2\u00020\u0001:\u0001 B\u0005\u00a2\u0006\u0002\u0010\u0002J(\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0002J\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0004J\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0004J\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006J\u001e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u0018J&\u0010\u001f\u001a\u00020\u00182\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001c\u001a\u00020\u0012R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tenpay/fingerpay/soter/SoterManager;",
        "",
        "()V",
        "authKeyModel",
        "Lcom/tencent/soter/core/model/SoterPubKeyModel;",
        "fingerAuthenResult",
        "Lcom/tencent/soter/core/model/SoterSignatureResult;",
        "soterBiometricCanceller",
        "Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;",
        "createAuthenticationParam",
        "Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;",
        "context",
        "Landroid/content/Context;",
        "intentBusType",
        "",
        "uin",
        "",
        "callback",
        "Lcom/tenpay/fingerpay/soter/SoterManagerCallback;",
        "generateChallenge",
        "getASKModel",
        "getAuthKeyModel",
        "getFingerAuthenResult",
        "initSoter",
        "",
        "initCallback",
        "Lcom/tenpay/fingerpay/soter/SoterInitCallback;",
        "prepareAuthKey",
        "soterCallback",
        "Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;",
        "releaseFp",
        "requestSoterAuthorize",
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
.field public static final Companion:Lcom/tenpay/fingerpay/soter/SoterManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SoterManager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private authKeyModel:Lcom/tencent/soter/core/model/SoterPubKeyModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private fingerAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/fingerpay/soter/SoterManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/fingerpay/soter/SoterManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/fingerpay/soter/SoterManager;->Companion:Lcom/tenpay/fingerpay/soter/SoterManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/fingerpay/soter/SoterManager;->prepareAuthKey$lambda$1(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSoterBiometricCanceller$p(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/fingerpay/soter/SoterManager;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterManagerCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tenpay/fingerpay/soter/SoterManager;->requestSoterAuthorize$lambda$2(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterManagerCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tenpay/fingerpay/soter/SoterInitCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/fingerpay/soter/SoterManager;->initSoter$lambda$0(Lcom/tenpay/fingerpay/soter/SoterInitCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createAuthenticationParam(Landroid/content/Context;ILjava/lang/String;Lcom/tenpay/fingerpay/soter/SoterManagerCallback;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "last canceller is not null. should not happen because we will set it to null every time we finished the process"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "SoterManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 21
    .line 22
    invoke-direct {p0, p1, p3}, Lcom/tenpay/fingerpay/soter/SoterManager;->generateChallenge(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    sget v1, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setScene(I)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2}, Lcom/tenpay/sdk/util/QWSoterConstans;->getBiometricType(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {v0, p2}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setBiometricType(I)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setContext(Landroid/content/Context;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, p0, Lcom/tenpay/fingerpay/soter/SoterManager;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setSoterBiometricCanceller(Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p3}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setPrefilledChallenge(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;

    .line 60
    .line 61
    invoke-direct {p2, p4, p0}, Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;-><init>(Lcom/tenpay/fingerpay/soter/SoterManagerCallback;Lcom/tenpay/fingerpay/soter/SoterManager;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->setSoterBiometricStateCallback(Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricStateCallback;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam$AuthenticationParamBuilder;->build()Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p2, "private fun createAuthen\u2026         }).build()\n    }"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method

.method private final generateChallenge(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    invoke-static {p1}, Lcom/tenpay/api/QFuncProxy;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "&is_root="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tenpay/sdk/net/NetUtil;->isPhoneRooted(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "&uin="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/tenpay/util/MD5;->hexdigest(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "hexdigest(sb.toString())"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private static final initSoter$lambda$0(Lcom/tenpay/fingerpay/soter/SoterInitCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$initCallback"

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
    const-string/jumbo v1, "qqwallet"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "fingerprint.get.support"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    iget v5, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    .line 22
    .line 23
    iget-object v6, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "get is support soter done. result: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, ",isSupportSoter:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "SoterManager"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget p1, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    .line 73
    .line 74
    const/16 v0, 0x404

    .line 75
    .line 76
    if-ne p1, v0, :cond_1

    .line 77
    .line 78
    :cond_0
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-interface {p0}, Lcom/tenpay/fingerpay/soter/SoterInitCallback;->onSuccess()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-interface {p0}, Lcom/tenpay/fingerpay/soter/SoterInitCallback;->onFailed()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method private static final prepareAuthKey$lambda$1(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$soterCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "result"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "\u751f\u6210AuthKey\u7ed3\u679c\uff1a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SoterManager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "qqwallet"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "fingerprint.get.authkey"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    iget v7, p2, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    .line 53
    .line 54
    iget-object v8, p2, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/qwallet/report/VACDReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->getExtData()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 70
    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    iput-object p2, p0, Lcom/tenpay/fingerpay/soter/SoterManager;->authKeyModel:Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;->onSuccess()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/soter/core/model/SoterCoreResult;->getErrCode()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-interface {p1, p0}, Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;->onFailed(I)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method private static final requestSoterAuthorize$lambda$2(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterManagerCallback;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$soterCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "result"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "requestAuthorizeAndSign result\uff1a"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SoterManager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, p2, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    if-eq v0, p0, :cond_2

    .line 50
    .line 51
    const/16 p0, 0x3fd

    .line 52
    .line 53
    if-eq v0, p0, :cond_1

    .line 54
    .line 55
    const/16 p0, 0x3ed

    .line 56
    .line 57
    if-eq v0, p0, :cond_0

    .line 58
    .line 59
    const/16 p0, 0x3ee

    .line 60
    .line 61
    if-eq v0, p0, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tenpay/fingerpay/soter/SoterManagerCallback;->onSoterProcessFailed()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object p0, Lcom/tenpay/fingerpay/soter/SoterManager;->Companion:Lcom/tenpay/fingerpay/soter/SoterManager$Companion;

    .line 68
    .line 69
    sget p2, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/tenpay/fingerpay/soter/SoterManager$Companion;->removeAuthKeyByScene(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tenpay/fingerpay/soter/SoterManagerCallback;->onSoterProcessRetry()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {p1}, Lcom/tenpay/fingerpay/soter/SoterManagerCallback;->onSoterFingerLocked()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {p1}, Lcom/tenpay/fingerpay/soter/SoterManagerCallback;->onSoterProcessRetry()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;->getExtData()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 91
    .line 92
    iput-object p2, p0, Lcom/tenpay/fingerpay/soter/SoterManager;->fingerAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tenpay/fingerpay/soter/SoterManagerCallback;->onSoterProcessSucceed()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method


# virtual methods
.method public final getASKModel()Lcom/tencent/soter/core/model/SoterPubKeyModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->getAppGlobalSecureKeyModel()Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getAuthKeyModel()Lcom/tencent/soter/core/model/SoterPubKeyModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager;->authKeyModel:Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFingerAuthenResult()Lcom/tencent/soter/core/model/SoterSignatureResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager;->fingerAuthenResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initSoter(Ljava/lang/String;Landroid/content/Context;Lcom/tenpay/fingerpay/soter/SoterInitCallback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/fingerpay/soter/SoterInitCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SoterManager"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "context"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "initCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isInitialized()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-interface {p3}, Lcom/tenpay/fingerpay/soter/SoterInitCallback;->onSuccess()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {p3}, Lcom/tenpay/fingerpay/soter/SoterInitCallback;->onFailed()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    :try_start_0
    new-instance v4, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;

    .line 60
    .line 61
    invoke-direct {v5, p2, v3}, Lcom/tenpay/sdk/FingerNet/GetSupportSoterNet;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setGetSupportNetWrapper(Lcom/tencent/soter/wrapper/wrap_net/IWrapGetSupportNet;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-array v4, v2, [I

    .line 69
    .line 70
    sget v5, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput v5, v4, v6

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setScenes([I)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, p1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setDistinguishSalt(Ljava/lang/String;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {}, Lcom/tenpay/sdk/util/QwLog4Soter;->getInstance()Lcom/tenpay/sdk/util/QwLog4Soter;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {p1, v3}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->setSoterLogger(Lcom/tencent/soter/core/model/ISoterLogger;)Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/InitializeParam$InitializeParamBuilder;->build()Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v3, Lcom/tenpay/fingerpay/soter/c;

    .line 96
    .line 97
    invoke-direct {v3, p3}, Lcom/tenpay/fingerpay/soter/c;-><init>(Lcom/tenpay/fingerpay/soter/SoterInitCallback;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p2, v3, p1}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->init(Landroid/content/Context;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception p1

    .line 105
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3}, Lcom/tenpay/fingerpay/soter/SoterInitCallback;->onFailed()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception p1

    .line 113
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p3}, Lcom/tenpay/fingerpay/soter/SoterInitCallback;->onFailed()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-void
.end method

.method public final prepareAuthKey(Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;)V
    .locals 7
    .param p1    # Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "soterCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/tenpay/fingerpay/soter/b;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tenpay/fingerpay/soter/b;-><init>(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterPrepareCallback;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    sget v4, Lcom/tenpay/sdk/Cgi;->scene_FingerPay:I

    .line 15
    .line 16
    new-instance v5, Lcom/tenpay/sdk/FingerNet/UploadPayAuthKeyNet;

    .line 17
    .line 18
    invoke-direct {v5}, Lcom/tenpay/sdk/FingerNet/UploadPayAuthKeyNet;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/tenpay/sdk/FingerNet/PrepareASkData;

    .line 22
    .line 23
    invoke-direct {v6}, Lcom/tenpay/sdk/FingerNet/PrepareASkData;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static/range {v1 .. v6}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->prepareAuthKey(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;ZZILcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final releaseFp()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isSupportSoter()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;->asyncCancelBiometricAuthentication()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager;->soterBiometricCanceller:Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final requestSoterAuthorize(Landroid/content/Context;ILjava/lang/String;Lcom/tenpay/fingerpay/soter/SoterManagerCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tenpay/fingerpay/soter/SoterManagerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "soterCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/fingerpay/soter/SoterManager;->createAuthenticationParam(Landroid/content/Context;ILjava/lang/String;Lcom/tenpay/fingerpay/soter/SoterManagerCallback;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tenpay/fingerpay/soter/a;

    .line 24
    .line 25
    invoke-direct {p2, p0, p4}, Lcom/tenpay/fingerpay/soter/a;-><init>(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tenpay/fingerpay/soter/SoterManagerCallback;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, p1}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->requestAuthorizeAndSign(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
