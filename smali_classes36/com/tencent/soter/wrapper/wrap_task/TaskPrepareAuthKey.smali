.class public Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;
.super Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Soter.TaskPrepareAuthKey"


# instance fields
.field private mASKNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

.field private mAuthKeyName:Ljava/lang/String;

.field private mAuthKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

.field private mIsAutoDeleteWhenAlreadyGenerated:Z

.field private mIsAutoPrepareASKWhenNotFound:Z

.field private mScene:I


# direct methods
.method public constructor <init>(ILcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;ZZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mScene:I

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 57
    .line 58
    iput-boolean p4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mIsAutoDeleteWhenAlreadyGenerated:Z

    .line 59
    .line 60
    iput-boolean p5, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mIsAutoPrepareASKWhenNotFound:Z

    .line 61
    .line 62
    iput-object p3, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mASKNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 63
    .line 64
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->generateAuthKey()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->startUploadAuthKeyAfterGenerate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateAuthKey()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;->markKeyStatus(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mIsAutoDeleteWhenAlreadyGenerated:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->markGenAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$2;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->setKeyGenCallback(Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;)Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->build()Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->generate()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private startUploadAuthKeyAfterGenerate()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/soter/core/SoterCore;->getAuthKeyModel(Ljava/lang/String;)Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Soter.TaskPrepareAuthKey"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "soter: auth key model is null even after generation. fatal error"

    .line 14
    .line 15
    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v1, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 27
    .line 28
    const/16 v1, 0x3ee

    .line 29
    .line 30
    const-string/jumbo v2, "auth key model is null even after generation."

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v3, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadRequest;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterPubKeyModel;->getSignature()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterPubKeyModel;->getRawJson()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-direct {v1, v2, v4}, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v1}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->setRequest(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$3;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;Lcom/tencent/soter/core/model/SoterPubKeyModel;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->setCallback(Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 71
    .line 72
    invoke-interface {v0}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->execute()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string/jumbo v3, "soter: not provide network wrapper instance. please check if it is what you want. we treat it as normal"

    .line 77
    .line 78
    .line 79
    new-array v4, v2, [Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v1, v3, v4}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 85
    .line 86
    const-string/jumbo v3, "treat as normal because you do not provide the net wrapper"

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;Lcom/tencent/soter/core/model/SoterPubKeyModel;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method


# virtual methods
.method execute()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->isAppGlobalSecureKeyValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mIsAutoPrepareASKWhenNotFound:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "soter: ask not found, but required to generate it. start generate"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v3, "Soter.TaskPrepareAuthKey"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey$1;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mASKNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->prepareAppSecureKey(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;ZLcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->generateAuthKey()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method isSingleInstance()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method onRemovedFromTaskPoolActively()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "Soter.TaskPrepareAuthKey"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "soter: cancelled prepare authkey: %s"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v3, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method preExecute()Z
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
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
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "Soter.TaskPrepareAuthKey"

    .line 11
    .line 12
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
    invoke-static {v2, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 25
    .line 26
    const/16 v2, 0x3f0

    .line 27
    .line 28
    invoke-direct {v0, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 32
    .line 33
    .line 34
    return v1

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
    invoke-static {v2, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v0, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 60
    .line 61
    .line 62
    return v1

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
    iget v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mScene:I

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
    iput-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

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
    invoke-static {v2, v0, v4}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 99
    .line 100
    new-array v2, v1, [Ljava/lang/Object;

    .line 101
    .line 102
    iget v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mScene:I

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v2, v3

    .line 109
    .line 110
    const-string/jumbo v3, "auth scene %d not initialized in map"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/16 v3, 0x3f1

    .line 118
    .line 119
    invoke-direct {v0, v3, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 123
    .line 124
    .line 125
    return v1

    .line 126
    :cond_2
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->isAppGlobalSecureKeyValid()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/soter/core/SoterCore;->hasAuthKey(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    const-string/jumbo v4, "soter: no ask but has auth key. delete the auth key as well"

    .line 141
    .line 142
    .line 143
    new-array v5, v3, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v2, v4, v5}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v4, v3}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 151
    .line 152
    .line 153
    :cond_3
    if-nez v0, :cond_4

    .line 154
    .line 155
    iget-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mIsAutoPrepareASKWhenNotFound:Z

    .line 156
    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    const-string/jumbo v0, "soter: has not generate app secure key yet and not require to generate it"

    .line 160
    .line 161
    .line 162
    new-array v3, v3, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v2, v0, v3}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    invoke-direct {v0, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 174
    .line 175
    .line 176
    return v1

    .line 177
    :cond_4
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/tencent/soter/core/SoterCore;->hasAuthKey(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, v1}, Lcom/tencent/soter/core/SoterCore;->isAuthKeyValid(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_5

    .line 192
    .line 193
    const-string/jumbo v0, "soter: already has auth key but not valid. delete it already and re-generate"

    .line 194
    .line 195
    .line 196
    new-array v1, v3, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return v3

    .line 202
    :cond_5
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/soter/core/SoterCore;->hasAuthKey(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    iget-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mIsAutoDeleteWhenAlreadyGenerated:Z

    .line 211
    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    const-string/jumbo v0, "soter: already has key. do not need generate again"

    .line 215
    .line 216
    .line 217
    new-array v4, v3, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v2, v0, v4}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyName:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2}, Lcom/tencent/soter/core/SoterCore;->getAuthKeyModel(Ljava/lang/String;)Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-direct {v0, v3, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILcom/tencent/soter/core/model/SoterPubKeyModel;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 234
    .line 235
    .line 236
    return v1

    .line 237
    :cond_6
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;->mAuthKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 238
    .line 239
    if-nez v0, :cond_7

    .line 240
    .line 241
    const-string/jumbo v0, "soter: it is strongly recommended that you provide a net wrapper to check and upload AuthKey validation from server! Please make sure you upload it later"

    .line 242
    .line 243
    .line 244
    new-array v1, v3, [Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    return v3
.end method
