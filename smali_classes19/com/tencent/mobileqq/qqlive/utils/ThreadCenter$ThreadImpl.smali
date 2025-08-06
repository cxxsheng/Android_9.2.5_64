.class Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ThreadImpl"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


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
            "Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$b;",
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->a:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->g:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->g:Z

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 49
    .line 50
    const-string/jumbo v1, "basetimer"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    new-instance v1, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->c:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-lez v0, :cond_1

    .line 79
    .line 80
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->a:I

    .line 81
    .line 82
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "thread pool size "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->a:I

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "threadimpl_log"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 109
    .line 110
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->a:I

    .line 111
    .line 112
    const-wide/16 v5, 0xa

    .line 113
    .line 114
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 115
    .line 116
    new-instance v8, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 117
    .line 118
    const/16 v2, 0x1e

    .line 119
    .line 120
    invoke-direct {v8, v2}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    .line 121
    .line 122
    .line 123
    move-object v2, v0

    .line 124
    move v3, v4

    .line 125
    invoke-direct/range {v2 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->g()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "thread create ok"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method private g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->c:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl$2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl$2;-><init>(Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;)V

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
    new-instance p4, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$TaskProxy;

    .line 15
    .line 16
    invoke-direct {p4, v0, p1}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$TaskProxy;-><init>(ILjava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    new-instance p5, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl$1;

    .line 20
    .line 21
    invoke-direct {p5, p0, p1, p4}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl$1;-><init>(Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;Ljava/lang/Runnable;Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$TaskProxy;)V

    .line 22
    .line 23
    .line 24
    iget-object p4, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {p4, p1, p5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->c:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p1, p5, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    new-instance p3, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$TaskProxy;

    .line 38
    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :cond_2
    invoke-direct {p3, v0, p1}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$TaskProxy;-><init>(ILjava/lang/Runnable;)V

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
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    .line 59
    invoke-virtual {v2, p5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$b;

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
    new-instance v2, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$b;

    .line 70
    .line 71
    invoke-direct {v2, p5}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$b;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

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
    invoke-virtual {v2, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$b;->c(Ljava/lang/Runnable;J)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    invoke-virtual {v2, p1, p4}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$b;->b(Ljava/lang/Runnable;Z)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
.end method

.method f(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_5

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v1, "threadimpl_log"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne v0, p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Runnable;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->c:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "remove delay task in thread pool ok!"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Runnable;

    .line 77
    .line 78
    move-object v2, v0

    .line 79
    check-cast v2, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$TaskProxy;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$TaskProxy;->e:Ljava/lang/Runnable;

    .line 82
    .line 83
    if-ne v2, p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->d:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1, v0}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "remove task in thread pool ok!"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    const-string/jumbo p1, "remove task in thread pool fail, no such task"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$ThreadImpl;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$b;

    .line 115
    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqlive/utils/ThreadCenter$b;->e(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_0
    return-void
.end method
