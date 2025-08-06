.class public final Lcom/tencent/bugly/proguard/as;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static e:Lcom/tencent/bugly/proguard/as;


# instance fields
.field public final a:Lcom/tencent/bugly/proguard/ag;

.field public b:Lcom/tencent/bugly/proguard/ar;

.field public c:J

.field public d:J

.field private final f:Landroid/content/Context;

.field private g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/concurrent/LinkedBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/lang/Object;

.field private k:J

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/proguard/as;->g:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/bugly/proguard/as;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/bugly/proguard/as;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/bugly/proguard/as;->j:Ljava/lang/Object;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/bugly/proguard/as;->k:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/tencent/bugly/proguard/as;->l:I

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/bugly/proguard/as;->f:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/bugly/proguard/ag;->a()Lcom/tencent/bugly/proguard/ag;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    .line 46
    .line 47
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/bugly/proguard/as;
    .locals 2

    const-class v0, Lcom/tencent/bugly/proguard/as;

    monitor-enter v0

    .line 5
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/as;->e:Lcom/tencent/bugly/proguard/as;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/tencent/bugly/proguard/as;
    .locals 2

    const-class v0, Lcom/tencent/bugly/proguard/as;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/as;->e:Lcom/tencent/bugly/proguard/as;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/tencent/bugly/proguard/as;

    invoke-direct {v1, p0}, Lcom/tencent/bugly/proguard/as;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/tencent/bugly/proguard/as;->e:Lcom/tencent/bugly/proguard/as;

    .line 4
    :cond_0
    sget-object p0, Lcom/tencent/bugly/proguard/as;->e:Lcom/tencent/bugly/proguard/as;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method static synthetic a(Lcom/tencent/bugly/proguard/as;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/proguard/as;->j:Ljava/lang/Object;

    return-object p0
.end method

.method private a(ILjava/util/concurrent/LinkedBlockingQueue;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 76
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez p1, :cond_0

    const-string/jumbo v4, "[UploadManager] Execute urgent upload tasks of queue which has %d tasks (pid=%d | tid=%d)"

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    .line 78
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_0
    move v4, v2

    :goto_0
    if-ge v4, p1, :cond_3

    .line 79
    invoke-virtual {p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    if-eqz v5, :cond_3

    .line 80
    iget-object v6, p0, Lcom/tencent/bugly/proguard/as;->j:Ljava/lang/Object;

    monitor-enter v6

    .line 81
    :try_start_0
    iget v7, p0, Lcom/tencent/bugly/proguard/as;->l:I

    if-lt v7, v1, :cond_1

    if-eqz v0, :cond_1

    .line 82
    invoke-virtual {v0, v5}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    .line 83
    monitor-exit v6

    goto :goto_1

    .line 84
    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string/jumbo v6, "[UploadManager] Create and start a new thread to execute a upload task: %s"

    new-array v7, v3, [Ljava/lang/Object;

    const-string/jumbo v8, "BUGLY_ASYNC_UPLOAD"

    aput-object v8, v7, v2

    .line 85
    invoke-static {v6, v7}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 86
    new-instance v6, Lcom/tencent/bugly/proguard/as$1;

    invoke-direct {v6, p0, v5}, Lcom/tencent/bugly/proguard/as$1;-><init>(Lcom/tencent/bugly/proguard/as;Ljava/lang/Runnable;)V

    const-string/jumbo v7, "BUGLY_ASYNC_UPLOAD"

    invoke-static {v6, v7}, Lcom/tencent/bugly/proguard/bc;->a(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 87
    iget-object v6, p0, Lcom/tencent/bugly/proguard/as;->j:Ljava/lang/Object;

    monitor-enter v6

    .line 88
    :try_start_1
    iget v5, p0, Lcom/tencent/bugly/proguard/as;->l:I

    add-int/2addr v5, v3

    iput v5, p0, Lcom/tencent/bugly/proguard/as;->l:I

    .line 89
    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    const-string/jumbo v6, "[UploadManager] Failed to start a thread to execute asynchronous upload task,will try again next time."

    new-array v7, v2, [Ljava/lang/Object;

    .line 90
    invoke-static {v6, v7}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 91
    invoke-direct {p0, v5, v3}, Lcom/tencent/bugly/proguard/as;->a(Ljava/lang/Runnable;Z)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_1
    move-exception p1

    .line 92
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_3
    return-void
.end method

.method private a(Ljava/lang/Runnable;J)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "[UploadManager] Upload task should not be null"

    new-array p2, v0, [Ljava/lang/Object;

    .line 101
    invoke-static {p1, p2}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 102
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-string/jumbo v2, "[UploadManager] Execute synchronized upload task (pid=%d | tid=%d)"

    .line 103
    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v1, "BUGLY_SYNC_UPLOAD"

    .line 104
    invoke-static {p1, v1}, Lcom/tencent/bugly/proguard/bc;->a(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p2, "[UploadManager] Failed to start a thread to execute synchronized upload task, add it to queue."

    new-array p3, v0, [Ljava/lang/Object;

    .line 105
    invoke-static {p2, p3}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 106
    invoke-direct {p0, p1, v3}, Lcom/tencent/bugly/proguard/as;->a(Ljava/lang/Runnable;Z)Z

    return-void

    .line 107
    :cond_1
    :try_start_0
    invoke-virtual {v1, p2, p3}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-array p3, v3, [Ljava/lang/Object;

    .line 108
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p3, v0

    const-string/jumbo p2, "[UploadManager] Failed to join upload synchronized task with message: %s. Add it to queue."

    .line 109
    invoke-static {p2, p3}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 110
    invoke-direct {p0, p1, v3}, Lcom/tencent/bugly/proguard/as;->a(Ljava/lang/Runnable;Z)Z

    .line 111
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/as;->b()V

    return-void
.end method

.method private static a(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/LinkedBlockingQueue;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/LinkedBlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;I)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    .line 72
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    const-string/jumbo v2, "[UploadManager] Failed to add upload task to temp urgent queue: %s"

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/lang/Runnable;Z)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "[UploadManager] Upload task should not be null"

    new-array p2, v0, [Ljava/lang/Object;

    .line 93
    invoke-static {p1, p2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0

    :cond_0
    const/4 v1, 0x1

    :try_start_0
    const-string/jumbo v2, "[UploadManager] Add upload task to queue (pid=%d | tid=%d)"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 94
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    .line 95
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 96
    iget-object v2, p0, Lcom/tencent/bugly/proguard/as;->j:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    .line 97
    :try_start_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/as;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    goto :goto_0

    .line 98
    :cond_1
    iget-object p2, p0, Lcom/tencent/bugly/proguard/as;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 99
    :goto_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    const-string/jumbo p2, "[UploadManager] Failed to add upload task to queue: %s"

    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v0

    invoke-static {p2, v1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v0
.end method

.method static synthetic b(Lcom/tencent/bugly/proguard/as;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/bugly/proguard/as;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/tencent/bugly/proguard/as;->l:I

    return v0
.end method

.method private b()V
    .locals 10

    .line 10
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 12
    new-instance v2, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 13
    iget-object v3, p0, Lcom/tencent/bugly/proguard/as;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string/jumbo v4, "[UploadManager] Try to poll all upload task need and put them into temp queue (pid=%d | tid=%d)"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 14
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    .line 15
    invoke-static {v4, v6}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 16
    iget-object v4, p0, Lcom/tencent/bugly/proguard/as;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v4

    .line 17
    iget-object v6, p0, Lcom/tencent/bugly/proguard/as;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v6}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v6

    if-nez v4, :cond_0

    if-nez v6, :cond_0

    const-string/jumbo v0, "[UploadManager] There is no upload task in queue."

    new-array v1, v8, [Ljava/lang/Object;

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 19
    monitor-exit v3

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 20
    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/av;->b()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move v6, v8

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/tencent/bugly/proguard/as;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v0, v1, v4}, Lcom/tencent/bugly/proguard/as;->a(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/LinkedBlockingQueue;I)V

    .line 22
    iget-object v0, p0, Lcom/tencent/bugly/proguard/as;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {v0, v2, v6}, Lcom/tencent/bugly/proguard/as;->a(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/LinkedBlockingQueue;I)V

    .line 23
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-direct {p0, v4, v1}, Lcom/tencent/bugly/proguard/as;->a(ILjava/util/concurrent/LinkedBlockingQueue;)V

    if-lez v6, :cond_3

    const-string/jumbo v0, "[UploadManager] Execute upload tasks of queue which has %d tasks (pid=%d | tid=%d)"

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 25
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v9

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v5

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 27
    :cond_3
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 28
    new-instance v1, Lcom/tencent/bugly/proguard/as$2;

    invoke-direct {v1, p0, v6, v2}, Lcom/tencent/bugly/proguard/as$2;-><init>(Lcom/tencent/bugly/proguard/as;ILjava/util/concurrent/LinkedBlockingQueue;)V

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized a(I)J
    .locals 3

    monitor-enter p0

    if-ltz p1, :cond_0

    .line 67
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/proguard/as;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :cond_0
    :try_start_1
    const-string/jumbo v0, "[UploadManager] Unknown upload ID: %d"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :cond_1
    monitor-exit p0

    const-wide/16 v0, 0x0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Z)J
    .locals 10

    .line 26
    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->b()J

    move-result-wide v0

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    move v3, v2

    .line 27
    :goto_0
    iget-object v4, p0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    invoke-virtual {v4, v3}, Lcom/tencent/bugly/proguard/ag;->a(I)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 28
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_3

    const-wide/16 v6, 0x0

    .line 29
    :try_start_0
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/bugly/proguard/ai;

    .line 30
    iget-wide v8, p1, Lcom/tencent/bugly/proguard/ai;->e:J

    cmp-long v0, v8, v0

    if-ltz v0, :cond_2

    .line 31
    iget-object v0, p1, Lcom/tencent/bugly/proguard/ai;->g:[B

    invoke-static {v0}, Lcom/tencent/bugly/proguard/bc;->d([B)J

    move-result-wide v6

    if-ne v3, v2, :cond_1

    .line 32
    iput-wide v6, p0, Lcom/tencent/bugly/proguard/as;->c:J

    goto :goto_1

    .line 33
    :cond_1
    iput-wide v6, p0, Lcom/tencent/bugly/proguard/as;->d:J

    .line 34
    :goto_1
    invoke-interface {v4, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 35
    invoke-static {p1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    .line 36
    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 37
    iget-object p1, p0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    invoke-virtual {p1, v4}, Lcom/tencent/bugly/proguard/ag;->a(Ljava/util/List;)V

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    .line 38
    iget-wide v0, p0, Lcom/tencent/bugly/proguard/as;->d:J

    goto :goto_3

    :cond_4
    iget-wide v0, p0, Lcom/tencent/bugly/proguard/as;->c:J

    :goto_3
    move-wide v6, v0

    :cond_5
    :goto_4
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const-wide/16 v0, 0x400

    .line 39
    div-long v0, v6, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v5

    const-string/jumbo v0, "[UploadManager] Local network consume: %d KB"

    invoke-static {v0, p1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-wide v6
.end method

.method public final declared-synchronized a(IJ)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    .line 52
    :try_start_0
    iget-object v2, p0, Lcom/tencent/bugly/proguard/as;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    new-instance v2, Lcom/tencent/bugly/proguard/ai;

    invoke-direct {v2}, Lcom/tencent/bugly/proguard/ai;-><init>()V

    .line 54
    iput p1, v2, Lcom/tencent/bugly/proguard/ai;->b:I

    .line 55
    iput-wide p2, v2, Lcom/tencent/bugly/proguard/ai;->e:J

    const-string/jumbo v3, ""

    .line 56
    iput-object v3, v2, Lcom/tencent/bugly/proguard/ai;->c:Ljava/lang/String;

    const-string/jumbo v3, ""

    .line 57
    iput-object v3, v2, Lcom/tencent/bugly/proguard/ai;->d:Ljava/lang/String;

    new-array v3, v1, [B

    .line 58
    iput-object v3, v2, Lcom/tencent/bugly/proguard/ai;->g:[B

    .line 59
    iget-object v3, p0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    invoke-virtual {v3, p1}, Lcom/tencent/bugly/proguard/ag;->b(I)V

    .line 60
    iget-object v3, p0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    invoke-virtual {v3, v2}, Lcom/tencent/bugly/proguard/ag;->a(Lcom/tencent/bugly/proguard/ai;)Z

    const-string/jumbo v2, "[UploadManager] Uploading(ID:%d) time: %s"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    .line 62
    invoke-static {p2, p3}, Lcom/tencent/bugly/proguard/bc;->a(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v0

    .line 63
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string/jumbo p2, "[UploadManager] Unknown uploading ID: %d"

    new-array p3, v0, [Ljava/lang/Object;

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v1

    invoke-static {p2, p3}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(ILcom/tencent/bugly/proguard/cl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;)V
    .locals 14

    move-object/from16 v0, p2

    .line 21
    iget v3, v0, Lcom/tencent/bugly/proguard/cl;->g:I

    invoke-static/range {p2 .. p2}, Lcom/tencent/bugly/proguard/ao;->a(Ljava/lang/Object;)[B

    move-result-object v4

    .line 22
    :try_start_0
    new-instance v12, Lcom/tencent/bugly/proguard/at;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v13, p0

    :try_start_1
    iget-object v1, v13, Lcom/tencent/bugly/proguard/as;->f:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, v12

    move v2, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v11}, Lcom/tencent/bugly/proguard/at;-><init>(Landroid/content/Context;II[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;IIZLjava/util/Map;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-object v5, p0

    move-object v6, v12

    .line 23
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/bugly/proguard/as;->a(Ljava/lang/Runnable;ZZJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v13, p0

    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method public final a(ILcom/tencent/bugly/proguard/cl;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;JZ)V
    .locals 12

    move-object v0, p2

    .line 6
    iget v3, v0, Lcom/tencent/bugly/proguard/cl;->g:I

    invoke-static {p2}, Lcom/tencent/bugly/proguard/ao;->a(Ljava/lang/Object;)[B

    move-result-object v4

    .line 7
    :try_start_0
    new-instance v9, Lcom/tencent/bugly/proguard/at;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v11, p0

    :try_start_1
    iget-object v1, v11, Lcom/tencent/bugly/proguard/as;->f:Landroid/content/Context;

    move-object v0, v9

    move v2, p1

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/tencent/bugly/proguard/at;-><init>(Landroid/content/Context;II[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;Z)V

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v5, p0

    move-object v6, v9

    move-wide/from16 v9, p6

    .line 8
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/bugly/proguard/as;->a(Ljava/lang/Runnable;ZZJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v11, p0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method protected final declared-synchronized a(JZ)V
    .locals 4

    monitor-enter p0

    if-eqz p3, :cond_0

    const/4 v0, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 40
    :goto_0
    :try_start_0
    new-instance v1, Lcom/tencent/bugly/proguard/ai;

    invoke-direct {v1}, Lcom/tencent/bugly/proguard/ai;-><init>()V

    .line 41
    iput v0, v1, Lcom/tencent/bugly/proguard/ai;->b:I

    .line 42
    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->b()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/bugly/proguard/ai;->e:J

    const-string/jumbo v2, ""

    .line 43
    iput-object v2, v1, Lcom/tencent/bugly/proguard/ai;->c:Ljava/lang/String;

    const-string/jumbo v2, ""

    .line 44
    iput-object v2, v1, Lcom/tencent/bugly/proguard/ai;->d:Ljava/lang/String;

    .line 45
    invoke-static {p1, p2}, Lcom/tencent/bugly/proguard/bc;->c(J)[B

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/bugly/proguard/ai;->g:[B

    .line 46
    iget-object v2, p0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    invoke-virtual {v2, v0}, Lcom/tencent/bugly/proguard/ag;->b(I)V

    .line 47
    iget-object v0, p0, Lcom/tencent/bugly/proguard/as;->a:Lcom/tencent/bugly/proguard/ag;

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/ag;->a(Lcom/tencent/bugly/proguard/ai;)Z

    if-eqz p3, :cond_1

    .line 48
    iput-wide p1, p0, Lcom/tencent/bugly/proguard/as;->d:J

    goto :goto_1

    .line 49
    :cond_1
    iput-wide p1, p0, Lcom/tencent/bugly/proguard/as;->c:J

    :goto_1
    const-string/jumbo p3, "[UploadManager] Network total consume: %d KB"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/16 v1, 0x400

    .line 50
    div-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-static {p3, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Ljava/lang/Runnable;ZZJ)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 113
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "[UploadManager] Add upload task (pid=%d | tid=%d)"

    .line 114
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    if-eqz p3, :cond_0

    .line 115
    invoke-direct {p0, p1, p4, p5}, Lcom/tencent/bugly/proguard/as;->a(Ljava/lang/Runnable;J)V

    return-void

    .line 116
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/proguard/as;->a(Ljava/lang/Runnable;Z)Z

    .line 117
    invoke-direct {p0}, Lcom/tencent/bugly/proguard/as;->b()V

    return-void
.end method

.method public final a([BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;ZZ)V
    .locals 12

    if-eqz p6, :cond_0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->createEncryptKey()Ljava/lang/String;

    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "Content-Encoding"

    const-string/jumbo v3, "encrypt"

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "X-ENCRYPTION-KEY"

    .line 14
    invoke-static {v0}, Lcom/tencent/bugly/common/reporter/upload/UploadEncrypt;->getEncryptKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "X-ENCRYPTION-KEY-ID"

    const-string/jumbo v3, "c6c3fd0c"

    .line 15
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "X-ENCRYPTION-VERSION"

    const-string/jumbo v3, "v2"

    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v0

    move-object v7, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move-object v7, v0

    move-object v9, v7

    .line 17
    :goto_0
    new-instance v10, Lcom/tencent/bugly/proguard/au;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v11, p0

    :try_start_1
    iget-object v2, v11, Lcom/tencent/bugly/proguard/as;->f:Landroid/content/Context;

    move-object v1, v10

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/tencent/bugly/proguard/au;-><init>(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/proguard/ar;Ljava/util/Map;ZLjava/lang/String;)V

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, v10

    move/from16 v2, p5

    .line 18
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/bugly/proguard/as;->a(Ljava/lang/Runnable;ZZJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v11, p0

    .line 19
    :goto_1
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public final b(I)Z
    .locals 7

    .line 2
    sget-boolean v0, Lcom/tencent/bugly/proguard/p;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "Uploading frequency will not be checked if SDK is in debug mode."

    new-array v0, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v1

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lcom/tencent/bugly/proguard/as;->a(I)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const-wide/16 v5, 0x3e8

    .line 5
    div-long v5, v3, v5

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string/jumbo p1, "[UploadManager] Time interval is %d seconds since last uploading(ID: %d)."

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-wide/16 v5, 0x7530

    cmp-long p1, v3, v5

    if-gez p1, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    const-wide/16 v0, 0x1e

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    const-string/jumbo v0, "[UploadManager] Data only be uploaded once in %d seconds."

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    return v2

    :cond_1
    return v1
.end method
