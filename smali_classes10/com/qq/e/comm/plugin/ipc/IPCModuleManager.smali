.class public abstract Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "_IPCModuleManager"

.field private static sHandler:Landroid/os/Handler;


# instance fields
.field public volatile ipcModuleFactory:Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;

.field public mBinderEntity:Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;

.field public final mCallbackId:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final mCallbackMap:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public final mModuleMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ipc/IPCModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->ipcModuleFactory:Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v0, Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mCallbackMap:Landroid/util/SparseArray;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    const/16 v1, 0x3e8

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mCallbackId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    new-instance p1, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$1;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$1;-><init>(Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->setModuleFactory(Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager$2;-><init>(Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mBinderEntity:Lcom/qq/e/comm/plugin/ipc/IPCBinderEntity;

    .line 46
    .line 47
    return-void
.end method

.method static synthetic access$000(Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCModule;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->getModuleByReflection(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCModule;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$100(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->excuteOnAsyncThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static excuteOnAsyncThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->getAsyncHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static declared-synchronized getAsyncHandler()Landroid/os/Handler;
    .locals 4

    .line 1
    const-class v0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->sHandler:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 9
    .line 10
    const-string/jumbo v2, "AMS-IPCModuleManagerOncall"

    .line 11
    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->sHandler:Landroid/os/Handler;

    .line 31
    .line 32
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->sHandler:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0

    .line 38
    throw v1
.end method

.method private getModuleByReflection(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCModule;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginClassLoader()Ljava/lang/ClassLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "com.qq.e.comm.plugin.ipc.IPCModuleFactoryImpl"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;->createModule(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ipc/IPCModule;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p1

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_2
    move-exception p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method


# virtual methods
.method public abstract callbackResult(ILcom/qq/e/comm/plugin/ipc/IPCResult;)V
.end method

.method public register(Lcom/qq/e/comm/plugin/ipc/IPCModule;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p0, p1, Lcom/qq/e/comm/plugin/ipc/IPCModule;->mIPCModuleManager:Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/qq/e/comm/plugin/ipc/IPCModule;->moduleName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "Module duplicated, "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/qq/e/comm/plugin/ipc/IPCModule;->moduleName:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public registerCallback(Lcom/qq/e/comm/plugin/ipc/IPCResultCallback;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mCallbackId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mCallbackMap:Landroid/util/SparseArray;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mCallbackMap:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v2, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit v1

    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public setClient(Ljava/lang/String;ILcom/qq/e/comm/plugin/ipc/IPCBinderEntity;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setModuleFactory(Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->ipcModuleFactory:Lcom/qq/e/comm/plugin/ipc/IPCModuleFactory;

    .line 2
    .line 3
    return-void
.end method

.method public unRegister(Lcom/qq/e/comm/plugin/ipc/IPCModule;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ipc/IPCModuleManager;->mModuleMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/qq/e/comm/plugin/ipc/IPCModule;->moduleName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
