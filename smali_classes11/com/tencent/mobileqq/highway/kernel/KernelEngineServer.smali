.class public Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;
.super Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/highway/kernel/IKernelFinishCallBack;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final TAG:Ljava/lang/String; = "BDHKernelEngine.KernelEngineServer"


# instance fields
.field private allSubmitTrans:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private transLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/highway/IInject;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;-><init>(Lcom/tencent/mobileqq/highway/IInject;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->transLock:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->allSubmitTrans:Ljava/util/Map;

    .line 32
    .line 33
    return-void
.end method

.method private buildReq(Lcom/tencent/mobileqq/highway/kernel/IpcTrans;)Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;
    .locals 3

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;-><init>()V

    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->commandId:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->commandId:J

    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->filePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->filePath:Ljava/lang/String;

    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->bizInfo:[B

    if-eqz v1, :cond_0

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->bizInfo:[B

    :cond_0
    const/4 v1, 0x1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->priority:Ljava/lang/Integer;

    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->upKey:[B

    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->upKey:[B

    return-object v0
.end method

.method private buildReq(Lcom/tencent/mobileqq/highway/transaction/Transaction;)Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;-><init>()V

    .line 2
    iget v1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    int-to-long v1, v1

    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->commandId:J

    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->filePath:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->filePath:Ljava/lang/String;

    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->extendInfo:[B

    if-eqz v1, :cond_0

    .line 5
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->bizInfo:[B

    :cond_0
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->priority:Ljava/lang/Integer;

    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->ticket:[B

    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;->upKey:[B

    return-object v0
.end method


# virtual methods
.method public cancelTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->getKernelService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "BDHKernelEngine.KernelEngineServer"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "cancelTransactionTaskFailed no kernel engine"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->transLock:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v4

    .line 38
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->allSubmitTrans:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;->cancelUpload(J)V

    .line 48
    .line 49
    .line 50
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const-string/jumbo v0, "BDHKernelEngine.KernelEngineServer"

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "cancelTransactionTask,buzID:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "\tT_ID:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-wide v4, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 77
    .line 78
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method

.method public getKernelService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/kernel/AbstractKernelEngine;->getWrapperSession()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->getBdhUploadService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Leipc/EIPCResult;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->getKernelService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    const-string/jumbo p1, "BDHKernelEngine.KernelEngineServer"

    .line 47
    .line 48
    .line 49
    const-string/jumbo p2, "ipc submitTransactionTaskFailed no kernel engine"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x2371

    .line 56
    .line 57
    invoke-static {p1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_1
    const-string/jumbo v2, "IPC_ACTION_SUBMIT"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;-><init>(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->buildReq(Lcom/tencent/mobileqq/highway/kernel/IpcTrans;)Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->transLock:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v2

    .line 83
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;

    .line 84
    .line 85
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/highway/kernel/IpcKernelCallBack;-><init>(Lcom/tencent/mobileqq/highway/kernel/IpcTrans;Lcom/tencent/mobileqq/highway/kernel/IKernelFinishCallBack;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3, p2, v0}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;->uploadFile(Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadCompleteCallback;)J

    .line 89
    .line 90
    .line 91
    move-result-wide p2

    .line 92
    iput-wide p2, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->kernelTransID:J

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->allSubmitTrans:Ljava/util/Map;

    .line 95
    .line 96
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    const-string/jumbo p2, "BDHKernelEngine.KernelEngineServer"

    .line 105
    .line 106
    .line 107
    new-instance p3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "ipc submitTransactionTask,buzID:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v0, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->commandId:I

    .line 119
    .line 120
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "\tT_ID:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-wide v2, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->kernelTransID:J

    .line 130
    .line 131
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p2, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p3, "IPC_KEY_TRANS_ID"

    .line 147
    .line 148
    .line 149
    iget-wide v0, p1, Lcom/tencent/mobileqq/highway/kernel/IpcTrans;->kernelTransID:J

    .line 150
    .line 151
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw p1

    .line 162
    :cond_2
    const-string/jumbo v2, "IPC_ACTION_CANCEL"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    const-string/jumbo p1, "IPC_KEY_TRANS_ID"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 175
    .line 176
    .line 177
    move-result-wide p1

    .line 178
    iget-object v2, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->transLock:Ljava/lang/Object;

    .line 179
    .line 180
    monitor-enter v2

    .line 181
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->allSubmitTrans:Ljava/util/Map;

    .line 182
    .line 183
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;->cancelUpload(J)V

    .line 191
    .line 192
    .line 193
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    const-string/jumbo p3, "BDHKernelEngine.KernelEngineServer"

    .line 195
    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, "ipc cancelTransactionTask,\tT_ID:"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :catchall_1
    move-exception p1

    .line 224
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 225
    throw p1

    .line 226
    :cond_3
    const/16 p1, -0x7d2

    .line 227
    .line 228
    invoke-static {p1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->transLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->allSubmitTrans:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw v1
.end method

.method public onFinishedKernelTrans(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->transLock:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->allSubmitTrans:Ljava/util/Map;

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method

.method public resumeTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    const-string/jumbo v1, "\tT_ID:"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const-string/jumbo v3, "BDHKernelEngine.KernelEngineServer"

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "resumeTransactionTaskFailed,buzID:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v4, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v4, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "resumeTransactionTask:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v4, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v4, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 83
    .line 84
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public stopTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->getKernelService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "BDHKernelEngine.KernelEngineServer"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "stopTransactionTaskFailed no kernel engine"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->transLock:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v4

    .line 38
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->allSubmitTrans:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->allSubmitTrans:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, v0, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;->cancelUpload(J)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    iput-wide v0, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 65
    .line 66
    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    const-string/jumbo v0, "BDHKernelEngine.KernelEngineServer"

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "stopTransactionTask,buzID:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget v2, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "\tT_ID:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v4, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 93
    .line 94
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p1
.end method

.method public submitTransactionTask(Lcom/tencent/mobileqq/highway/transaction/Transaction;)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->getKernelService()Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "BDHKernelEngine.KernelEngineServer"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "submitTransactionTaskFailed no kernel engine"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x2371

    .line 40
    .line 41
    return p1

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->buildReq(Lcom/tencent/mobileqq/highway/transaction/Transaction;)Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->transLock:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v3

    .line 49
    :try_start_0
    new-instance v4, Lcom/tencent/mobileqq/highway/kernel/KernelCallBack;

    .line 50
    .line 51
    invoke-direct {v4, p1, p0}, Lcom/tencent/mobileqq/highway/kernel/KernelCallBack;-><init>(Lcom/tencent/mobileqq/highway/transaction/Transaction;Lcom/tencent/mobileqq/highway/kernel/IKernelFinishCallBack;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v2, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadService;->uploadFile(Lcom/tencent/qqnt/kernel/nativeinterface/BdhUploadReq;Lcom/tencent/qqnt/kernel/nativeinterface/IKernelBdhUploadCompleteCallback;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-boolean v1, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->isUseKernel:Z

    .line 59
    .line 60
    iput-wide v4, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/kernel/KernelEngineServer;->allSubmitTrans:Ljava/util/Map;

    .line 63
    .line 64
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    const-string/jumbo v0, "BDHKernelEngine.KernelEngineServer"

    .line 73
    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "submitTransactionTask,buzID:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v3, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->mBuzCmdId:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "\tT_ID:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v3, p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;->kernelTransID:J

    .line 98
    .line 99
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    return p1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p1
.end method
