.class public final Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;
.super Lcom/tenpay/compat/SoterBiometricStateCallbackCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/fingerpay/soter/SoterManager;->createAuthenticationParam(Landroid/content/Context;ILjava/lang/String;Lcom/tenpay/fingerpay/soter/SoterManagerCallback;)Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;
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
        "com/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1",
        "Lcom/tenpay/compat/SoterBiometricStateCallbackCompat;",
        "onAuthenticationCancelled",
        "",
        "onAuthenticationErrorCompat",
        "errCode",
        "",
        "errMsg",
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
.field final synthetic $callback:Lcom/tenpay/fingerpay/soter/SoterManagerCallback;

.field final synthetic this$0:Lcom/tenpay/fingerpay/soter/SoterManager;


# direct methods
.method constructor <init>(Lcom/tenpay/fingerpay/soter/SoterManagerCallback;Lcom/tenpay/fingerpay/soter/SoterManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;->$callback:Lcom/tenpay/fingerpay/soter/SoterManagerCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;->this$0:Lcom/tenpay/fingerpay/soter/SoterManager;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tenpay/compat/SoterBiometricStateCallbackCompat;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAuthenticationCancelled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;->this$0:Lcom/tenpay/fingerpay/soter/SoterManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tenpay/fingerpay/soter/SoterManager;->access$setSoterBiometricCanceller$p(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;->$callback:Lcom/tenpay/fingerpay/soter/SoterManagerCallback;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tenpay/fingerpay/soter/SoterManagerCallback;->onAuthenticationCancelled()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAuthenticationErrorCompat(ILjava/lang/CharSequence;)V
    .locals 2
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
    const-string/jumbo p2, "SoterManager"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;->this$0:Lcom/tenpay/fingerpay/soter/SoterManager;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-static {p1, p2}, Lcom/tenpay/fingerpay/soter/SoterManager;->access$setSoterBiometricCanceller$p(Lcom/tenpay/fingerpay/soter/SoterManager;Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;->$callback:Lcom/tenpay/fingerpay/soter/SoterManagerCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tenpay/fingerpay/soter/SoterManagerCallback;->onAuthenticationFailed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "helpString"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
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
    const-string/jumbo v2, "SoterManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;->$callback:Lcom/tenpay/fingerpay/soter/SoterManagerCallback;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tenpay/fingerpay/soter/SoterManagerCallback;->onAuthenticationSucceed()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStartAuthentication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/soter/SoterManager$createAuthenticationParam$1;->$callback:Lcom/tenpay/fingerpay/soter/SoterManagerCallback;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tenpay/fingerpay/soter/SoterManagerCallback;->onStartAuthentication()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
