.class public Leipc/EIPCClient;
.super Leipc/EIPCModuleManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leipc/EIPCClient$ClientDeathRecipient;
    }
.end annotation


# instance fields
.field public guardServerProcList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field mAction:Ljava/lang/String;

.field mClientId:I

.field mServerConnection:Leipc/EIPCConnection;

.field sListener:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Leipc/EIPClientConnectListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Leipc/EIPCModuleManager;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Leipc/EIPCClient;->mServerConnection:Leipc/EIPCConnection;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Leipc/EIPCClient;->sListener:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Leipc/EIPCClient;->guardServerProcList:Ljava/util/ArrayList;

    .line 20
    .line 21
    iput p2, p0, Leipc/EIPCClient;->mClientId:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "EIPCConst"

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "callServerLock, module="

    aput-object v4, v0, v3

    aput-object p1, v0, v1

    const-string/jumbo v3, ", action="

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const/4 v3, 0x3

    aput-object p2, v0, v3

    const/4 v3, 0x4

    const-string/jumbo v5, ", params="

    aput-object v5, v0, v3

    const/4 v3, 0x5

    aput-object p3, v0, v3

    .line 2
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Leipc/EIPCClient;->connect(Leipc/EIPClientConnectListener;)V

    if-eqz p3, :cond_1

    .line 4
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p3, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 5
    :cond_1
    :try_start_0
    iget-object v3, p0, Leipc/EIPCClient;->mServerConnection:Leipc/EIPCConnection;

    if-nez v3, :cond_2

    const/4 p1, -0x1

    .line 6
    invoke-static {p1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v3}, Leipc/EIPCConnection;->isAvailable()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 p1, -0x2

    .line 8
    invoke-static {p1, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    goto :goto_0

    :cond_3
    const v0, -0x1869f

    .line 9
    invoke-virtual {v3, p1, p2, p3, v0}, Leipc/EIPCConnection;->callModule(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo p2, "EIPCClient, callServer1: "

    .line 10
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    invoke-static {p1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    .locals 7

    .line 12
    new-instance v6, Leipc/EIPCClient$1;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p3

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Leipc/EIPCClient$1;-><init>(Leipc/EIPCClient;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Leipc/EIPCResultCallback;)V

    invoke-virtual {p0, v6}, Leipc/EIPCClient;->connect(Leipc/EIPClientConnectListener;)V

    return-void
.end method

.method public callbackResult(ILeipc/EIPCResult;)V
    .locals 2

    .line 1
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    :try_start_0
    rem-int/2addr p1, v0

    .line 5
    iget-object v0, p0, Leipc/EIPCClient;->mServerConnection:Leipc/EIPCConnection;

    .line 6
    .line 7
    iget-object v0, v0, Leipc/EIPCConnection;->channel:Leipc/EIPCChannel;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Leipc/EIPCChannel;->callback(ILeipc/EIPCResult;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    const-string/jumbo v0, "callbackResult error"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "EIPCConst"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-void
.end method

.method public connect(Leipc/EIPClientConnectListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Leipc/EIPCClient;->mServerConnection:Leipc/EIPCConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Leipc/EIPCConnection;->channel:Leipc/EIPCChannel;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Leipc/EIPCConnection;->channel:Leipc/EIPCChannel;

    .line 20
    .line 21
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Leipc/EIPCClient;->connectProvider()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Leipc/EIPCClient;->mServerConnection:Leipc/EIPCConnection;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v1, v0, Leipc/EIPCConnection;->channel:Leipc/EIPCChannel;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v0, v0, Leipc/EIPCConnection;->channel:Leipc/EIPCChannel;

    .line 53
    .line 54
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Leipc/EIPCClient;->mServerConnection:Leipc/EIPCConnection;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Leipc/EIPClientConnectListener;->connectSuccess(Leipc/EIPCConnection;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-interface {p1}, Leipc/EIPClientConnectListener;->connectFailed()V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_1
    return-void
.end method

.method public connectProvider()V
    .locals 8

    .line 1
    const-string/jumbo v0, "EIPCConst"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Leipc/EIPCModuleManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Leipc/EIPCContentProvider;->queryBinder(Landroid/content/Context;)Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Leipc/EIPCChannel$Stub;->asInterface(Landroid/os/IBinder;)Leipc/EIPCChannel;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-object v6, p0, Leipc/EIPCModuleManager;->channel:Leipc/EIPCChannel;

    .line 22
    .line 23
    iget v7, p0, Leipc/EIPCClient;->mClientId:I

    .line 24
    .line 25
    invoke-interface {v3, v4, v5, v6, v7}, Leipc/EIPCChannel;->setClient(Ljava/lang/String;ILeipc/EIPCChannel;I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {v3}, Leipc/EIPCChannel;->getProcName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v6, Leipc/EIPCConnection;

    .line 34
    .line 35
    invoke-interface {v3}, Leipc/EIPCChannel;->getProcName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-direct {v6, v3, v7}, Leipc/EIPCConnection;-><init>(Leipc/EIPCChannel;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v6, p0, Leipc/EIPCClient;->mServerConnection:Leipc/EIPCConnection;

    .line 43
    .line 44
    iput v4, v6, Leipc/EIPCConnection;->remoteIndex:I

    .line 45
    .line 46
    iput-object p0, v6, Leipc/EIPCConnection;->callbackManager:Leipc/EIPCModuleManager;

    .line 47
    .line 48
    const-string/jumbo v3, "EIPCServer"

    .line 49
    .line 50
    .line 51
    iput-object v3, v6, Leipc/EIPCConnection;->logMark:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Leipc/EIPCClient;->guardServerProcList:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, " guard "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x2

    .line 107
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v3, Leipc/EIPCClient$ClientDeathRecipient;

    .line 111
    .line 112
    invoke-direct {v3}, Leipc/EIPCClient$ClientDeathRecipient;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p0, v3, Leipc/EIPCClient$ClientDeathRecipient;->eipcClient:Leipc/EIPCClient;

    .line 116
    .line 117
    iput-object v2, v3, Leipc/EIPCClient$ClientDeathRecipient;->binder:Landroid/os/IBinder;

    .line 118
    .line 119
    iget-object v4, p0, Leipc/EIPCClient;->mServerConnection:Leipc/EIPCConnection;

    .line 120
    .line 121
    iput-object v4, v3, Leipc/EIPCClient$ClientDeathRecipient;->connection:Leipc/EIPCConnection;

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-interface {v2, v3, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 125
    .line 126
    .line 127
    :cond_2
    const-string/jumbo v2, "connectProvider success"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v2

    .line 135
    const-string/jumbo v3, "connectProvider "

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_0
    return-void
.end method

.method public disConnect()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "EIPCClient.disConnect,"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EIPCConst"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public sendMessageToRemote(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leipc/EIPCClient;->mServerConnection:Leipc/EIPCConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v1, "__event_module"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, p2, p1}, Leipc/EIPCConnection;->callModule(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :cond_0
    :goto_0
    return-void
.end method
