.class public Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;
.super Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_task/AuthCancellationCallable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Soter.TaskAuthentication"


# instance fields
.field private mAuthKeyName:Ljava/lang/String;

.field private mAuthenticationCallbackIml:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;

.field private mChallenge:Ljava/lang/String;

.field private mContextWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private mFinalResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

.field private mFingerprintCancelSignal:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

.field private mFingerprintStateCallback:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;

.field private mGetChallengeStrWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

.field private mIsAuthenticationAlreadyCancelled:Z

.field private mScene:I

.field private mShouldOperateCompatWhenDone:Z

.field private mShouldOperateCompatWhenHint:Z

.field private mUploadSignatureWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;


# direct methods
.method public constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mScene:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthKeyName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mChallenge:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mGetChallengeStrWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mUploadSignatureWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mContextWeakReference:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFingerprintCancelSignal:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFingerprintStateCallback:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFinalResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthenticationCallbackIml:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mShouldOperateCompatWhenHint:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mShouldOperateCompatWhenDone:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mIsAuthenticationAlreadyCancelled:Z

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->getScene()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mScene:I

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->getIWrapGetChallengeStr()Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mGetChallengeStrWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->getIWrapUploadSignature()Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mUploadSignatureWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mContextWeakReference:Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->getSoterFingerprintStateCallback()Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFingerprintStateCallback:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->getFingerprintCanceller()Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFingerprintCancelSignal:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->getChallenge()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mChallenge:Ljava/lang/String;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string/jumbo v0, "param is null!"

    .line 101
    .line 102
    .line 103
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method static synthetic access$000(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mChallenge:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mChallenge:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->startAuthenticate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Ljava/security/Signature;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->executeWhenAuthenticated(Ljava/security/Signature;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mIsAuthenticationAlreadyCancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1102(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mIsAuthenticationAlreadyCancelled:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1200(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mShouldOperateCompatWhenHint:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1300(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFingerprintCancelSignal:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Ljava/security/Signature;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->performStartFingerprintLogic(Ljava/security/Signature;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1500(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mShouldOperateCompatWhenDone:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFingerprintStateCallback:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintStateCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Lcom/tencent/soter/core/model/SoterSignatureResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFinalResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Ljava/security/Signature;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->executeWhenAuthenticatedWithSession(Ljava/security/Signature;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthKeyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private executeWhenAuthenticated(Ljava/security/Signature;)V
    .locals 4
    .param p1    # Ljava/security/Signature;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "Soter.TaskAuthentication"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/security/Signature;->sign()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/soter/core/SoterCore;->convertFromBytesToSignatureResult([B)Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFinalResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mUploadSignatureWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->uploadSignature()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p1, "soter: no upload wrapper, return directly"

    .line 24
    .line 25
    .line 26
    new-array v2, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0, p1, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFinalResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 34
    .line 35
    invoke-direct {p1, v1, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILcom/tencent/soter/core/model/SoterSignatureResult;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    :try_end_0
    .catch Ljava/security/SignatureException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p1

    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    aput-object v3, v2, v1

    .line 51
    .line 52
    const-string/jumbo v1, "soter: sign failed due to exception: %s"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "soter: sign failed due to exception"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1, v1}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0xc8

    .line 65
    .line 66
    const-string/jumbo v1, "TaskAuthentication, sign fail: executeWhenAuthenticated()."

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 73
    .line 74
    const/16 v0, 0x3fa

    .line 75
    .line 76
    const-string/jumbo v1, "sign failed even after user authenticated the key."

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private executeWhenAuthenticatedWithSession(Ljava/security/Signature;J)V
    .locals 2
    .param p1    # Ljava/security/Signature;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "Soter.TaskAuthentication"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {p2, p3}, Lcom/tencent/soter/core/SoterCore;->finishSign(J)[B

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p2}, Lcom/tencent/soter/core/SoterCore;->convertFromBytesToSignatureResult([B)Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFinalResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 14
    .line 15
    iget-object p2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mUploadSignatureWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->uploadSignature()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string/jumbo p2, "soter: no upload wrapper, return directly"

    .line 24
    .line 25
    .line 26
    new-array p3, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1, p2, p3}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFinalResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 34
    .line 35
    invoke-direct {p2, v0, p3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILcom/tencent/soter/core/model/SoterSignatureResult;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p2

    .line 43
    const/4 p3, 0x1

    .line 44
    new-array p3, p3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, p3, v0

    .line 51
    .line 52
    const-string/jumbo v0, "soter: finish sign failed due to exception: %s"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0, p3}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p3, "soter: sign failed due to exception"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, p3}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0xc8

    .line 65
    .line 66
    const-string/jumbo p3, "TaskAuthentication, sign fail: executeWhenAuthenticatedWithSession()."

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p3, p2}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 73
    .line 74
    const/16 p2, 0x3fa

    .line 75
    .line 76
    const-string/jumbo p3, "sign failed even after user authenticated the key."

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, p2, p3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private performStartFingerprintLogic(Ljava/security/Signature;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->isFinished()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "Soter.TaskAuthentication"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "soter: already finished. can not authenticate"

    .line 12
    .line 13
    .line 14
    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v2, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mContextWeakReference:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "soter: context instance released in startAuthenticate"

    .line 31
    .line 32
    .line 33
    new-array v0, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v2, p1, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 39
    .line 40
    const/16 v0, 0x3f3

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :try_start_0
    const-string/jumbo v3, "soter: performing start"

    .line 50
    .line 51
    .line 52
    new-array v4, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v2, v3, v4}, Lcom/tencent/soter/core/model/SLogger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat;->from(Landroid/content/Context;)Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v6, Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat$CryptoObject;

    .line 62
    .line 63
    invoke-direct {v6, p1}, Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat$CryptoObject;-><init>(Ljava/security/Signature;)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFingerprintCancelSignal:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->getSignalObj()Landroid/os/CancellationSignal;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    :goto_0
    move-object v8, p1

    .line 78
    iget-object v9, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthenticationCallbackIml:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat;->authenticate(Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat$CryptoObject;ILandroid/os/CancellationSignal;Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat$AuthenticationCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v3, 0x1

    .line 91
    new-array v4, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v0, v4, v1

    .line 94
    .line 95
    const-string/jumbo v5, "soter: caused exception when authenticating: %s"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v5, v4}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "soter: caused exception when authenticating"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, p1, v4}, Lcom/tencent/soter/core/model/SLogger;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v2, 0xc8

    .line 108
    .line 109
    const-string/jumbo v4, "TaskAuthentication, start authentication fail: performStartFingerprintLogic()."

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v4, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 116
    .line 117
    new-array v2, v3, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v0, v2, v1

    .line 120
    .line 121
    const-string/jumbo v0, "start authentication failed due to %s"

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/16 v1, 0x3f7

    .line 129
    .line 130
    invoke-direct {p1, v1, v0}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void
.end method

.method private startAuthenticate()V
    .locals 7
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->getSoterCoreType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3ef

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "Soter.TaskAuthentication"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne v0, v5, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthKeyName:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mChallenge:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v6}, Lcom/tencent/soter/core/SoterCore;->initSigh(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/soter/soterserver/SoterSessionResult;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "soter: error occurred when init sign soterSessionResult is null"

    .line 26
    .line 27
    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget v6, v0, Lcom/tencent/soter/soterserver/SoterSessionResult;->resultCode:I

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "soter: error occurred when init sign resultCode error"

    .line 47
    .line 48
    .line 49
    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-array v1, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    iget-wide v5, v0, Lcom/tencent/soter/soterserver/SoterSessionResult;->session:J

    .line 66
    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v1, v2

    .line 72
    .line 73
    const-string/jumbo v2, "soter: session is %d"

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v1}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;

    .line 80
    .line 81
    invoke-direct {v1, p0, v4, v4}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Ljava/security/Signature;Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$1;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthenticationCallbackIml:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;

    .line 85
    .line 86
    iget-wide v2, v0, Lcom/tencent/soter/soterserver/SoterSessionResult;->session:J

    .line 87
    .line 88
    invoke-static {v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->access$302(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;J)J

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v4}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->performStartFingerprintLogic(Ljava/security/Signature;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$2;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$2;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthKeyName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/soter/core/SoterCore;->getAuthInitAndSign(Ljava/lang/String;)Ljava/security/Signature;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    const-string/jumbo v0, "soter: error occurred when init sign"

    .line 116
    .line 117
    .line 118
    new-array v2, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;

    .line 133
    .line 134
    invoke-direct {v1, p0, v0, v4}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Ljava/security/Signature;Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$1;)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthenticationCallbackIml:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;

    .line 138
    .line 139
    invoke-direct {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->performStartFingerprintLogic(Ljava/security/Signature;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$3;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$3;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void
.end method

.method private uploadSignature()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFinalResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 6
    .line 7
    const/16 v1, 0x3fa

    .line 8
    .line 9
    const-string/jumbo v2, "sign failed even after user authenticated the key."

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mUploadSignatureWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature$UploadSignatureRequest;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterSignatureResult;->getSignature()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v3, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFinalResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/soter/core/model/SoterSignatureResult;->getJsonValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFinalResult:Lcom/tencent/soter/core/model/SoterSignatureResult;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/tencent/soter/core/model/SoterSignatureResult;->getSaltLen()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v2, v0, v3, v4}, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature$UploadSignatureRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->setRequest(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mUploadSignatureWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$4;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$4;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->setCallback(Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mUploadSignatureWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->execute()V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public callCancellationInternal()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v1, "Soter.TaskAuthentication"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "soter: called from cancellation signal"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthenticationCallbackIml:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->onAuthenticationCancelled()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method execute()V
    .locals 3
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mChallenge:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "Soter.TaskAuthentication"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "soter: not provide the challenge. we will do the job"

    .line 14
    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mGetChallengeStrWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr$GetChallengeRequest;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr$GetChallengeRequest;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->setRequest(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mGetChallengeStrWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$1;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->setCallback(Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mGetChallengeStrWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->execute()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string/jumbo v0, "soter: already provided the challenge. directly authenticate"

    .line 48
    .line 49
    .line 50
    new-array v1, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->startAuthenticate()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public isCancelled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mIsAuthenticationAlreadyCancelled:Z

    .line 24
    .line 25
    return v0
.end method

.method isSingleInstance()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method onExecuteCallback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->getErrCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3fa

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->getErrCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x3ef

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->getErrCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x3f7

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, Lcom/tencent/soter/wrapper/wrap_core/RemoveASKStrategy;->shouldRemoveAllKey(Ljava/lang/Class;Lcom/tencent/soter/core/model/SoterCoreResult;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    new-array p1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "Soter.TaskAuthentication"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "soter: same error happen too much, delete ask"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->clearAllKey()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method onRemovedFromTaskPoolActively()V
    .locals 1
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFingerprintCancelSignal:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->asyncCancelFingerprintAuthentication()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method preExecute()Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale",
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->isInit()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "Soter.TaskAuthentication"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "soter: not initialized yet"

    .line 17
    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 25
    .line 26
    const/16 v1, 0x3f0

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 32
    .line 33
    .line 34
    return v2

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->isSupportSoter()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "soter: not support soter"

    .line 46
    .line 47
    .line 48
    new-array v3, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v1, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getAuthKeyNames()Landroid/util/SparseArray;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mScene:I

    .line 72
    .line 73
    const-string/jumbo v5, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthKeyName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string/jumbo v0, "soter: request prepare auth key scene: %d, but key name is not registered. Please make sure you register the scene in init"

    .line 91
    .line 92
    .line 93
    new-array v4, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v1, v0, v4}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 99
    .line 100
    new-array v1, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    iget v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mScene:I

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v1, v3

    .line 109
    .line 110
    const-string/jumbo v3, "auth scene %d not initialized in map"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/16 v3, 0x3f1

    .line 118
    .line 119
    invoke-direct {v0, v3, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 123
    .line 124
    .line 125
    return v2

    .line 126
    :cond_2
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthKeyName:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/soter/core/SoterCore;->hasAuthKey(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    new-array v0, v2, [Ljava/lang/Object;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mAuthKeyName:Ljava/lang/String;

    .line 137
    .line 138
    aput-object v4, v0, v3

    .line 139
    .line 140
    const-string/jumbo v4, "soter: auth key %s not exists. need re-generate"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v4, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 147
    .line 148
    new-array v1, v2, [Ljava/lang/Object;

    .line 149
    .line 150
    iget v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mScene:I

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    aput-object v4, v1, v3

    .line 157
    .line 158
    const-string/jumbo v3, "the auth key to scene %d not exists. it may because you haven\'t prepare it, or user removed them already in system settings. please prepare the key again"

    .line 159
    .line 160
    .line 161
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/16 v3, 0x3ee

    .line 166
    .line 167
    invoke-direct {v0, v3, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 171
    .line 172
    .line 173
    return v2

    .line 174
    :cond_3
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mGetChallengeStrWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapGetChallengeStr;

    .line 175
    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mChallenge:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_4

    .line 185
    .line 186
    const-string/jumbo v0, "soter: challenge wrapper is null!"

    .line 187
    .line 188
    .line 189
    new-array v3, v3, [Ljava/lang/Object;

    .line 190
    .line 191
    invoke-static {v1, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 195
    .line 196
    const/16 v1, 0x3f2

    .line 197
    .line 198
    const-string/jumbo v3, "neither get challenge wrapper nor challenge str is found in request parameter"

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v1, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 205
    .line 206
    .line 207
    return v2

    .line 208
    :cond_4
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mContextWeakReference:Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Landroid/content/Context;

    .line 215
    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    const-string/jumbo v0, "soter: context instance released in preExecute"

    .line 219
    .line 220
    .line 221
    new-array v3, v3, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-static {v1, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 227
    .line 228
    const/16 v1, 0x3f3

    .line 229
    .line 230
    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 234
    .line 235
    .line 236
    return v2

    .line 237
    :cond_5
    invoke-static {v0}, Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat;->from(Landroid/content/Context;)Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4}, Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat;->hasEnrolledFingerprints()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-nez v4, :cond_6

    .line 246
    .line 247
    const-string/jumbo v0, "soter: user has not enrolled any fingerprint in system."

    .line 248
    .line 249
    .line 250
    new-array v3, v3, [Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v1, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 256
    .line 257
    const/16 v1, 0x3f4

    .line 258
    .line 259
    invoke-direct {v0, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 263
    .line 264
    .line 265
    return v2

    .line 266
    :cond_6
    invoke-static {v0}, Lcom/tencent/soter/core/SoterCore;->isCurrentFingerprintFrozen(Landroid/content/Context;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    const-string/jumbo v0, "soter: fingerprint sensor frozen"

    .line 273
    .line 274
    .line 275
    new-array v3, v3, [Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v1, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 281
    .line 282
    const/16 v1, 0x3fd

    .line 283
    .line 284
    const-string/jumbo v3, "Too many failed times"

    .line 285
    .line 286
    .line 287
    invoke-direct {v0, v1, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 291
    .line 292
    .line 293
    return v2

    .line 294
    :cond_7
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFingerprintCancelSignal:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 295
    .line 296
    if-nez v0, :cond_8

    .line 297
    .line 298
    const-string/jumbo v0, "soter: did not pass cancellation obj. We suggest you pass one"

    .line 299
    .line 300
    .line 301
    new-array v2, v3, [Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v1, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 307
    .line 308
    invoke-direct {v0}, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mFingerprintCancelSignal:Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 312
    .line 313
    return v3

    .line 314
    :cond_8
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->mUploadSignatureWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadSignature;

    .line 315
    .line 316
    if-nez v0, :cond_9

    .line 317
    .line 318
    const-string/jumbo v0, "hy: we strongly recommend you to check the final authentication data in server! Please make sure you upload and check later"

    .line 319
    .line 320
    .line 321
    new-array v2, v3, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v1, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    return v3
.end method
