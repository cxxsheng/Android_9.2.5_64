.class public Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final FLAG_GEN_ASK:I = 0x1

.field private static final FLAG_GEN_AUTH_KEY:I = 0x2

.field private static final TAG:Ljava/lang/String; = "Soter.SoterKeyGenerateEngine"


# instance fields
.field private mAuthKeyName:Ljava/lang/String;

.field private mCallback:Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;

.field private mGenKeyFlag:I

.field private mIsCallbacked:Z

.field private mShouldDeleteAndReGenAskIfExists:Z

.field private mShouldDeleteAndReGenAuthKeyIfExists:Z


# direct methods
.method constructor <init>(ILjava/lang/String;ZZLcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x6

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mIsCallbacked:Z

    .line 4
    iput p1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mGenKeyFlag:I

    .line 5
    iput-object p2, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mAuthKeyName:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mShouldDeleteAndReGenAskIfExists:Z

    .line 7
    iput-boolean p4, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mShouldDeleteAndReGenAuthKeyIfExists:Z

    .line 8
    iput-object p5, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mCallback:Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;

    return-void
.end method

.method synthetic constructor <init>(ILjava/lang/String;ZZLcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;-><init>(ILjava/lang/String;ZZLcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;)V

    sget-object v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    const/4 p1, 0x6

    aput-object p6, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->checkParams()Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;Lcom/tencent/soter/core/model/SoterCoreResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->callback(Lcom/tencent/soter/core/model/SoterCoreResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mGenKeyFlag:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$400(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mShouldDeleteAndReGenAskIfExists:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$500(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mAuthKeyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mShouldDeleteAndReGenAuthKeyIfExists:Z

    .line 2
    .line 3
    return p0
.end method

.method private callback(Lcom/tencent/soter/core/model/SoterCoreResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mCallback:Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mIsCallbacked:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/soter/core/model/SoterCoreResult;->isSuccess()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mCallback:Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;->onSuccess()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mCallback:Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/soter/core/model/SoterCoreResult;->errMsg:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v1, p1}, Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;->onError(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, -0x1

    .line 34
    const-string/jumbo v1, "unknown"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, p1, v1}, Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;->onError(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mIsCallbacked:Z

    .line 42
    .line 43
    return-void
.end method

.method private checkParams()Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mGenKeyFlag:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v1, v3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    and-int/2addr v0, v1

    .line 12
    const-string/jumbo v4, "Soter.SoterKeyGenerateEngine"

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->mAuthKeyName:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "soter: not pass auth key name"

    .line 26
    .line 27
    .line 28
    new-array v1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {v4, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 34
    .line 35
    const-string/jumbo v1, "auth key name not specified"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(I)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string/jumbo v0, "soter: not specified purpose"

    .line 49
    .line 50
    .line 51
    new-array v1, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v4, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 57
    .line 58
    const/16 v1, 0x3e9

    .line 59
    .line 60
    const-string/jumbo v2, "not specified purpose. did you for get to call markGenAppSecureKey or/and markGenAuthKey?"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public generate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$1;-><init>(Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
