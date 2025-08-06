.class public abstract Lcom/tencent/upload/impl/BaseUploadService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mTaskManager:Lcom/tencent/upload/impl/UploadTaskManager;

.field mThreadPool:Lcom/tencent/upload/utils/pool/ThreadPool;


# direct methods
.method public constructor <init>(Lcom/tencent/upload/utils/pool/ThreadPool;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/impl/BaseUploadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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
    iput-object p1, p0, Lcom/tencent/upload/impl/BaseUploadService;->mThreadPool:Lcom/tencent/upload/utils/pool/ThreadPool;

    .line 20
    .line 21
    return-void
.end method

.method public static getBatchControlNumber()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getUploadEnv()Lcom/tencent/upload/uinterface/IUploadEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/upload/uinterface/IUploadEnv;->getBatchControlCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static getFileSocketNumber()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getUploadEnv()Lcom/tencent/upload/uinterface/IUploadEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/upload/uinterface/IUploadEnv;->getSocketCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public static getMaxSessionNum()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/upload/impl/BaseUploadService;->getParallelFileNumber()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/upload/impl/BaseUploadService;->getFileSocketNumber()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public static getParallelFileNumber()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/upload/common/UploadGlobalConfig;->getUploadEnv()Lcom/tencent/upload/uinterface/IUploadEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/upload/uinterface/IUploadEnv;->getFileConcurrentCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method abstract cancel(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z
.end method

.method abstract cancelAllTasks()V
.end method

.method abstract close()V
.end method

.method abstract isUploadIdle()Z
.end method

.method protected prepare(Lcom/tencent/upload/network/route/ServerRouteTable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/BaseUploadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/upload/impl/BaseUploadService;->mTaskManager:Lcom/tencent/upload/impl/UploadTaskManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/upload/impl/UploadTaskManager;->prepare(Lcom/tencent/upload/network/route/ServerRouteTable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected reset()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/impl/BaseUploadService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/upload/impl/BaseUploadService;->mTaskManager:Lcom/tencent/upload/impl/UploadTaskManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/upload/impl/UploadTaskManager;->reset()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method abstract upload(Lcom/tencent/upload/uinterface/AbstractUploadTask;)Z
.end method
