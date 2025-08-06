.class Lcom/tencent/tmassistantbase/util/r$b$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tmassistantbase/util/r$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Lcom/tencent/tmassistantbase/util/r$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    .line 20
    :try_start_1
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->h:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/tmassistantbase/util/r;->o:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    :try_start_2
    const-string/jumbo v0, "unknow"

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/tmassistantbase/util/r;->o:Ljava/lang/String;

    .line 33
    .line 34
    :goto_0
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35
    .line 36
    const/16 v3, 0x3a98

    .line 37
    .line 38
    invoke-direct {v0, v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/tmassistantbase/util/r;->j:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/tmassistantbase/util/r;->n:I

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/tmassistantbase/util/r;->b()V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->y:Ljava/lang/Thread;

    .line 53
    .line 54
    const-string/jumbo v3, "logWriteThread"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->y:Ljava/lang/Thread;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->w:Landroid/os/Handler;

    .line 66
    .line 67
    sget-object v3, Lcom/tencent/tmassistantbase/util/r;->x:Ljava/lang/Runnable;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception v0

    .line 74
    sget-object v3, Lcom/tencent/tmassistantbase/util/r;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    sget-object v3, Lcom/tencent/tmassistantbase/util/r;->u:[I

    .line 89
    .line 90
    aget v4, v3, v0

    .line 91
    .line 92
    sget-object v4, Lcom/tencent/tmassistantbase/util/r;->w:Landroid/os/Handler;

    .line 93
    .line 94
    sget-object v5, Lcom/tencent/tmassistantbase/util/r;->x:Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lcom/tencent/tmassistantbase/util/r;->w:Landroid/os/Handler;

    .line 100
    .line 101
    sget-object v5, Lcom/tencent/tmassistantbase/util/r;->x:Ljava/lang/Runnable;

    .line 102
    .line 103
    aget v6, v3, v0

    .line 104
    .line 105
    const v7, 0xea60

    .line 106
    .line 107
    .line 108
    mul-int/2addr v6, v7

    .line 109
    int-to-long v6, v6

    .line 110
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 111
    .line 112
    .line 113
    add-int/2addr v0, v2

    .line 114
    array-length v2, v3

    .line 115
    if-lt v0, v2, :cond_0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    move v1, v0

    .line 119
    :goto_1
    sget-object v0, Lcom/tencent/tmassistantbase/util/r;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :goto_2
    return-void
.end method
