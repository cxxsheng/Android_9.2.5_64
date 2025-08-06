.class public abstract Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ERROR_CODE_CANCEL1:I = 0x1e9bfd

.field public static final ERROR_CODE_CANCEL2:I = 0x1e9bfe

.field public static final ERROR_CODE_COMMIT_SUC:I = 0x0

.field static final ERROR_CODE_NO_APP_RUNTIME:I = -0x7d3

.field static final ERROR_CODE_NO_TRANS:I = -0x7d1

.field static final ERROR_CODE_WRONG_ACTION:I = -0x7d2

.field static final IPC_ACTION_CANCEL:Ljava/lang/String; = "IPC_ACTION_CANCEL"

.field static final IPC_ACTION_NOTIFY_FAILED:Ljava/lang/String; = "IPC_ACTION_NOTIFY_FAILED"

.field static final IPC_ACTION_NOTIFY_PROGRESS:Ljava/lang/String; = "IPC_ACTION_NOTIFY_PROGRESS"

.field static final IPC_ACTION_NOTIFY_START:Ljava/lang/String; = "IPC_ACTION_NOTIFY_START"

.field static final IPC_ACTION_NOTIFY_SUCCESS:Ljava/lang/String; = "IPC_ACTION_NOTIFY_SUCCESS"

.field static final IPC_ACTION_SUBMIT:Ljava/lang/String; = "IPC_ACTION_SUBMIT"

.field static final IPC_KEY_NOTIFY_ERROR_CODE:Ljava/lang/String; = "IPC_KEY_NOTIFY_ERROR_CODE"

.field static final IPC_KEY_NOTIFY_PROGRESS:Ljava/lang/String; = "IPC_KEY_NOTIFY_PROGRESS"

.field static final IPC_KEY_NOTIFY_RESP_DATA:Ljava/lang/String; = "IPC_KEY_NOTIFY_RESP_DATA"

.field static final IPC_KEY_TRANS_ID:Ljava/lang/String; = "IPC_KEY_TRANS_ID"

.field static final IPC_MODULE_NAME:Ljava/lang/String; = "BDHKernelEngine"

.field public static final STATUS_CODE_PROGRESS:I = 0x2

.field public static final STATUS_CODE_START:I = 0x1

.field public static final STATUS_CODE_SUC:I = 0x3

.field public static final STATUS_CODE_UPLOADING:I = 0x0

.field public static final TAG:Ljava/lang/String; = "BDHKernelEngine"


# instance fields
.field protected injectHelper:Lcom/tencent/mobileqq/highway/IInject;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/highway/IInject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "BDHKernelEngine"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;->injectHelper:Lcom/tencent/mobileqq/highway/IInject;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract cancelTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V
.end method

.method public getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;->injectHelper:Lcom/tencent/mobileqq/highway/IInject;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/highway/IInject;->getRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 34
    .line 35
    const-string/jumbo v2, "all"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public isAllUseKernel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/highway/api/IConfig;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/highway/api/IConfig;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/highway/api/IConfig;->isAllUseKernel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public isUseKernel(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;->isAllUseKernel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/highway/api/IConfig;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/highway/api/IConfig;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/highway/api/IConfig;->isUseKernel(I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method public abstract onDestroy()V
.end method

.method public abstract resumeTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V
.end method

.method public abstract stopTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V
.end method

.method public abstract submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I
.end method
