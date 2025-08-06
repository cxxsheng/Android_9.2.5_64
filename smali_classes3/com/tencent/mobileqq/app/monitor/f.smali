.class public Lcom/tencent/mobileqq/app/monitor/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:I

.field private e:J

.field private f:J

.field private g:Lcom/tencent/mobileqq/app/monitor/e;

.field private h:Lcom/tencent/mobileqq/app/monitor/ThreadMonitorReporter;

.field private i:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Thread;",
            ">;>;"
        }
    .end annotation
.end field

.field private j:Lcom/tencent/mobileqq/app/monitor/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/monitor/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/monitor/f;->e:J

    .line 51
    .line 52
    iput-wide v2, p0, Lcom/tencent/mobileqq/app/monitor/f;->f:J

    .line 53
    .line 54
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/app/monitor/f;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput p2, p0, Lcom/tencent/mobileqq/app/monitor/f;->b:I

    .line 57
    .line 58
    iput p3, p0, Lcom/tencent/mobileqq/app/monitor/f;->c:I

    .line 59
    .line 60
    iput p4, p0, Lcom/tencent/mobileqq/app/monitor/f;->d:I

    .line 61
    .line 62
    new-instance p4, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 63
    .line 64
    invoke-direct {p4, p3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object p4, p0, Lcom/tencent/mobileqq/app/monitor/f;->i:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/app/monitor/e;->a()Lcom/tencent/mobileqq/app/monitor/e;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iput-object p3, p0, Lcom/tencent/mobileqq/app/monitor/f;->g:Lcom/tencent/mobileqq/app/monitor/e;

    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/app/monitor/ThreadMonitorReporter;

    .line 76
    .line 77
    invoke-direct {p3, p1, p2}, Lcom/tencent/mobileqq/app/monitor/ThreadMonitorReporter;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    iput-object p3, p0, Lcom/tencent/mobileqq/app/monitor/f;->h:Lcom/tencent/mobileqq/app/monitor/ThreadMonitorReporter;

    .line 81
    .line 82
    new-instance p1, Lcom/tencent/mobileqq/app/monitor/b;

    .line 83
    .line 84
    invoke-direct {p1}, Lcom/tencent/mobileqq/app/monitor/b;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/app/monitor/f;->j:Lcom/tencent/mobileqq/app/monitor/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    const-string/jumbo p2, "ThreadPoolMonitor"

    .line 92
    .line 93
    .line 94
    const-string/jumbo p3, "ThreadPoolMonitor init error"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/app/monitor/c;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/app/monitor/f;->i:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Thread;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v4}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    .line 45
    .line 46
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, ":"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, ", "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 v1, 0x4

    .line 89
    if-lt v2, v1, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Thread;

    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    iget-object v4, p1, Lcom/tencent/mobileqq/app/monitor/c;->l:Ljava/util/List;

    .line 110
    .line 111
    new-instance v5, Lcom/tencent/mobileqq/app/monitor/a;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/app/monitor/d;->a(Ljava/lang/Thread;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-direct {v5, v6, v7, v1}, Lcom/tencent/mobileqq/app/monitor/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iput v2, p1, Lcom/tencent/mobileqq/app/monitor/c;->k:I

    .line 137
    .line 138
    iput-object v3, p1, Lcom/tencent/mobileqq/app/monitor/c;->g:Ljava/lang/String;

    .line 139
    .line 140
    return-void
.end method

.method public static b(Ljava/lang/String;III)Lcom/tencent/mobileqq/app/monitor/f;
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/ThreadSetting;->sProcessId:I

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/ThreadSetting;->PROCESS_QQ:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/app/monitor/f;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/monitor/f;-><init>(Ljava/lang/String;III)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private d()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method private g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, ""

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    const/16 v0, 0x40

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    return-object p1
.end method

.method private h(Lcom/tencent/mobileqq/app/monitor/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->g:Lcom/tencent/mobileqq/app/monitor/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, v0, Lcom/tencent/mobileqq/app/monitor/e;->h:D

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmpl-double v0, v0, v2

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-wide v0, p1, Lcom/tencent/mobileqq/app/monitor/c;->f:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->f:J

    .line 31
    .line 32
    iput-wide v0, p1, Lcom/tencent/mobileqq/app/monitor/c;->f:J

    .line 33
    .line 34
    :cond_3
    iget-wide v0, p1, Lcom/tencent/mobileqq/app/monitor/c;->e:J

    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->e:J

    .line 41
    .line 42
    iput-wide v0, p1, Lcom/tencent/mobileqq/app/monitor/c;->e:J

    .line 43
    .line 44
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/app/monitor/c;->a:Lcom/tencent/mobileqq/app/monitor/ReportType;

    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/app/monitor/ReportType;->JOB_HIGH_FREQ_RUN:Lcom/tencent/mobileqq/app/monitor/ReportType;

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/monitor/f;->a(Lcom/tencent/mobileqq/app/monitor/c;)V

    .line 51
    .line 52
    .line 53
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->h:Lcom/tencent/mobileqq/app/monitor/ThreadMonitorReporter;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/monitor/ThreadMonitorReporter;->a(Lcom/tencent/mobileqq/app/monitor/c;)V

    .line 58
    .line 59
    .line 60
    :cond_6
    return-void
.end method


# virtual methods
.method public c(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/monitor/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->g:Lcom/tencent/mobileqq/app/monitor/e;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/monitor/e;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-double v1, v0

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/app/monitor/f;->g:Lcom/tencent/mobileqq/app/monitor/e;

    .line 38
    .line 39
    iget-wide v3, v3, Lcom/tencent/mobileqq/app/monitor/e;->e:D

    .line 40
    .line 41
    iget v5, p0, Lcom/tencent/mobileqq/app/monitor/f;->d:I

    .line 42
    .line 43
    int-to-double v5, v5

    .line 44
    mul-double/2addr v3, v5

    .line 45
    cmpl-double v1, v1, v3

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/app/monitor/c;

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/app/monitor/ReportType;->QUEUE_SIZE_HIGH:Lcom/tencent/mobileqq/app/monitor/ReportType;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/app/monitor/c;-><init>(Lcom/tencent/mobileqq/app/monitor/ReportType;)V

    .line 54
    .line 55
    .line 56
    iput v0, v1, Lcom/tencent/mobileqq/app/monitor/c;->c:I

    .line 57
    .line 58
    iput p1, v1, Lcom/tencent/mobileqq/app/monitor/c;->b:I

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/app/monitor/f;->h(Lcom/tencent/mobileqq/app/monitor/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p1

    .line 65
    const/4 v0, 0x1

    .line 66
    const-string/jumbo v1, "executeBeforeCollectInfo error."

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "ThreadPoolMonitor"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/app/Job;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/monitor/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->g:Lcom/tencent/mobileqq/app/monitor/e;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/tencent/mobileqq/app/monitor/e;->a:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-wide v1, p1, Lcom/tencent/mobileqq/app/Job;->cost:J

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/app/monitor/e;->c:I

    .line 27
    .line 28
    int-to-long v3, v0

    .line 29
    cmp-long v0, v1, v3

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/app/monitor/c;

    .line 34
    .line 35
    sget-object v3, Lcom/tencent/mobileqq/app/monitor/ReportType;->JOB_RUN_TIME_HIGH:Lcom/tencent/mobileqq/app/monitor/ReportType;

    .line 36
    .line 37
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/app/monitor/c;-><init>(Lcom/tencent/mobileqq/app/monitor/ReportType;)V

    .line 38
    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/app/monitor/c;->f:J

    .line 41
    .line 42
    iget-object v3, p1, Lcom/tencent/mobileqq/app/Job;->mName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/app/monitor/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iput-object v3, v0, Lcom/tencent/mobileqq/app/monitor/c;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/monitor/f;->d()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iput-object v3, v0, Lcom/tencent/mobileqq/app/monitor/c;->j:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/monitor/f;->h(Lcom/tencent/mobileqq/app/monitor/c;)V

    .line 57
    .line 58
    .line 59
    iget-wide v3, p0, Lcom/tencent/mobileqq/app/monitor/f;->f:J

    .line 60
    .line 61
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->f:J

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->j:Lcom/tencent/mobileqq/app/monitor/b;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/app/Job;->mName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/monitor/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/app/monitor/f;->g:Lcom/tencent/mobileqq/app/monitor/e;

    .line 76
    .line 77
    iget v2, v1, Lcom/tencent/mobileqq/app/monitor/e;->f:I

    .line 78
    .line 79
    iget v1, v1, Lcom/tencent/mobileqq/app/monitor/e;->g:I

    .line 80
    .line 81
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/monitor/b;->a(Ljava/lang/String;II)Lcom/tencent/mobileqq/app/monitor/b$c;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/app/monitor/c;

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/mobileqq/app/monitor/ReportType;->JOB_HIGH_FREQ_RUN:Lcom/tencent/mobileqq/app/monitor/ReportType;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/monitor/c;-><init>(Lcom/tencent/mobileqq/app/monitor/ReportType;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, Lcom/tencent/mobileqq/app/monitor/b$c;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v1, v0, Lcom/tencent/mobileqq/app/monitor/c;->h:Ljava/lang/String;

    .line 97
    .line 98
    iget p1, p1, Lcom/tencent/mobileqq/app/monitor/b$c;->b:I

    .line 99
    .line 100
    iput p1, v0, Lcom/tencent/mobileqq/app/monitor/c;->i:I

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/monitor/f;->h(Lcom/tencent/mobileqq/app/monitor/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    const/4 v0, 0x1

    .line 108
    const-string/jumbo v1, "jobRunAfterCollectionInfo error."

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "ThreadPoolMonitor"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/app/Job;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "ThreadPoolMonitor"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/app/monitor/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/app/monitor/f;->g:Lcom/tencent/mobileqq/app/monitor/e;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-boolean v2, v1, Lcom/tencent/mobileqq/app/monitor/e;->a:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    :try_start_0
    iget-wide v3, p1, Lcom/tencent/mobileqq/app/Job;->wait:J

    .line 29
    .line 30
    iget v1, v1, Lcom/tencent/mobileqq/app/monitor/e;->b:I

    .line 31
    .line 32
    int-to-long v5, v1

    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-ltz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/app/monitor/c;

    .line 38
    .line 39
    sget-object v5, Lcom/tencent/mobileqq/app/monitor/ReportType;->JOB_WAIT_TIME_HIGH:Lcom/tencent/mobileqq/app/monitor/ReportType;

    .line 40
    .line 41
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/app/monitor/c;-><init>(Lcom/tencent/mobileqq/app/monitor/ReportType;)V

    .line 42
    .line 43
    .line 44
    iput-wide v3, v1, Lcom/tencent/mobileqq/app/monitor/c;->e:J

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/app/Job;->mName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/monitor/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v1, Lcom/tencent/mobileqq/app/monitor/c;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/monitor/f;->d()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, v1, Lcom/tencent/mobileqq/app/monitor/c;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/app/monitor/f;->h(Lcom/tencent/mobileqq/app/monitor/c;)V

    .line 61
    .line 62
    .line 63
    iget-wide v5, p0, Lcom/tencent/mobileqq/app/monitor/f;->e:J

    .line 64
    .line 65
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iput-wide v3, p0, Lcom/tencent/mobileqq/app/monitor/f;->e:J

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "job wait time exceeded "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/app/monitor/f;->g:Lcom/tencent/mobileqq/app/monitor/e;

    .line 83
    .line 84
    iget v1, v1, Lcom/tencent/mobileqq/app/monitor/e;->b:I

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception p1

    .line 98
    const-string/jumbo v1, "jobRunBeforeCollectInfo error."

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/monitor/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->g:Lcom/tencent/mobileqq/app/monitor/e;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/monitor/e;->a:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "rejectedExecutionCollectionInfo"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "ThreadPoolMonitor"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/app/monitor/c;

    .line 36
    .line 37
    sget-object v3, Lcom/tencent/mobileqq/app/monitor/ReportType;->REJECTED_EXECUTION:Lcom/tencent/mobileqq/app/monitor/ReportType;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/app/monitor/c;-><init>(Lcom/tencent/mobileqq/app/monitor/ReportType;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/app/monitor/f;->h(Lcom/tencent/mobileqq/app/monitor/c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string/jumbo v3, "rejectedExecutionCollectionInfo error."

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public j(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/monitor/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/app/monitor/e;->b(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/app/monitor/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/app/monitor/f;->g:Lcom/tencent/mobileqq/app/monitor/e;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/monitor/f;->k()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/monitor/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->h:Lcom/tencent/mobileqq/app/monitor/ThreadMonitorReporter;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/monitor/ThreadMonitorReporter;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public l(Ljava/lang/Thread;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/monitor/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/monitor/f;->i:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "threadPoolCreateThreadCollectionInfo error."

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "ThreadPoolMonitor"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/app/monitor/f;->i:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method
