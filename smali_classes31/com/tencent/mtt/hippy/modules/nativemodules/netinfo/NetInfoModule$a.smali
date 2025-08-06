.class Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;

.field private final b:Ljava/lang/String;

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const-string/jumbo p1, "networkStatusDidChange"

    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->b:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->b(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->d:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "network_info"

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->c(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-class v2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 47
    .line 48
    const-string/jumbo v2, "networkStatusDidChange"

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2, v0}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    const-string/jumbo v1, "NetInfoModule"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "onReceive sendEvent: "

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->e:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->e:Landroid/content/Context;

    :cond_1
    return-void
.end method

.method a(Landroid/content/Context;)V
    .locals 2

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->e:Landroid/content/Context;

    if-eqz p1, :cond_1

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->c:Z

    :cond_1
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;->a:Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getExecutorSupplierAdapter()Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/adapter/executor/HippyExecutorSupplierAdapter;->getBackgroundTaskExecutor()Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/a;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/a;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/netinfo/NetInfoModule$a;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const-string/jumbo p2, "NetInfoModule"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "onReceive execute: "

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    :goto_0
    return-void
.end method
