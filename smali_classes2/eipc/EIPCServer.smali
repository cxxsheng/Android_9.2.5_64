.class public Leipc/EIPCServer;
.super Leipc/EIPCModuleManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leipc/EIPCServer$ServerRecipient;
    }
.end annotation


# static fields
.field static volatile sServer:Leipc/EIPCServer;


# instance fields
.field final channelSparseArr:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Leipc/EIPCChannel;",
            ">;"
        }
    .end annotation
.end field

.field final clients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Leipc/EIPCConnection;",
            ">;"
        }
    .end annotation
.end field

.field instanceCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Leipc/EIPCModuleManager;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leipc/EIPCServer;->instanceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Leipc/EIPCServer;->channelSparseArr:Landroid/util/SparseArray;

    .line 25
    .line 26
    return-void
.end method

.method public static getServer()Leipc/EIPCServer;
    .locals 3

    .line 1
    sget-object v0, Leipc/EIPCServer;->sServer:Leipc/EIPCServer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Leipc/EIPCServer;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Leipc/EIPCServer;->sServer:Leipc/EIPCServer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Leipc/EIPCServer;

    .line 13
    .line 14
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Leipc/EIPCServer;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Leipc/EIPCServer;->sServer:Leipc/EIPCServer;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Leipc/EIPCServer;->sServer:Leipc/EIPCServer;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public callClient(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 1

    if-eqz p5, :cond_0

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2}, Leipc/EIPCServer;->getClientConnection(Ljava/lang/String;I)Leipc/EIPCConnection;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    .line 3
    invoke-static {p1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Leipc/EIPCConnection;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, -0x2

    .line 5
    invoke-static {p1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {p1, p3, p4, p5}, Leipc/EIPCConnection;->callModule(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p2, 0x1

    const-string/jumbo p3, "EIPCServer callClient1: "

    const-string/jumbo p4, "EIPCConst"

    .line 7
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-static {p1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public callClient(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    .locals 1

    if-eqz p5, :cond_0

    .line 9
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p5, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Leipc/EIPCServer;->getClientConnection(Ljava/lang/String;I)Leipc/EIPCConnection;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    .line 11
    invoke-static {p1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Leipc/EIPCConnection;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p1, -0x2

    .line 13
    invoke-static {p1, p2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1, p3, p4, p5, p6}, Leipc/EIPCConnection;->callModuleAsync(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    const/4 p2, 0x1

    const-string/jumbo p3, "EIPCServer callClient2: "

    const-string/jumbo p4, "EIPCConst"

    .line 15
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    invoke-static {p1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    move-result-object p1

    :goto_0
    if-eqz p6, :cond_3

    .line 17
    invoke-interface {p6, p1}, Leipc/EIPCResultCallback;->onCallback(Leipc/EIPCResult;)V

    :cond_3
    return-void
.end method

.method public callbackResult(ILeipc/EIPCResult;)V
    .locals 3

    .line 1
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    :try_start_0
    div-int v1, p1, v0

    .line 5
    .line 6
    rem-int/2addr p1, v0

    .line 7
    iget-object v0, p0, Leipc/EIPCServer;->channelSparseArr:Landroid/util/SparseArray;

    .line 8
    .line 9
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    iget-object v2, p0, Leipc/EIPCServer;->channelSparseArr:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Leipc/EIPCChannel;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    :try_start_2
    invoke-interface {v1, p1, p2}, Leipc/EIPCChannel;->callback(ILeipc/EIPCResult;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const-string/jumbo p2, "EIPCConst"

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const-string/jumbo v1, "callbackResult error"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method public getClientConnection(Ljava/lang/String;I)Leipc/EIPCConnection;
    .locals 4

    .line 1
    iget-object v0, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Leipc/EIPCConnection;

    .line 21
    .line 22
    iget-object v3, v2, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v3, v2, Leipc/EIPCConnection;->clientId:I

    .line 31
    .line 32
    if-ne p2, v3, :cond_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v2

    .line 36
    :cond_1
    monitor-exit v0

    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method public getClientConnectionList()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Leipc/EIPCConnection;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method onServiceBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    const-string/jumbo v0, "EIPCServer onServiceBind"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "EIPCConst"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Leipc/EIPCModuleManager;->channel:Leipc/EIPCChannel;

    .line 18
    .line 19
    check-cast p1, Landroid/os/IBinder;

    .line 20
    .line 21
    return-object p1
.end method

.method onServiceUnbind(Landroid/content/Intent;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "EIPCConst"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "EIPCServer onServiceUnbind"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-object v0, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    :goto_0
    if-ltz v0, :cond_3

    .line 29
    .line 30
    iget-object v2, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Leipc/EIPCConnection;

    .line 37
    .line 38
    iget-object v3, v2, Leipc/EIPCConnection;->channel:Leipc/EIPCChannel;

    .line 39
    .line 40
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Landroid/os/IBinder;->pingBinder()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v3, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Leipc/EIPCModuleManager;->notifyUnbind(Leipc/EIPCConnection;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    monitor-exit p1

    .line 68
    return v1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw v0
.end method

.method public sendMsgToRemoteModule(ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    iget-object v0, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Leipc/EIPCConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    :try_start_1
    const-string/jumbo v3, "__event_module"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v2, v3, v4, p2, p1}, Leipc/EIPCConnection;->callModule(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v2

    .line 31
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method

.method public setClient(Ljava/lang/String;ILeipc/EIPCChannel;I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Leipc/EIPCConnection;

    .line 8
    .line 9
    invoke-direct {v1, p3, p1}, Leipc/EIPCConnection;-><init>(Leipc/EIPCChannel;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p0, v1, Leipc/EIPCConnection;->callbackManager:Leipc/EIPCModuleManager;

    .line 13
    .line 14
    iput p4, v1, Leipc/EIPCConnection;->clientId:I

    .line 15
    .line 16
    const-string/jumbo p1, "EIPCClient"

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Leipc/EIPCConnection;->logMark:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "EIPCConst"

    .line 28
    .line 29
    .line 30
    new-instance p4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "EIPCServer setClient, "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {p1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Leipc/EIPCModuleManager;->notifyBind(Leipc/EIPCConnection;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Leipc/EIPCServer;->instanceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p4, p0, Leipc/EIPCServer;->channelSparseArr:Landroid/util/SparseArray;

    .line 67
    .line 68
    monitor-enter p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    :try_start_1
    iget-object v0, p0, Leipc/EIPCServer;->channelSparseArr:Landroid/util/SparseArray;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    new-instance p4, Leipc/EIPCServer$ServerRecipient;

    .line 76
    .line 77
    invoke-direct {p4}, Leipc/EIPCServer$ServerRecipient;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p0, p4, Leipc/EIPCServer$ServerRecipient;->eipcServer:Leipc/EIPCServer;

    .line 81
    .line 82
    iput-object v1, p4, Leipc/EIPCServer$ServerRecipient;->connection:Leipc/EIPCConnection;

    .line 83
    .line 84
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p4, Leipc/EIPCServer$ServerRecipient;->binder:Landroid/os/IBinder;

    .line 89
    .line 90
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    const/4 v0, 0x0

    .line 95
    invoke-interface {p3, p4, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 96
    .line 97
    .line 98
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    return p1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    :try_start_3
    monitor-exit p4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    :try_start_4
    throw p1

    .line 103
    :cond_1
    iget-object p3, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    sub-int/2addr p3, v0

    .line 110
    :goto_0
    if-ltz p3, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Leipc/EIPCConnection;

    .line 119
    .line 120
    iget-object v1, v0, Leipc/EIPCConnection;->channel:Leipc/EIPCChannel;

    .line 121
    .line 122
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    :cond_2
    iget-object v1, v0, Leipc/EIPCConnection;->procName:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget v1, v0, Leipc/EIPCConnection;->clientId:I

    .line 147
    .line 148
    if-ne p4, v1, :cond_4

    .line 149
    .line 150
    :cond_3
    iget-object v1, p0, Leipc/EIPCServer;->clients:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Leipc/EIPCModuleManager;->notifyUnbind(Leipc/EIPCConnection;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    add-int/lit8 p3, p3, -0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    monitor-exit p2

    .line 162
    const/4 p1, -0x1

    .line 163
    return p1

    .line 164
    :catchall_1
    move-exception p1

    .line 165
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    throw p1
.end method
