.class public final Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/fingerpay/soter/SoterManagerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FingerPaySettingSoterCallback"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u001a\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\tH\u0016J\u0008\u0010\u0010\u001a\u00020\tH\u0016J\u0008\u0010\u0011\u001a\u00020\tH\u0016J\u0008\u0010\u0012\u001a\u00020\tH\u0016J\u0008\u0010\u0013\u001a\u00020\tH\u0016J\u0008\u0010\u0014\u001a\u00020\tH\u0016J\u0008\u0010\u0015\u001a\u00020\tH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;",
        "Lcom/tenpay/fingerpay/soter/SoterManagerCallback;",
        "weakFragment",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;",
        "isRetry",
        "",
        "(Ljava/lang/ref/WeakReference;Z)V",
        "onAuthenticationCancelled",
        "",
        "onAuthenticationErrorCompat",
        "errorCode",
        "",
        "errorString",
        "",
        "onAuthenticationFailed",
        "onAuthenticationSucceed",
        "onSoterFingerLocked",
        "onSoterProcessFailed",
        "onSoterProcessRetry",
        "onSoterProcessSucceed",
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
.field private final isRetry:Z

.field private final weakFragment:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Z)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "weakFragment"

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
    iput-object p1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->weakFragment:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->isRetry:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAuthenticationCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->weakFragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$dismissDetectDialog(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onAuthenticationErrorCompat(ILjava/lang/CharSequence;)V
    .locals 0
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->weakFragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$getDetectDialog$p(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)Lcom/tenpay/proxy/QQProxyDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const v2, 0x7f122d30

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0101f2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tenpay/proxy/QQProxyDialog;->playShakeAnim(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onAuthenticationSucceed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->weakFragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$dismissDetectDialog(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->weakFragment:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$gotoAuthFragment(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onSoterFingerLocked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->weakFragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$showFingerExceedTimes(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onSoterProcessFailed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->weakFragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->isRetry:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$showAuthorizeRetry(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$showAuthorizeFailed(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public onSoterProcessRetry()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->weakFragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$setNeedShowProgressDialog$p(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$prepareAuthKey(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onSoterProcessSucceed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStartAuthentication()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment$Companion$FingerPaySettingSoterCallback;->weakFragment:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;->access$showDetectDialog(Lcom/tenpay/fingerpay/FingerPaySettingSoterFragment;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
