.class public Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;,
        Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$IdTask;,
        Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$SmartThreadFactory;
    }
.end annotation


# static fields
.field private static final CHECK_PERIOD:J

.field private static final FIRST_ANTI_JITTER_TEMP_WORKER_SIZE:I = 0x2

.field private static final FIRST_CHECK_PERIOD:J

.field private static final ID_GENERATOR:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final MAX_TEMP_THREAD_CNT:I = 0x2

.field private static final MSG_WHAT_CHK_BASE:I = 0x1d4c

.field private static final MTA_REPORT_EVENT:Ljava/lang/String; = "qzone_downloader_smart_thread_event_temp_thread"

.field private static final MTA_REPORT_TYPE_START:Ljava/lang/String; = "start"

.field private static final MTA_REPORT_TYPE_TOTAL:Ljava/lang/String; = "total"

.field private static final MTA_REPORT_TYPE_VALID:Ljava/lang/String; = "valid"

.field private static final TAG:Ljava/lang/String; = "SmartThreadExecutor"

.field private static final TEMP_THREAD_VALID_REPORT_TIME_IN_SEC:I = 0x2

.field private static volatile sAliveCnt:I

.field private static volatile sChkThread:Landroid/os/HandlerThread;


# instance fields
.field private antiJitterTempWorkerSize:I

.field private final factory:Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$SmartThreadFactory;

.field private final handler:Landroid/os/Handler;

.field private final id:I

.field private volatile isAlive:Z

.field private final isNeedTempWorker:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastTaskId:Ljava/lang/String;

.field private final msgWhat:I

.field private final normExecutor:Ljava/util/concurrent/Executor;

.field private final taskQueue:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final tempThreads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sput-wide v1, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->CHECK_PERIOD:J

    .line 10
    .line 11
    const-wide/16 v1, 0x2

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->FIRST_CHECK_PERIOD:J

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->ID_GENERATOR:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    sput v1, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->sAliveCnt:I

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->taskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$SmartThreadFactory;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$SmartThreadFactory;-><init>(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->factory:Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$SmartThreadFactory;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->tempThreads:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isNeedTempWorker:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->ID_GENERATOR:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->id:I

    .line 41
    .line 42
    add-int/lit16 v1, v0, 0x1d4c

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->msgWhat:I

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isAlive:Z

    .line 48
    .line 49
    const-string/jumbo v2, "SmartThreadExecutor"

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "SmartThreadExecutor: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->normExecutor:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    const-class p1, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;

    .line 76
    .line 77
    monitor-enter p1

    .line 78
    :try_start_0
    sget-object v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->sChkThread:Landroid/os/HandlerThread;

    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 83
    .line 84
    const-string/jumbo v2, "smart-check-thread"

    .line 85
    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    invoke-direct {v0, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->sChkThread:Landroid/os/HandlerThread;

    .line 93
    .line 94
    sget-object v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->sChkThread:Landroid/os/HandlerThread;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 97
    .line 98
    .line 99
    :cond_0
    sget v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->sAliveCnt:I

    .line 100
    .line 101
    add-int/2addr v0, v1

    .line 102
    sput v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->sAliveCnt:I

    .line 103
    .line 104
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    :goto_0
    sget-object p1, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->sChkThread:Landroid/os/HandlerThread;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_1

    .line 112
    .line 113
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->handler:Landroid/os/Handler;

    .line 123
    .line 124
    iget p1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->msgWhat:I

    .line 125
    .line 126
    sget-wide v1, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->FIRST_CHECK_PERIOD:J

    .line 127
    .line 128
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    throw v0
.end method

.method static synthetic access$500(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isAlive:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isNeedTempWorker:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)Ljava/util/concurrent/LinkedBlockingQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->taskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->tempThreads:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isAlive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->normExecutor:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$IdTask;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$IdTask;-><init>(Ljava/lang/Runnable;Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$1;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->msgWhat:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isAlive:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    const-string/jumbo p1, "SmartThreadExecutor"

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "handleMessage: start check "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->id:I

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->taskQueue:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Runnable;

    .line 48
    .line 49
    instance-of v2, p1, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$IdTask;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$IdTask;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$IdTask;->access$300(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$IdTask;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object p1, v3

    .line 62
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isAlive:Z

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->lastTaskId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isNeedTempWorker:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    iput v1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->antiJitterTempWorkerSize:I

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->tempThreads:Ljava/util/List;

    .line 85
    .line 86
    monitor-enter v2

    .line 87
    :try_start_0
    iget-boolean v4, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isAlive:Z

    .line 88
    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->tempThreads:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-ge v4, v1, :cond_3

    .line 98
    .line 99
    const-string/jumbo v1, "SmartThreadExecutor"

    .line 100
    .line 101
    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "handleMessage: start temp task "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v5, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->id:I

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;

    .line 126
    .line 127
    invoke-direct {v1, p0, v3}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;-><init>(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$1;)V

    .line 128
    .line 129
    .line 130
    iget-object v3, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->factory:Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$SmartThreadFactory;

    .line 131
    .line 132
    invoke-virtual {v3, v1}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$SmartThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->tempThreads:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    new-instance v1, Ljava/util/Properties;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "start"

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1, v3, v4}, Ljava/util/Dictionary;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "qzone_downloader_smart_thread_event_temp_thread"

    .line 160
    .line 161
    .line 162
    invoke-static {v3, v1}, Lcom/tencent/component/network/module/base/Config;->reportToMta(Ljava/lang/String;Ljava/util/Properties;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    monitor-exit v2

    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    throw p1

    .line 170
    :cond_4
    iget-object v2, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isNeedTempWorker:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    iget v3, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->antiJitterTempWorkerSize:I

    .line 173
    .line 174
    sub-int/2addr v3, v0

    .line 175
    iput v3, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->antiJitterTempWorkerSize:I

    .line 176
    .line 177
    if-lez v3, :cond_5

    .line 178
    .line 179
    move v1, v0

    .line 180
    :cond_5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 181
    .line 182
    .line 183
    :goto_1
    const-string/jumbo v1, "SmartThreadExecutor"

    .line 184
    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "handleMessage: check end "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v3, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->id:I

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v3, " "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v3, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->antiJitterTempWorkerSize:I

    .line 209
    .line 210
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, " "

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isNeedTempWorker:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    iput-object p1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->lastTaskId:Ljava/lang/String;

    .line 236
    .line 237
    iget-boolean p1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isAlive:Z

    .line 238
    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->handler:Landroid/os/Handler;

    .line 242
    .line 243
    iget v1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->msgWhat:I

    .line 244
    .line 245
    sget-wide v2, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->CHECK_PERIOD:J

    .line 246
    .line 247
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 248
    .line 249
    .line 250
    :cond_6
    return v0
.end method

.method public shutdown()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->isAlive:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->normExecutor:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->handler:Landroid/os/Handler;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->msgWhat:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->tempThreads:Ljava/util/List;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->tempThreads:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;->access$200(Lcom/tencent/component/network/utils/thread/SmartThreadExecutor$TempTask;)Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->tempThreads:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    const-class v1, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_1
    sget v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->sAliveCnt:I

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    sub-int/2addr v0, v2

    .line 66
    sput v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->sAliveCnt:I

    .line 67
    .line 68
    if-ge v0, v2, :cond_3

    .line 69
    .line 70
    sget-object v0, Lcom/tencent/component/network/utils/thread/SmartThreadExecutor;->sChkThread:Landroid/os/HandlerThread;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 73
    .line 74
    .line 75
    :cond_3
    monitor-exit v1

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0

    .line 80
    :catchall_1
    move-exception v1

    .line 81
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    throw v1
.end method
