.class public Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_WAIT_EXECUTION_TIME:J = 0x15eL

.field private static final TAG:Ljava/lang/String; = "Soter.SoterFingerprintCanceller"


# instance fields
.field private mCancellationSignal:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->refreshCancellationSignal()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;)Landroid/os/CancellationSignal;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->publishCancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private publishCancel()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->publishAuthCancellation()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public asyncCancelFingerprintAuthentication()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->asyncCancelFingerprintAuthenticationInnerImp(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public asyncCancelFingerprintAuthenticationInnerImp(Z)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    new-array v1, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x0

    .line 31
    aput-object p1, v1, v2

    .line 32
    .line 33
    const-string/jumbo p1, "Soter.SoterFingerprintCanceller"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "soter: publishing cancellation. should publish: %b"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3, v1}, Lcom/tencent/soter/core/model/SLogger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller$2;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller$2;-><init>(Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller$3;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller$3;-><init>(Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v2, 0x15e

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorkerDelayed(Ljava/lang/Runnable;J)V

    .line 74
    .line 75
    .line 76
    return v0

    .line 77
    :cond_1
    const-string/jumbo v0, "soter: cancellation signal already expired."

    .line 78
    .line 79
    .line 80
    new-array v1, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p1, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return v2
.end method

.method public getSignalObj()Landroid/os/CancellationSignal;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Landroid/os/CancellationSignal;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 20
    .line 21
    return-object v0
.end method

.method public refreshCancellationSignal()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    new-instance v0, Landroid/os/CancellationSignal;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->mCancellationSignal:Landroid/os/CancellationSignal;

    .line 22
    .line 23
    return-void
.end method
