.class public Lcom/tencent/thread/monitor/plugin/proxy/async/ProxyAsyncTaskExecutor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final TYPE_SERIAL_EXECUTOR:I = 0x1

.field static final TYPE_THREAD_POOL_EXECUTOR:I


# instance fields
.field private final executor:Ljava/util/concurrent/Executor;

.field private final poolName:Ljava/lang/String;

.field private final type:I


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/thread/monitor/plugin/proxy/async/ProxyAsyncTaskExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iput-object p1, p0, Lcom/tencent/thread/monitor/plugin/proxy/async/ProxyAsyncTaskExecutor;->executor:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    iput p2, p0, Lcom/tencent/thread/monitor/plugin/proxy/async/ProxyAsyncTaskExecutor;->type:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/api/IThreadPoolInfo;->getPoolName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/thread/monitor/plugin/proxy/async/ProxyAsyncTaskExecutor;->poolName:Ljava/lang/String;

    .line 36
    .line 37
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
    sget-object v0, Lcom/tencent/thread/monitor/plugin/proxy/async/ProxyAsyncTaskExecutor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/thread/monitor/plugin/proxy/async/ProxyAsyncTaskExecutor;->executor:Ljava/util/concurrent/Executor;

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
    const-string/jumbo v0, "execute"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    array-length p1, p3

    .line 53
    const/4 v0, 0x1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    aget-object v1, p3, p1

    .line 58
    .line 59
    instance-of v1, v1, Ljava/lang/Runnable;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/manager/ProxyManager;->getStackString(Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget v2, p0, Lcom/tencent/thread/monitor/plugin/proxy/async/ProxyAsyncTaskExecutor;->type:I

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, "AsyncTask$SerialExecutor.scheduleNext"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/thread/monitor/plugin/manager/ProxyTask;

    .line 81
    .line 82
    aget-object v2, p3, p1

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/thread/monitor/plugin/proxy/async/ProxyAsyncTaskExecutor;->poolName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/thread/monitor/plugin/manager/ProxyTask;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    aput-object v0, p3, p1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    if-ne v2, v0, :cond_3

    .line 93
    .line 94
    aget-object v0, p3, p1

    .line 95
    .line 96
    instance-of v0, v0, Lcom/tencent/thread/monitor/plugin/manager/ProxyTask;

    .line 97
    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/thread/monitor/plugin/manager/ProxyTask;

    .line 101
    .line 102
    aget-object v2, p3, p1

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/thread/monitor/plugin/manager/ProxyTask;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    aput-object v0, p3, p1

    .line 109
    .line 110
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/thread/monitor/plugin/proxy/async/ProxyAsyncTaskExecutor;->executor:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method
