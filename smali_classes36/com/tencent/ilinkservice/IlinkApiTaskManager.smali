.class final Lcom/tencent/ilinkservice/IlinkApiTaskManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;,
        Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;,
        Lcom/tencent/ilinkservice/IlinkApiTaskManager$SingletonLoader;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "IlinkServiceApiTask"


# instance fields
.field private volatile m_ilinkservice_available_:Z

.field private volatile m_stop_running:Z

.field private m_task_queue_:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field private m_task_thread_:Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;

.field private final m_thread_sleep_:Ljava/lang/Boolean;


# direct methods
.method constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x50

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_queue_:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_stop_running:Z

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_thread_:Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;

    .line 6
    iput-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_ilinkservice_available_:Z

    .line 7
    new-instance v1, Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/lang/Boolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_thread_sleep_:Ljava/lang/Boolean;

    .line 8
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "IlinkServiceApiTask"

    const-string/jumbo v3, "Create IlinkApiTaskManager"

    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/ilinkservice/IlinkApiTaskManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkApiTaskManager;-><init>()V

    return-void
.end method

.method public static synthetic access$200(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_stop_running:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_thread_sleep_:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_ilinkservice_available_:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcom/tencent/ilinkservice/IlinkApiTaskManager;)Ljava/util/concurrent/ArrayBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_queue_:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/ilinkservice/IlinkApiTaskManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkApiTaskManager$SingletonLoader;->access$100()Lcom/tencent/ilinkservice/IlinkApiTaskManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public varargs addTask(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 2
    .line 3
    const-string/jumbo v9, "IlinkServiceApiTask"

    .line 4
    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    move-object v11, p0

    .line 8
    :try_start_0
    iget-object v0, v11, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_queue_:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 9
    .line 10
    new-instance v12, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;

    .line 11
    .line 12
    move-object v1, v12

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object/from16 v5, p3

    .line 17
    .line 18
    move-object/from16 v6, p4

    .line 19
    .line 20
    move-object/from16 v7, p5

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;-><init>(Lcom/tencent/ilinkservice/IlinkApiTaskManager;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    const-wide/16 v2, 0xc8

    .line 28
    .line 29
    invoke-virtual {v0, v12, v2, v3, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "task queue is full!"

    .line 40
    .line 41
    .line 42
    new-array v2, v10, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v9, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "add task to queue:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-array v2, v10, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v0, v9, v1, v2}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "add task to queue InterruptedException:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-array v3, v10, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {v1, v9, v2, v3}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public clearTask()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_queue_:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIlinkServiceAvailable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_thread_sleep_:Ljava/lang/Boolean;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_ilinkservice_available_:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_thread_sleep_:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public startTaskManager()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_stop_running:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_thread_:Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;-><init>(Lcom/tencent/ilinkservice/IlinkApiTaskManager;Lcom/tencent/ilinkservice/IlinkApiTaskManager$1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_thread_:Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public stopTaskManager()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_stop_running:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_thread_:Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_thread_:Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_thread_:Lcom/tencent/ilinkservice/IlinkApiTaskManager$IlinkApiTaskThread;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_queue_:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public writeLogToService(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    :try_start_0
    new-array v7, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    aput-object v2, v7, v9

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v0, v7, v2

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    aput-object v0, v7, v3

    .line 16
    .line 17
    new-array v8, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v8, v9

    .line 24
    .line 25
    aput-object p2, v8, v2

    .line 26
    .line 27
    aput-object p3, v8, v3

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ilinkservice/IlinkApiTaskManager;->m_task_queue_:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 30
    .line 31
    new-instance p2, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-class v5, Lcom/tencent/ilinkservice/IlinkServiceImpl;

    .line 38
    .line 39
    const-string/jumbo v6, "writeLogToService"

    .line 40
    .line 41
    .line 42
    move-object v2, p2

    .line 43
    move-object v3, p0

    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/tencent/ilinkservice/IlinkApiTaskManager$TaskInfo;-><init>(Lcom/tencent/ilinkservice/IlinkApiTaskManager;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    const-wide/16 v0, 0xc8

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0, v1, p3}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    const-string/jumbo p2, "IlinkServiceApiTask"

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    :try_start_1
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p3, "task queue is full!"

    .line 65
    .line 66
    .line 67
    new-array v0, v9, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->getInstance()Lcom/tencent/ilinkservice/IlinkServiceLogImpl;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p3, "add task to queue!"

    .line 78
    .line 79
    .line 80
    new-array v0, v9, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/ilinkservice/IlinkServiceLogImpl;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
.end method
