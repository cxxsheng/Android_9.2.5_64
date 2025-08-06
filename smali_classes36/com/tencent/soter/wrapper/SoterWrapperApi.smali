.class public Lcom/tencent/soter/wrapper/SoterWrapperApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/soter/wrapper/wrap_core/SoterProcessErrCode;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Soter.SoterWrapperApi"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/soter/wrapper/SoterWrapperApi;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static clearAllKey()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getAuthKeyNames()Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4, v2}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->removeAppGlobalSecureKey()Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static detectAppForeground(Landroid/app/Application;)V
    .locals 1
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0xe
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/soter/wrapper/AppForegroundDetector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/soter/wrapper/AppForegroundDetector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static ensureConnection()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->isTrebleServiceConnected()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/soter/core/SoterCore;->triggerTrebleServiceConnecting()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static getSupportType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getSupportType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;)V
    .locals 2
    .param p2    # Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback<",
            "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessNoExtResult;",
            ">;",
            "Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/soter/wrapper/SoterWrapperApi$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/soter/wrapper/SoterWrapperApi$1;-><init>(Landroid/content/Context;Lcom/tencent/soter/wrapper/wrap_task/InitializeParam;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskThread;->postToWorker(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static isInitialized()Z
    .locals 1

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
    return v0
.end method

.method public static isSupportSoter()Z
    .locals 1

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
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->isSupportSoter()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public static prepareAppSecureKey(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;ZLcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback<",
            "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;",
            ">;Z",
            "Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "Soter.SoterWrapperApi"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "soter: starting prepare ask key. "

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;

    .line 14
    .line 15
    invoke-direct {v1, p2, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAppSecureKey;-><init>(Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->setTaskCallback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->addToTask(Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    const-string/jumbo p0, "soter: add prepareAppSecureKey task failed."

    .line 37
    .line 38
    .line 39
    new-array p1, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, p0, p1}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public static prepareAuthKey(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;ZZILcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback<",
            "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;",
            ">;ZZI",
            "Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;",
            "Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "Soter.SoterWrapperApi"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "soter: starting prepare auth key: %d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3, v0}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    move v5, p3

    .line 24
    move-object v6, p4

    .line 25
    move-object v7, p5

    .line 26
    move v8, p1

    .line 27
    move v9, p2

    .line 28
    invoke-direct/range {v4 .. v9}, Lcom/tencent/soter/wrapper/wrap_task/TaskPrepareAuthKey;-><init>(ILcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;Lcom/tencent/soter/wrapper/wrap_net/IWrapUploadKeyNet;ZZ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->setTaskCallback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;

    .line 39
    .line 40
    invoke-direct {p1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessKeyPreparationResult;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->addToTask(Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    const-string/jumbo p0, "soter: add prepareAuthKey task failed."

    .line 50
    .line 51
    .line 52
    new-array p1, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v1, p0, p1}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static release()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/SoterWrapperApi;->tryStopAllSoterTask()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->clearStatus()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static removeAuthKeyByScene(I)Z
    .locals 3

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
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getInstance()Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/soter/wrapper/wrap_core/SoterDataCenter;->getAuthKeyNames()Landroid/util/SparseArray;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/soter/core/model/SoterCoreUtil;->isNullOrNil(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static {p0, v1}, Lcom/tencent/soter/core/SoterCore;->removeAuthKey(Ljava/lang/String;Z)Lcom/tencent/soter/core/model/SoterCoreResult;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget p0, p0, Lcom/tencent/soter/core/model/SoterCoreResult;->errCode:I

    .line 37
    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    const-string/jumbo p0, "Soter.SoterWrapperApi"

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "soter: not initialized yet"

    .line 48
    .line 49
    .line 50
    new-array v2, v1, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {p0, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    const-string/jumbo v0, "soter: scene not registered in init. please make sure"

    .line 57
    .line 58
    .line 59
    new-array v2, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {p0, v0, v2}, Lcom/tencent/soter/core/model/SLogger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v1
.end method

.method public static requestAuthorizeAndSign(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;)V
    .locals 5
    .param p1    # Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback<",
            "Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;",
            ">;",
            "Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->getScene()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const-string/jumbo v2, "Soter.SoterWrapperApi"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "soter: request authorize provide challenge. scene: %d"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v4, v1}, Lcom/tencent/soter/core/model/SLogger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->getBiometricType()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;->getBiometricType()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskAuthentication;-><init>(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->setTaskCallback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->addToTask(Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    const-string/jumbo p0, "soter: add 1.0 requestAuthorizeAndSign task failed."

    .line 62
    .line 63
    .line 64
    new-array p1, v3, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v2, p0, p1}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/TaskBiometricAuthentication;-><init>(Lcom/tencent/soter/wrapper/wrap_task/AuthenticationParam;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;->setTaskCallback(Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessCallback;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessAuthenticationResult;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->addToTask(Lcom/tencent/soter/wrapper/wrap_task/BaseSoterTask;Lcom/tencent/soter/wrapper/wrap_callback/SoterProcessResultBase;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    const-string/jumbo p0, "soter: add 2.0 requestAuthorizeAndSign task failed."

    .line 94
    .line 95
    .line 96
    new-array p1, v3, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v2, p0, p1}, Lcom/tencent/soter/core/model/SLogger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    :goto_1
    return-void
.end method

.method public static tryStopAllSoterTask()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->getInstance()Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/soter/wrapper/wrap_task/SoterTaskManager;->cancelAllTask()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
