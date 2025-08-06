.class Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ThreadImpl"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/os/Handler;

.field private d:Ljava/util/concurrent/ThreadPoolExecutor;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z


# direct methods
.method constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->g:Z

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->g:Z

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 35
    .line 36
    const-string/jumbo v1, "basetimer"

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->c:Landroid/os/Handler;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_0

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->a:I

    .line 67
    .line 68
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "thread pool size "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->a:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "threadimpl_log"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 95
    .line 96
    iget v4, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->a:I

    .line 97
    .line 98
    const-wide/16 v5, 0xa

    .line 99
    .line 100
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    new-instance v8, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 103
    .line 104
    const/16 v2, 0x1e

    .line 105
    .line 106
    invoke-direct {v8, v2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    .line 107
    .line 108
    .line 109
    move-object v2, v0

    .line 110
    move v3, v4

    .line 111
    invoke-direct/range {v2 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->h()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "thread create ok"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method private h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$2;-><init>(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;)V

    .line 6
    .line 7
    .line 8
    const-wide/32 v2, 0x493e0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method e(Ljava/lang/Runnable;JZLjava/lang/String;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    if-nez p5, :cond_3

    .line 7
    .line 8
    cmp-long p5, p2, v0

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    if-lez p5, :cond_1

    .line 13
    .line 14
    new-instance p4, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$TaskProxy;

    .line 15
    .line 16
    invoke-direct {p4, v0, p1}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$TaskProxy;-><init>(ILjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    new-instance p5, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$1;

    .line 20
    .line 21
    invoke-direct {p5, p0, p1, p4}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl$1;-><init>(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;Ljava/lang/Runnable;Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$TaskProxy;)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {p4, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->c:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p1, p5, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    new-instance p3, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$TaskProxy;

    .line 38
    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_2
    invoke-direct {p3, v0, p1}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$TaskProxy;-><init>(ILjava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v2, p5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$b;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 v2, 0x0

    .line 67
    :goto_0
    if-nez v2, :cond_5

    .line 68
    .line 69
    new-instance v2, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$b;

    .line 70
    .line 71
    invoke-direct {v2, p5}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$b;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {v3, p5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "create new thread: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    const-string/jumbo v3, "threadimpl_log"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, p5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    :cond_5
    cmp-long p5, p2, v0

    .line 104
    .line 105
    if-lez p5, :cond_6

    .line 106
    .line 107
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$b;->c(Ljava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {v2, p1, p4}, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$b;->b(Ljava/lang/Runnable;Z)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method

.method f(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;Ljava/lang/Runnable;JZ)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager;->c:Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;

    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/os/Handler;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    const-wide/16 v1, 0x0

    .line 49
    .line 50
    cmp-long p1, p3, v1

    .line 51
    .line 52
    if-lez p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    if-eqz p5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method g(Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$c;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/ThreadManager$ThreadImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
