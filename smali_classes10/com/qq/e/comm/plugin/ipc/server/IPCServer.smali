.class public Lcom/qq/e/comm/plugin/ipc/server/IPCServer;
.super Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;
    }
.end annotation


# static fields
.field private static volatile sInstance:Lcom/qq/e/comm/plugin/ipc/server/IPCServer;


# instance fields
.field private final clients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qq/e/comm/plugin/ipc/IPCConnection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->clients:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/qq/e/comm/plugin/ipc/server/IPCServer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->clients:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getServer()Lcom/qq/e/comm/plugin/ipc/server/IPCServer;
    .locals 3

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->sInstance:Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->sInstance:Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 13
    .line 14
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->sInstance:Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->sInstance:Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 33
    .line 34
    return-object v0
.end method


# virtual methods
.method public callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->getClientConnection(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    :try_start_0
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ipc/IPCResult;->createResult(ILandroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->isAvailable()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x2

    .line 21
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ipc/IPCResult;->createResult(ILandroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->callModule(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ipc/IPCResult;->createExceptionResult(Ljava/lang/Throwable;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ipc/IPCResult;->createExceptionResult(Ljava/lang/Throwable;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    return-object p1
.end method

.method public callClientAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->getClientConnection(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    :try_start_0
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ipc/IPCResult;->createResult(ILandroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->isAvailable()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x2

    .line 21
    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ipc/IPCResult;->createResult(ILandroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->callModuleAsync(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ipc/IPCResult;->createExceptionResult(Ljava/lang/Throwable;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ipc/IPCResult;->createExceptionResult(Ljava/lang/Throwable;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    if-eqz p1, :cond_2

    .line 48
    .line 49
    if-eqz p5, :cond_2

    .line 50
    .line 51
    invoke-interface {p5, p1}, Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;->onCallback(Lcom/qq/e/comm/plugin/ipc/IPCResult;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public callbackResult(ILcom/qq/e/comm/plugin/ipc/IPCResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mCallbackMap:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mCallbackMap:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;->onCallback(Lcom/qq/e/comm/plugin/ipc/IPCResult;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public getClientConnection(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCConnection;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->clients:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->clients:Ljava/util/ArrayList;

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
    check-cast v2, Lcom/qq/e/comm/plugin/ipc/IPCConnection;

    .line 21
    .line 22
    iget-object v3, v2, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->procName:Ljava/lang/String;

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
    monitor-exit v0

    .line 31
    return-object v2

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    const/4 p1, 0x0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public setClient(Ljava/lang/String;ILcom/qq/e/comm/plugin/ipc/IPCBinderEntity;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->clients:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    if-nez p3, :cond_3

    .line 5
    .line 6
    :try_start_0
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->clients:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    add-int/lit8 p3, p3, -0x1

    .line 13
    .line 14
    :goto_0
    if-ltz p3, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->clients:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, v0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->binderEntity:Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    :cond_0
    iget-object v1, v0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->procName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->clients:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    add-int/lit8 p3, p3, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;

    .line 65
    .line 66
    invoke-direct {v0, p1, p3}, Lcom/qq/e/comm/plugin/ipc/IPCConnection;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->callbackManager:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ipc/server/IPCServer;->clients:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;

    .line 77
    .line 78
    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p0, p1, Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;->ipcServer:Lcom/qq/e/comm/plugin/ipc/server/IPCServer;

    .line 82
    .line 83
    iput-object v0, p1, Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;->connection:Lcom/qq/e/comm/plugin/ipc/IPCConnection;

    .line 84
    .line 85
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p1, Lcom/qq/e/comm/plugin/ipc/server/IPCServer$ServerRecipient;->binder:Landroid/os/IBinder;

    .line 90
    .line 91
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-interface {p3, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 103
    .line 104
    .line 105
    :cond_4
    monitor-exit p2

    .line 106
    const/4 p1, -0x1

    .line 107
    return p1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p1
.end method
