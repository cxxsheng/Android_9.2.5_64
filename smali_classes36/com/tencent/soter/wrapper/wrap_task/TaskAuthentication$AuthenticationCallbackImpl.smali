.class Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;
.super Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat$AuthenticationCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "AuthenticationCallbackImpl"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAGIC_CANCELLATION_WAIT:J = 0x3e8L


# instance fields
.field private mSignatureToAuth:Ljava/security/Signature;

.field private session:J

.field final synthetic this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;


# direct methods
.method constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Ljava/security/Signature;)V
    .locals 3
    .param p1    # Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    invoke-direct {p0}, Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat$AuthenticationCallback;-><init>()V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->mSignatureToAuth:Ljava/security/Signature;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Ljava/security/Signature;Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$1;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Ljava/security/Signature;)V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->session:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$302(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->session:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$600(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->charSequenceToStringNullAsNil(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;)Ljava/security/Signature;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->mSignatureToAuth:Ljava/security/Signature;

    .line 2
    .line 3
    return-object p0
.end method

.method private charSequenceToStringNullAsNil(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "unknown error"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    return-object p1
.end method

.method private compatLogicWhenDone()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->access$1500(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->access$1300(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->asyncCancelFingerprintAuthenticationInnerImp(Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->access$1102(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;Z)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private compatLogicWhenFail()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->access$1200(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "soter: should compat lower android version logic."

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v3, "Soter.TaskAuthentication"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->access$1300(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_fingerprint/SoterFingerprintCanceller;->asyncCancelFingerprintAuthenticationInnerImp(Z)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$7;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$7;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$8;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$8;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v2, 0x3e8

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorkerDelayed(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method


# virtual methods
.method public onAuthenticationCancelled()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const-string/jumbo v0, "soter: called onAuthenticationCancelled"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v3, "Soter.TaskAuthentication"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;->access$1100(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "soter: during ignore cancel period"

    .line 37
    .line 38
    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v3, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-super {p0}, Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat$AuthenticationCallback;->onAuthenticationCancelled()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$6;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$6;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 63
    .line 64
    const/16 v2, 0x3fc

    .line 65
    .line 66
    const-string/jumbo v3, "user cancelled authentication"

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->compatLogicWhenDone()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-array v0, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object p2, v0, v1

    .line 27
    .line 28
    const-string/jumbo v1, "Soter.TaskAuthentication"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "soter: on authentication fatal error: %d, %s"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x2844

    .line 38
    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$1;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$1;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;ILjava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 56
    .line 57
    const/16 v2, 0x3f8

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->charSequenceToStringNullAsNil(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 73
    .line 74
    const/16 v2, 0x3fd

    .line 75
    .line 76
    invoke-direct {p0, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->charSequenceToStringNullAsNil(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->compatLogicWhenDone()V

    .line 87
    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "on authentication fatal error: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, " "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const/16 p2, 0x191

    .line 117
    .line 118
    invoke-static {p2, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat$AuthenticationCallback;->onAuthenticationFailed()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v1, "Soter.TaskAuthentication"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "soter: authentication failed once"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$5;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$5;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->compatLogicWhenFail()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput-object p2, v0, v1

    .line 28
    .line 29
    const-string/jumbo v1, "Soter.TaskAuthentication"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "soter: on authentication help. you do not need to cancel the authentication: %d, %s"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$2;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$2;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;ILjava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAuthenticationSucceeded(Lcom/tencent/soter/core/fingerprint/FingerprintManagerCompat$AuthenticationResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v0, "Soter.TaskAuthentication"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "soter: authentication succeed. start sign and upload upload signature"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$3;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$3;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$4;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl$4;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication$AuthenticationCallbackImpl;->compatLogicWhenDone()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
