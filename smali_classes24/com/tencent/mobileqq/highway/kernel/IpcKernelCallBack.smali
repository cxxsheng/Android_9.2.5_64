.class Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;
.super Lcom/tencent/mobileqq/highway/kernel/AbstractKernelCallBack;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/api/ITransactionCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field trans:Lcom/tencent/mobileqq/highway/kernel/IpcTrans;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/highway/kernel/IpcTrans;Lcom/tencent/mobileqq/highway/kernel/IKernelFinishCallBack;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelCallBack;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->trans:Lcom/tencent/mobileqq/highway/kernel/IpcTrans;

    .line 20
    .line 21
    iput-object p0, p0, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelCallBack;->cb:Lcom/tencent/mobileqq/highway/api/ITransactionCallback;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelCallBack;->finishCallBack:Lcom/tencent/mobileqq/highway/kernel/IKernelFinishCallBack;

    .line 24
    .line 25
    return-void
.end method

.method private generateBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->trans:Lcom/tencent/mobileqq/highway/kernel/IpcTrans;

    .line 7
    .line 8
    iget-wide v1, v1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->kernelTransID:J

    .line 9
    .line 10
    const-string/jumbo v3, "IPC_KEY_TRANS_ID"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method generateReportInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method getTransId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->trans:Lcom/tencent/mobileqq/highway/kernel/IpcTrans;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->kernelTransID:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public onFailed(I[BLjava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->generateBundle()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    const-string/jumbo p3, "IPC_KEY_NOTIFY_RESP_DATA"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, p3, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "IPC_KEY_NOTIFY_ERROR_CODE"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->trans:Lcom/tencent/mobileqq/highway/kernel/IpcTrans;

    .line 56
    .line 57
    iget-object v4, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->processName:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v5, "BDHKernelEngine"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "IPC_ACTION_NOTIFY_FAILED"

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onSuccess([BLjava/util/HashMap;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->generateBundle()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string/jumbo p2, "IPC_KEY_NOTIFY_RESP_DATA"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, p2, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->trans:Lcom/tencent/mobileqq/highway/kernel/IpcTrans;

    .line 31
    .line 32
    iget-object v4, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->processName:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v5, "BDHKernelEngine"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "IPC_ACTION_NOTIFY_SUCCESS"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSwitch2BackupChannel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onTransStart()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->generateBundle()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->trans:Lcom/tencent/mobileqq/highway/kernel/IpcTrans;

    .line 25
    .line 26
    iget-object v4, v0, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->processName:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v5, "BDHKernelEngine"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "IPC_ACTION_NOTIFY_START"

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onUpdateProgress(I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->generateBundle()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    const-string/jumbo v0, "IPC_KEY_NOTIFY_PROGRESS"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;->trans:Lcom/tencent/mobileqq/highway/kernel/IpcTrans;

    .line 31
    .line 32
    iget-object v4, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->processName:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v5, "BDHKernelEngine"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v6, "IPC_ACTION_NOTIFY_PROGRESS"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
