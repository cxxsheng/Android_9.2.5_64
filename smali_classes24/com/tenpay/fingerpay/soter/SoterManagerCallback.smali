.class public interface abstract Lcom/tenpay/fingerpay/soter/SoterManagerCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\r\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u001a\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tenpay/fingerpay/soter/SoterManagerCallback;",
        "",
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


# virtual methods
.method public abstract onAuthenticationCancelled()V
.end method

.method public abstract onAuthenticationErrorCompat(ILjava/lang/CharSequence;)V
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onAuthenticationFailed()V
.end method

.method public abstract onAuthenticationSucceed()V
.end method

.method public abstract onSoterFingerLocked()V
.end method

.method public abstract onSoterProcessFailed()V
.end method

.method public abstract onSoterProcessRetry()V
.end method

.method public abstract onSoterProcessSucceed()V
.end method

.method public abstract onStartAuthentication()V
.end method
