.class public Lcom/huawei/hms/hihealth/HiHealthKitClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;,
        Lcom/huawei/hms/hihealth/HiHealthKitClient$aabd;,
        Lcom/huawei/hms/hihealth/HiHealthKitClient$aabi;,
        Lcom/huawei/hms/hihealth/HiHealthKitClient$aabe;,
        Lcom/huawei/hms/hihealth/HiHealthKitClient$aabg;,
        Lcom/huawei/hms/hihealth/HiHealthKitClient$aabh;,
        Lcom/huawei/hms/hihealth/HiHealthKitClient$Builder;
    }
.end annotation


# instance fields
.field private aab:Landroid/os/HandlerThread;

.field private aaba:Landroid/os/Handler;

.field private aabb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation
.end field

.field private aabc:Landroid/content/Context;

.field private aabd:Landroid/app/Activity;

.field private aabe:Landroid/app/Activity;

.field private aabf:J

.field private aabg:Ljava/util/Timer;

.field private aabh:Ljava/util/TimerTask;

.field private aabi:Lcom/huawei/hms/hihealth/aabh;

.field private aabj:Ljava/util/concurrent/CountDownLatch;

.field private aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private aabl:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private aabm:Ljava/util/concurrent/ExecutorService;

.field private aabn:Lcom/huawei/hms/hihealth/HiHealthKitClient$aabd;

.field private aabo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/HiHealthKitClient$aabg;",
            ">;"
        }
    .end annotation
.end field

.field private aabp:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabe:Landroid/app/Activity;

    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabm:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    new-instance v1, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabd;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabd;-><init>(Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabn:Lcom/huawei/hms/hihealth/HiHealthKitClient$aabd;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabo:Ljava/util/List;

    .line 43
    .line 44
    new-instance v0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;-><init>(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabp:Landroid/content/ServiceConnection;

    .line 50
    .line 51
    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/HiHealthKitClient;Landroid/app/Activity;)Landroid/app/Activity;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabd:Landroid/app/Activity;

    return-object p1
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/HiHealthKitClient;)Landroid/content/Context;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/HiHealthKitClient;Lcom/huawei/hms/hihealth/aabh;)Lcom/huawei/hms/hihealth/aabh;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabi:Lcom/huawei/hms/hihealth/aabh;

    return-object p1
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/HiHealthKitClient;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabb:Ljava/util/List;

    return-object p1
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/HiHealthKitClient;Ljava/util/TimerTask;)Ljava/util/TimerTask;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabh:Ljava/util/TimerTask;

    return-object p1
.end method

.method private aab()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba:Landroid/os/Handler;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabj:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabe:Landroid/app/Activity;

    const-string/jumbo v2, "HiHealthKitClient"

    if-eqz v0, :cond_1

    const-string/jumbo v0, "enter connectWithHms with activity"

    invoke-static {v2, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabe:Landroid/app/Activity;

    new-instance v2, Lcom/huawei/hms/health/aabl;

    invoke-direct {v2}, Lcom/huawei/hms/health/aabl;-><init>()V

    invoke-static {v0, v2}, Lcom/huawei/hms/health/aabk;->aab(Landroid/app/Activity;Lcom/huawei/hms/health/aabl;)Lcom/huawei/hms/health/aabn;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabe:Landroid/app/Activity;

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "enter connectWithHms with context"

    invoke-static {v2, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    new-instance v2, Lcom/huawei/hms/health/aabl;

    invoke-direct {v2}, Lcom/huawei/hms/health/aabl;-><init>()V

    invoke-static {v0, v2}, Lcom/huawei/hms/health/aabk;->aab(Landroid/content/Context;Lcom/huawei/hms/health/aabl;)Lcom/huawei/hms/health/aabn;

    move-result-object v0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabj:Ljava/util/concurrent/CountDownLatch;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabj:Ljava/util/concurrent/CountDownLatch;

    :cond_2
    new-instance v1, Lcom/huawei/hms/health/aabo;

    invoke-direct {v1}, Lcom/huawei/hms/health/aabo;-><init>()V

    check-cast v0, Lcom/huawei/hms/health/aabj;

    .line 11
    invoke-static {v1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/huawei/hms/health/aabm;

    const-string/jumbo v2, "hihealth.getHmsHealthService"

    const-string/jumbo v3, "HealthHmsInputBean"

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/health/aabm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab(Lcom/huawei/hmf/tasks/Task;)V

    return-void
.end method

.method private aab(Lcom/huawei/hmf/tasks/Task;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hmf/tasks/Task<",
            "Lcom/huawei/hms/health/aabp;",
            ">;)V"
        }
    .end annotation

    .line 6
    const-string/jumbo v0, "HiHealthKitClient"

    new-instance v1, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabe;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabe;-><init>(Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;)V

    invoke-virtual {p1, v1}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    move-result-object v1

    new-instance v2, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabb;

    invoke-direct {v2, p0, p1}, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabb;-><init>(Lcom/huawei/hms/hihealth/HiHealthKitClient;Lcom/huawei/hmf/tasks/Task;)V

    invoke-virtual {v1, v2}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    :try_start_0
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabj:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p1, "connectWithHms connect service time out"

    invoke-static {v0, p1}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    const-string/jumbo p1, "connectWithHms connect service time out without interruption"

    invoke-static {v0, p1}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic aab(Lcom/huawei/hms/hihealth/HiHealthKitClient;Z)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab(Z)V

    return-void
.end method

.method private aab(Z)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabh:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabh:Ljava/util/TimerTask;

    if-eqz p1, :cond_0

    const-string/jumbo p1, "HiHealthKitClient"

    const-string/jumbo v0, "disconnect delay timer task delay"

    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabh:Ljava/util/TimerTask;

    if-nez p1, :cond_0

    new-instance p1, Lcom/huawei/hms/hihealth/aaba;

    invoke-direct {p1, p0}, Lcom/huawei/hms/hihealth/aaba;-><init>(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabh:Ljava/util/TimerTask;

    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabg:Ljava/util/Timer;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p1, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method static synthetic aaba(Lcom/huawei/hms/hihealth/HiHealthKitClient;)Landroid/content/ServiceConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabp:Landroid/content/ServiceConnection;

    return-object p0
.end method

.method private aaba()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    const-string/jumbo v1, "HiHealthKitClient"

    if-nez v0, :cond_0

    const-string/jumbo v0, "disconnectWithHms, mContext is null"

    invoke-static {v1, v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabl:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "enter disconnectWithHms"

    invoke-static {v1, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabp:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo v0, "disconnectWithHms catch basic exception"

    goto :goto_0

    :catch_1
    const-string/jumbo v0, "disconnectWithHms catch IllegalArgumentException"

    :goto_0
    invoke-static {v1, v0}, Lcom/huawei/hms/health/aabz;->aaba(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabl:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-direct {p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabb()V

    const-string/jumbo v0, "unbind hmsService success"

    invoke-static {v1, v0}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method static synthetic aabb(Lcom/huawei/hms/hihealth/HiHealthKitClient;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabl:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private aabb()V
    .locals 2

    .line 2
    const-string/jumbo v0, "HiHealthKitClient"

    const-string/jumbo v1, "begin executeServiceDisconnectedListener"

    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hms/health/aacn;

    invoke-virtual {v1}, Lcom/huawei/hms/health/aacn;->aab()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized aabc()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v1, "kit_thread_handler"

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabc;

    iget-object v1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabc;-><init>(Lcom/huawei/hms/hihealth/HiHealthKitClient;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method static synthetic aabc(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba()V

    return-void
.end method

.method static synthetic aabd(Lcom/huawei/hms/hihealth/HiHealthKitClient;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabj:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabe(Lcom/huawei/hms/hihealth/HiHealthKitClient;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabf(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabb()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic aabg(Lcom/huawei/hms/hihealth/HiHealthKitClient;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabd:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic aabh(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabb:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, "HiHealthKitClient"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabd:Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo p0, "mActivity is null"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabb:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/huawei/hms/support/api/entity/auth/Scope;->getScopeUri()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-string/jumbo v2, "some scope url is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    new-instance v0, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabb:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const-string/jumbo v2, "requestScopes scope array is empty"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-string/jumbo v2, "requestScopes scope array is not empty"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabb:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;->setScopeList(Ljava/util/List;)Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    invoke-virtual {v0}, Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParamsHelper;->createParams()Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_5

    .line 99
    .line 100
    const-string/jumbo p0, "signIn authParams is null"

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-static {v1, p0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    iget-object v2, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabd:Landroid/app/Activity;

    .line 108
    .line 109
    if-nez v2, :cond_6

    .line 110
    .line 111
    const-string/jumbo p0, "signIn mActivity is null"

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, v0}, Lcom/huawei/hms/support/hwid/HuaweiIdAuthManager;->getService(Landroid/content/Context;Lcom/huawei/hms/support/hwid/request/HuaweiIdAuthParams;)Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;->silentSignIn()Lcom/huawei/hmf/tasks/Task;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabi;

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-direct {v2, v3}, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabi;-><init>(Lcom/huawei/hms/hihealth/HiHealthKitClient$aab;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lcom/huawei/hmf/tasks/Task;->addOnSuccessListener(Lcom/huawei/hmf/tasks/OnSuccessListener;)Lcom/huawei/hmf/tasks/Task;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lcom/huawei/hms/hihealth/aabb;

    .line 138
    .line 139
    invoke-direct {v2, p0, v0}, Lcom/huawei/hms/hihealth/aabb;-><init>(Lcom/huawei/hms/hihealth/HiHealthKitClient;Lcom/huawei/hms/support/hwid/service/HuaweiIdAuthService;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/huawei/hmf/tasks/Task;->addOnFailureListener(Lcom/huawei/hmf/tasks/OnFailureListener;)Lcom/huawei/hmf/tasks/Task;

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    :goto_3
    const-string/jumbo p0, "scope list is invalid"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, p0}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    return-void
.end method

.method static synthetic aabi(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic aabj(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v1, 0x3e8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabf:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/hihealth/HiHealthKitClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabh;->aab:Lcom/huawei/hms/hihealth/HiHealthKitClient;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addServiceDisconnectedListener(Lcom/huawei/hms/hihealth/HiHealthKitClient$aabg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabo:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bindService(I)Landroid/os/IInterface;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/health/aacb;->aab()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->bindServiceWithOutCheckEmui(I)Landroid/os/IInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public bindServiceWithOutCheckEmui(I)Landroid/os/IInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/huawei/hms/health/aack;->aabf()Lcom/huawei/hms/health/aack;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/huawei/hms/health/aack;->aab(I)Landroid/os/IInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->isConnected()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->queryBinder(I)Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v1, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;-><init>(ILandroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/huawei/hms/hihealth/HiHealthKitClient$aabf;->aab()Landroid/os/IInterface;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string/jumbo p1, "HiHealthKitClient"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "queryBinder binder is null"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    :goto_1
    return-object p1
.end method

.method public connect()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabm:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hms/hihealth/HiHealthKitClient$aaba;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient$aaba;-><init>(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public connectHmsWithTransActivity(Landroid/app/Activity;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/hms/health/aabl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/health/aabl;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabk;->aab(Landroid/app/Activity;Lcom/huawei/hms/health/aabl;)Lcom/huawei/hms/health/aabn;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabj:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabj:Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/huawei/hms/health/aabo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/huawei/hms/health/aabo;-><init>()V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/huawei/hms/health/aabj;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/huawei/hms/health/aabm;

    .line 33
    .line 34
    const-string/jumbo v1, "hihealth.getHmsHealthService"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "HealthHmsInputBean"

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/health/aabm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/huawei/hms/common/HuaweiApi;->doWrite(Lcom/huawei/hms/common/internal/TaskApiCall;)Lcom/huawei/hmf/tasks/Task;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lcom/huawei/hms/health/aabf;->aaba()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hms/health/aabf;->aaba()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0x954

    .line 58
    .line 59
    const-wide/16 v2, 0x3e8

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aab(Lcom/huawei/hmf/tasks/Task;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public countDownChange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabj:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public delayedDisconnect()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba:Landroid/os/Handler;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "HiHealthKitClient"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "delayedDisconnect remove first"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba:Landroid/os/Handler;

    .line 30
    .line 31
    const-wide/16 v2, 0x7530

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/huawei/hms/health/aaci;->aabc()Lcom/huawei/hms/health/aaci;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/huawei/hms/health/aaci;->aabb()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "delayedDisconnect "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba:Landroid/os/Handler;

    .line 67
    .line 68
    int-to-long v3, v0

    .line 69
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public disconnect()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabf:J

    .line 2
    .line 3
    const-wide/16 v2, 0x7530

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lcom/huawei/hms/health/aacu;->aab(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "HiHealthKitClient"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "disconnect immediately"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba:Landroid/os/Handler;

    .line 29
    .line 30
    const/16 v1, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aaba()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabf:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabh:Ljava/util/TimerTask;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Lcom/huawei/hms/hihealth/aaba;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/huawei/hms/hihealth/aaba;-><init>(Lcom/huawei/hms/hihealth/HiHealthKitClient;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabh:Ljava/util/TimerTask;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabg:Ljava/util/Timer;

    .line 57
    .line 58
    const-wide/16 v2, 0x2710

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public isConnected()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public queryBinder(I)Landroid/os/IBinder;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/utils/Util;->getAppId(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, "unbind hmsService"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const-string/jumbo v5, "HiHealthKitClient"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    move v1, v4

    .line 24
    :goto_0
    const/4 v6, 0x5

    .line 25
    if-ge v1, v6, :cond_0

    .line 26
    .line 27
    const/16 v6, 0xc8

    .line 28
    .line 29
    int-to-long v6, v6

    .line 30
    :try_start_0
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_0
    const-string/jumbo v6, "sleep error!"

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    iget-object v6, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    const-string/jumbo p1, "queryBinder not connected"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, p1}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    :try_start_1
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabp:Landroid/content/ServiceConnection;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_1
    const-string/jumbo p1, "unbindService error"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 90
    .line 91
    .line 92
    invoke-static {v5, v2}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-object v3

    .line 96
    :cond_2
    iget-object v1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabi:Lcom/huawei/hms/hihealth/aabh;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    :try_start_2
    iget-object v6, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabn:Lcom/huawei/hms/hihealth/HiHealthKitClient$aabd;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 101
    .line 102
    check-cast v1, Lcom/huawei/hms/hihealth/aabh$aab$aab;

    .line 103
    .line 104
    :try_start_3
    invoke-virtual {v1, v6}, Lcom/huawei/hms/hihealth/aabh$aab$aab;->aab(Lcom/huawei/hms/hihealth/aab;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabi:Lcom/huawei/hms/hihealth/aabh;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    .line 108
    .line 109
    check-cast v1, Lcom/huawei/hms/hihealth/aabh$aab$aab;

    .line 110
    .line 111
    :try_start_4
    invoke-virtual {v1, p1, v0}, Lcom/huawei/hms/hihealth/aabh$aab$aab;->aab(ILjava/lang/String;)Landroid/os/IBinder;

    .line 112
    .line 113
    .line 114
    move-result-object p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    .line 115
    return-object p1

    .line 116
    :catch_2
    const-string/jumbo p1, "queryBinder query failed"

    .line 117
    .line 118
    .line 119
    invoke-static {v5, p1}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    :try_start_5
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabp:Landroid/content/ServiceConnection;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_3

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_3
    const-string/jumbo p1, "unbind hmsService error"

    .line 139
    .line 140
    .line 141
    invoke-static {v5, p1}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabl:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 147
    .line 148
    .line 149
    invoke-static {v5, v2}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabk:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    const-string/jumbo p1, "queryBinder failed something happened"

    .line 158
    .line 159
    .line 160
    invoke-static {v5, p1}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v3
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "HiHealthKitClient"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "entry setContext,sdkVersion=6.11.0.303"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc:Landroid/content/Context;

    .line 15
    .line 16
    instance-of v0, p1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Landroid/app/Activity;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabe:Landroid/app/Activity;

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabc()V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/huawei/hms/hihealth/HiHealthKitClient;->aabg:Ljava/util/Timer;

    .line 33
    .line 34
    return-void
.end method
