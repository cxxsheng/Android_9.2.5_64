.class public final Lcom/tencent/rfix/loader/log/RFixLogInlineFence;
.super Landroid/os/Handler;
.source "P"


# static fields
.field public static final MSG_PRINT_PENDING_LOGS:I = 0xf0


# instance fields
.field private final mainHandler:Landroid/os/Handler;

.field private final pendingLogs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->mainHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->pendingLogs:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/rfix/loader/log/RFixLogInlineFence;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->pendingLogs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/rfix/loader/log/RFixLogInlineFence;Lcom/tencent/rfix/loader/log/IRFixLog;[Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->printLog(Lcom/tencent/rfix/loader/log/IRFixLog;[Ljava/lang/Object;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/rfix/loader/log/RFixLogInlineFence;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private dummyThrowExceptionMethod()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method private handleMessageImpl(Landroid/os/Message;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/rfix/loader/log/RFixLog;->getLogImpl()Lcom/tencent/rfix/loader/log/IRFixLog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/rfix/loader/log/RFixLog;->isDefaultLogImpl()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v2, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq v2, v3, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x5

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x6

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/16 p1, 0xf0

    .line 27
    .line 28
    if-eq v2, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->printPendingLogs(Lcom/tencent/rfix/loader/log/IRFixLog;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->printLog(Lcom/tencent/rfix/loader/log/IRFixLog;[Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->pendingLogs:Ljava/util/List;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->pendingLogs:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p1

    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method private handleMessage_$noinline$(Landroid/os/Message;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->dummyThrowExceptionMethod()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->handleMessageImpl(Landroid/os/Message;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->handleMessageImpl(Landroid/os/Message;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method private printLog(Lcom/tencent/rfix/loader/log/IRFixLog;[Ljava/lang/Object;Z)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->printLogCheck(Lcom/tencent/rfix/loader/log/IRFixLog;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_0
    aget-object v0, p2, v0

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v1, p2, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const/4 v3, 0x2

    .line 27
    aget-object v4, p2, v3

    .line 28
    .line 29
    check-cast v4, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    aget-object v6, p2, v5

    .line 33
    .line 34
    check-cast v6, Ljava/lang/String;

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    aget-object p2, p2, v7

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Throwable;

    .line 40
    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    const-string/jumbo p3, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 44
    .line 45
    .line 46
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 47
    .line 48
    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-direct {v8, p3, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Ljava/util/Date;

    .line 54
    .line 55
    invoke-direct {p3, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "[PendingLog @ "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p3, "] "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :cond_1
    if-eq v0, v3, :cond_6

    .line 102
    .line 103
    if-eq v0, v5, :cond_5

    .line 104
    .line 105
    if-eq v0, v7, :cond_4

    .line 106
    .line 107
    const/4 p3, 0x5

    .line 108
    if-eq v0, p3, :cond_3

    .line 109
    .line 110
    const/4 p3, 0x6

    .line 111
    if-eq v0, p3, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-direct {p0, p1, v4, v6, p2}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->printLogError(Lcom/tencent/rfix/loader/log/IRFixLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-direct {p0, p1, v4, v6, p2}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->printLogWarn(Lcom/tencent/rfix/loader/log/IRFixLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-interface {p1, v4, v6}, Lcom/tencent/rfix/loader/log/IRFixLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-interface {p1, v4, v6}, Lcom/tencent/rfix/loader/log/IRFixLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    invoke-interface {p1, v4, v6}, Lcom/tencent/rfix/loader/log/IRFixLog;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    :catch_0
    :goto_0
    return-void
.end method

.method private printLogCheck(Lcom/tencent/rfix/loader/log/IRFixLog;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    array-length p1, p2

    .line 6
    const/4 p2, 0x5

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private printLogError(Lcom/tencent/rfix/loader/log/IRFixLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lcom/tencent/rfix/loader/log/IRFixLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/rfix/loader/log/IRFixLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private printLogWarn(Lcom/tencent/rfix/loader/log/IRFixLog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Lcom/tencent/rfix/loader/log/IRFixLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/rfix/loader/log/IRFixLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private printPendingLogs(Lcom/tencent/rfix/loader/log/IRFixLog;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->pendingLogs:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->pendingLogs:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {}, Lcom/tencent/rfix/loader/thread/RFixThreadPool;->getInstance()Lcom/tencent/rfix/loader/thread/IRFixThreadPool;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence$1;-><init>(Lcom/tencent/rfix/loader/log/RFixLogInlineFence;Lcom/tencent/rfix/loader/log/IRFixLog;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/rfix/loader/thread/IRFixThreadPool;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    :try_start_1
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rfix/loader/log/RFixLogInlineFence;->handleMessage_$noinline$(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
