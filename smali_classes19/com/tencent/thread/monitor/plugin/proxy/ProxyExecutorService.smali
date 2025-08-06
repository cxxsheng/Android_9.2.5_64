.class public Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final executor:Ljava/util/concurrent/ExecutorService;

.field private final poolName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo;-><init>(Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/manager/ProxyManager;->putPoolInfo(Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->executor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;->getPoolName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->poolName:Ljava/lang/String;

    .line 34
    .line 35
    instance-of v1, p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast p1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadFactory;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadFactory;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private updateProxyPoolInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "shutdown"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "shutdownNow"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo v0, "submit"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "invoke"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "schedule"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "execute"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->poolName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/thread/monitor/plugin/manager/ProxyManager;->getPoolInfo(Ljava/lang/String;)Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo;->setLastTaskCompleteTime(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->poolName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/manager/ProxyManager;->getPoolInfo(Ljava/lang/String;)Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo;->shutDown(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->executor:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->updateProxyPoolInfo(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    if-eqz p3, :cond_5

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/thread/monitor/plugin/manager/ProxyManager;->getStackString(Z)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    array-length v2, p3

    .line 53
    if-ge v1, v2, :cond_5

    .line 54
    .line 55
    aget-object v2, p3, v1

    .line 56
    .line 57
    instance-of v3, v2, Ljava/lang/Runnable;

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    instance-of v3, v2, Ljava/util/concurrent/Callable;

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of v3, v2, Ljava/util/Collection;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    check-cast v2, Ljava/util/Collection;

    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/thread/monitor/plugin/manager/ProxyTask;->Companion:Lcom/tencent/thread/monitor/plugin/manager/ProxyTask$Companion;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->poolName:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, v2, v4, v0}, Lcom/tencent/thread/monitor/plugin/manager/ProxyTask$Companion;->proxyList(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Collection;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    aput-object v2, p3, v1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    sget-object v3, Lcom/tencent/thread/monitor/plugin/manager/ProxyTask;->Companion:Lcom/tencent/thread/monitor/plugin/manager/ProxyTask$Companion;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->poolName:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v2, v4, v0}, Lcom/tencent/thread/monitor/plugin/manager/ProxyTask$Companion;->proxy(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/thread/monitor/plugin/manager/ProxyTask;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    aput-object v2, p3, v1

    .line 98
    .line 99
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->executor:Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    invoke-virtual {p2, v0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    return-object p1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    sget-object v1, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getEnableOptimized()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->trimThreads(Z)I

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutorService;->executor:Ljava/util/concurrent/ExecutorService;

    .line 122
    .line 123
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getIReporter()Lcom/tencent/thread/monitor/plugin/api/IReporter;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_6

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getIReporter()Lcom/tencent/thread/monitor/plugin/api/IReporter;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-interface {p2}, Lcom/tencent/thread/monitor/plugin/api/IReporter;->reportFixOOM()V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-object p1

    .line 141
    :cond_7
    throw v0
.end method
