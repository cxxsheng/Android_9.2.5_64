.class public final Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;
.super Lcom/tenpay/compat/SoterBiometricStateCallbackCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->startFingerprintAuthentication()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0008H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1",
        "Lcom/tenpay/compat/SoterBiometricStateCallbackCompat;",
        "onAuthenticationCancelled",
        "",
        "onAuthenticationErrorCompat",
        "errorCode",
        "",
        "errorString",
        "",
        "onAuthenticationFailed",
        "onAuthenticationHelp",
        "helpCode",
        "helpString",
        "onAuthenticationSucceed",
        "onStartAuthentication",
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
.field final synthetic this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tenpay/compat/SoterBiometricStateCallbackCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAuthenticationCancelled()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAuthenticationCancelled()"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "CFT-sdk-pay-Soter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->setTouchIdRetryCount(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$setSoterBiometricCanceller$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$callbackAuthFail(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAuthenticationErrorCompat(ILjava/lang/CharSequence;)V
    .locals 3
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAuthenticationError:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",CharSequence:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "CFT-sdk-pay-Soter"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$getPayFragment$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)Lcom/tenpay/pay/PayFragment;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const p2, 0x7f12699a

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string/jumbo p2, "payFragment.getString(R.\u2026iometric_auth_error_tips)"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-array p2, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getBiometricText()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object v1, p2, v2

    .line 66
    .line 67
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p2, "format(format, *args)"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 82
    .line 83
    invoke-static {p2, p1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$setTipsFail(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getTouchIdRetryCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onAuthenticationFailed(): retryCount="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CFT-sdk-pay-Soter"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getTouchIdRetryCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v2

    .line 39
    invoke-virtual {v0, v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->setTouchIdRetryCount(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 51
    .line 52
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 53
    .line 54
    const v3, 0x7f12699b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v3, "it.getString(R.string.qw\u2026_biometric_identify_fail)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-array v3, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getBiometricText()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v4, v3, v5

    .line 75
    .line 76
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v2, "format(format, *args)"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$setTipsFail(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$getTouchIdRetryMaxCount$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-lez v0, :cond_1

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->getTouchIdRetryCount()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 108
    .line 109
    invoke-static {v1}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$getTouchIdRetryMaxCount$p(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-lt v0, v1, :cond_1

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$callbackAuthFail(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 3
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "helpString"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    aput-object p1, v1, v2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p2, v1, p1

    .line 21
    .line 22
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "onAuthenticationHelp: %d, %s"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "format(format, *args)"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "CFT-sdk-pay-Soter"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onAuthenticationSucceed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onAuthenticationSucceed()"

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
    return-void
.end method

.method public onStartAuthentication()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStartAuthentication()"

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
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController$startFingerprintAuthentication$param$1;->this$0:Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;->access$onStartFingerAuthentication(Lcom/tenpay/pay/panel/pay/biometric/PaySoterController;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
