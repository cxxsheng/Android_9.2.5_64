.class Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;
.super Lcom/tencent/soter/core/biometric/BiometricManagerCompat$AuthenticationCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;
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

.field final synthetic this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;


# direct methods
.method constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;Ljava/security/Signature;)V
    .locals 3
    .param p1    # Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    invoke-direct {p0}, Lcom/tencent/soter/core/biometric/BiometricManagerCompat$AuthenticationCallback;-><init>()V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->mSignatureToAuth:Ljava/security/Signature;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;Ljava/security/Signature;Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$1;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;Ljava/security/Signature;)V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method static synthetic access$300(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->session:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$302(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->session:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$600(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->charSequenceToStringNullAsNil(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)Ljava/security/Signature;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->mSignatureToAuth:Ljava/security/Signature;

    .line 2
    .line 3
    return-object p0
.end method

.method private authenticationMaybeContinue()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$1200(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "soter: should compat lower android version logic."

    .line 14
    .line 15
    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$1300(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;->asyncCancelBiometricAuthenticationInnerImp(Z)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$7;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$7;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v3, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$8;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$8;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v4, 0x3e8

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorkerDelayed(Ljava/lang/Runnable;J)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$1500(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x2

    .line 63
    if-ne v0, v3, :cond_1

    .line 64
    .line 65
    const-string/jumbo v0, "soter: should compat faceid logic."

    .line 66
    .line 67
    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v1, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 76
    .line 77
    const/16 v2, 0x3f9

    .line 78
    .line 79
    const-string/jumbo v3, "faceid not match"

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method private authenticationShouldComplete()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$1600(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$1500(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$1300(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_biometric/SoterBiometricCanceller;->asyncCancelBiometricAuthenticationInnerImp(Z)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$1102(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;Z)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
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


# virtual methods
.method public onAuthenticationCancelled()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v3, "Soter.TaskBiometricAuthentication"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;->access$1100(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;)Z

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
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$6;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$6;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 60
    .line 61
    const/16 v2, 0x3fc

    .line 62
    .line 63
    const-string/jumbo v3, "user cancelled authentication"

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->authenticationShouldComplete()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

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
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$1;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;ILjava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x2844

    .line 50
    .line 51
    const/16 v1, 0x3fe

    .line 52
    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 58
    .line 59
    invoke-direct {p0, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->charSequenceToStringNullAsNil(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v1, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v0, 0x2845

    .line 71
    .line 72
    if-ne p1, v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 75
    .line 76
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 77
    .line 78
    invoke-direct {p0, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->charSequenceToStringNullAsNil(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v2, v1, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/16 v0, 0x2846

    .line 90
    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 94
    .line 95
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 96
    .line 97
    const/16 v2, 0x405

    .line 98
    .line 99
    invoke-direct {p0, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->charSequenceToStringNullAsNil(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->this$0:Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 111
    .line 112
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 113
    .line 114
    const/16 v2, 0x3f9

    .line 115
    .line 116
    invoke-direct {p0, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->charSequenceToStringNullAsNil(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v1, v2, v3}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->authenticationShouldComplete()V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "on authentication fatal error: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, " "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/16 p2, 0x191

    .line 157
    .line 158
    invoke-static {p2, p1}, Lcom/tencent/soter/core/model/SReporter;->reportError(ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public onAuthenticationFailed()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "soter: authentication failed once"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$5;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$5;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->authenticationMaybeContinue()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "Soter.TaskBiometricAuthentication"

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
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$2;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$2;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;ILjava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAuthenticationSucceeded(Lcom/tencent/soter/core/biometric/BiometricManagerCompat$AuthenticationResult;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "Soter.TaskBiometricAuthentication"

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
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$3;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$3;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToMainThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl$4;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication$AuthenticationCallbackImpl;->authenticationShouldComplete()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
