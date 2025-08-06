.class public Lcom/qq/e/comm/plugin/ipc/IPCConnection;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field active:Z

.field public binderEntity:Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;

.field public callbackManager:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

.field public procName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->active:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->procName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->binderEntity:Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public callModule(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginClassLoader()Ljava/lang/ClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->binderEntity:Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;

    .line 19
    .line 20
    const v1, -0x1869f

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;->sync(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public callModuleAsync(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginClassLoader()Ljava/lang/ClassLoader;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->callbackManager:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 19
    .line 20
    invoke-virtual {v0, p4}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->registerCallback(Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->binderEntity:Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;->async(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;II)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public isAvailable()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->binderEntity:Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/ipc/IPCConnection;->active:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method
