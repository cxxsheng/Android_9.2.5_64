.class Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;
.super Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public async(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;II)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 2
    .line 3
    iget-object p4, p4, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Lcom/qq/e/comm/plugin/ipc/IPCModule;

    .line 10
    .line 11
    if-nez p4, :cond_2

    .line 12
    .line 13
    iget-object p5, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 14
    .line 15
    iget-object p5, p5, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->ipcModuleFactory:Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;

    .line 16
    .line 17
    if-eqz p5, :cond_0

    .line 18
    .line 19
    iget-object p4, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 20
    .line 21
    iget-object p4, p4, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->ipcModuleFactory:Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;

    .line 22
    .line 23
    invoke-interface {p4, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;->createModule(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCModule;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    :cond_0
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 30
    .line 31
    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->register(Lcom/qq/e/comm/plugin/ipc/IPCModule;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$1;

    .line 35
    .line 36
    invoke-direct {p1, p0, p4, p2, p3}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$1;-><init>(Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;Lcom/qq/e/comm/plugin/ipc/IPCModule;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->access$100(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p4, "callModule no found,"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, ","

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p1, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$2;

    .line 75
    .line 76
    invoke-direct {p1, p0, p4, p2, p3}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2$2;-><init>(Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;Lcom/qq/e/comm/plugin/ipc/IPCModule;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->access$100(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    const/4 p1, 0x0

    .line 83
    return-object p1
.end method

.method public callback(ILcom/qq/e/comm/plugin/ipc/IPCResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mCallbackMap:Landroid/util/SparseArray;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mCallbackMap:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "_IPCModuleManagercallback callbackId,"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, ","

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/qq/e/comm/managers/GDTADManager;->getProcessName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-interface {v1, p2}, Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;->onCallback(Lcom/qq/e/comm/plugin/ipc/IPCResult;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 72
    .line 73
    iget-object p2, p2, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mCallbackMap:Landroid/util/SparseArray;

    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p1
.end method

.method public getProcName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getProcessName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public setClient(Ljava/lang/String;ILcom/qq/e/comm/plugin/ipc/IPCBinderEntity;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->setClient(Ljava/lang/String;ILcom/qq/e/comm/plugin/ipc/IPCBinderEntity;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public sync(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)Lcom/qq/e/comm/plugin/ipc/IPCResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p4, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 2
    .line 3
    iget-object p4, p4, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Lcom/qq/e/comm/plugin/ipc/IPCModule;

    .line 10
    .line 11
    if-nez p4, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->ipcModuleFactory:Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p4, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 20
    .line 21
    iget-object p4, p4, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->ipcModuleFactory:Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;

    .line 22
    .line 23
    invoke-interface {p4, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;->createModule(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCModule;

    .line 24
    .line 25
    .line 26
    move-result-object p4

    .line 27
    :cond_0
    if-eqz p4, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;->this$0:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 30
    .line 31
    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->register(Lcom/qq/e/comm/plugin/ipc/IPCModule;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, p2, p3}, Lcom/qq/e/comm/plugin/ipc/IPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p4, "callModule no found,"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ","

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p4, p2, p3}, Lcom/qq/e/comm/plugin/ipc/IPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/ipc/IPCResult;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :goto_0
    return-object p1
.end method
