.class public Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;
.super Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Soter.TaskPrepareAppSecureKey"


# instance fields
.field private mAppSecureKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

.field private mIsAutoDeleteWhenAlreadyGenerated:Z


# direct methods
.method public constructor <init>(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->mAppSecureKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 35
    .line 36
    iput-boolean p2, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->mIsAutoDeleteWhenAlreadyGenerated:Z

    .line 37
    .line 38
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;)Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->mAppSecureKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->startUploadASKAfterGenerate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private startUploadASKAfterGenerate()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->getAppGlobalSecureKeyModel()Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "Soter.TaskPrepareAppSecureKey"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "soter: ask model is null even after generation. fatal error"

    .line 12
    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->removeAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const-string/jumbo v2, "ask model is null even after generation."

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v3, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->mAppSecureKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadRequest;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterPubKeyModel;->getSignature()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterPubKeyModel;->getRawJson()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-direct {v1, v2, v4}, Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet$UploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v1}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->setRequest(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->mAppSecureKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;

    .line 58
    .line 59
    invoke-direct {v2, p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$2;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;Lcom/tencent/soter/core/model/SoterPubKeyModel;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->setCallback(Lcom/tencent/soter/wrapper/wrap_net/ISoterNetCallback;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->mAppSecureKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/soter/wrapper/wrap_net/ISoterNetBaseWrapper;->execute()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string/jumbo v3, "soter: not provide network wrapper instance. please check if it is what you want. we treat it as normal"

    .line 72
    .line 73
    .line 74
    new-array v4, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1, v3, v4}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 80
    .line 81
    const-string/jumbo v3, "treat as normal because you do not provide the net wrapper"

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILjava/lang/String;Lcom/tencent/soter/core/model/SoterPubKeyModel;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method


# virtual methods
.method execute()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/soter/core/model/SoterCoreData;->getInstance()Lcom/tencent/soter/core/model/SoterCoreData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/soter/core/model/SoterCoreData;->getAskName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterPrepareKeyTask;->markKeyStatus(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->mIsAutoDeleteWhenAlreadyGenerated:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->markGenAppSecureKey(Z)Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey$1;-><init>(Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->setKeyGenCallback(Lcom/tencent/soter/wrapper/wrap_key/ISoterKeyGenerateCallback;)Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine$SoterKeyGenerateEngineBuilder;->build()Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_key/SoterKeyGenerateEngine;->generate()V

    .line 38
    .line 39
    .line 40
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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Soter.TaskPrepareAppSecureKey"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "soter: cancelled prepare ask"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->removeAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method preExecute()Z
    .locals 5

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
    const-string/jumbo v2, "Soter.TaskPrepareAppSecureKey"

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
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->isAppGlobalSecureKeyValid()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->mIsAutoDeleteWhenAlreadyGenerated:Z

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "soter: already has ask. do not need generate again"

    .line 74
    .line 75
    .line 76
    new-array v4, v3, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v2, v0, v4}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->getAppGlobalSecureKeyModel()Lcom/tencent/soter/core/model/SoterPubKeyModel;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-direct {v0, v3, v2}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>(ILcom/tencent/soter/core/model/SoterPubKeyModel;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->callback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;->mAppSecureKeyNetWrapper:Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;

    .line 95
    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    const-string/jumbo v0, "soter: it is strongly recommended that you provide a net wrapper to check and upload ASK validation from server! Please make sure you upload it later"

    .line 99
    .line 100
    .line 101
    new-array v1, v3, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v2, v0, v1}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return v3
.end method
