.class public Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;,
        Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;
    }
.end annotation


# static fields
.field static final DELAY_CLEAN_UP:J = 0xbb8L

.field static final DELAY_CONSUME_REQ_QUT:J = 0xbb8L

.field static final DELAY_SHORTLY:J = 0xbb8L

.field static final DELAY_WARM_UP:J = 0xbb8L

.field private static final MSG_CLEAN_UP:I = 0x3

.field private static final MSG_COMPUTE_DISK_USAGE:I = 0x4

.field private static final MSG_CONSUME_REQ_QUT:I = 0x2

.field private static final MSG_WARM_UP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "Matrix.WarmUpScheduler"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

.field private mHandler:Landroid/os/Handler;

.field private mIdleReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;

.field private mTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

.field private mWarmUpDelay:J


# direct methods
.method constructor <init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;Landroid/content/Context;Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mWarmUpDelay:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    :cond_0
    iput-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 28
    .line 29
    const-wide/16 p1, 0xbb8

    .line 30
    .line 31
    invoke-static {p4, p5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mWarmUpDelay:J

    .line 36
    .line 37
    return-void
.end method

.method private arrangeTaskDirectly(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$2;->$SwitchMap$com$tencent$bugly$matrix$backtrace$WarmUpScheduler$TaskType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "Matrix.WarmUpScheduler"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq p1, v4, :cond_2

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq p1, v6, :cond_1

    .line 21
    .line 22
    if-eq p1, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-array p1, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mWarmUpDelay:J

    .line 28
    .line 29
    div-long/2addr v4, v0

    .line 30
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, p1, v2

    .line 35
    .line 36
    const-string/jumbo v0, "Schedule request consuming in %ss"

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v0, p1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mHandler:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v0, Landroid/os/CancellationSignal;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v6, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-wide v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mWarmUpDelay:J

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    .line 60
    .line 61
    iget-wide v6, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mWarmUpDelay:J

    .line 62
    .line 63
    div-long/2addr v6, v0

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aput-object v0, p1, v2

    .line 69
    .line 70
    const-string/jumbo v0, "Schedule clean-up in %ss"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, p1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mHandler:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v0, Landroid/os/CancellationSignal;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v5, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-wide v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mWarmUpDelay:J

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-wide v5, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mWarmUpDelay:J

    .line 96
    .line 97
    div-long/2addr v5, v0

    .line 98
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    aput-object v0, p1, v2

    .line 103
    .line 104
    const-string/jumbo v0, "Schedule warm-up in %ss"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v0, p1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mHandler:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v0, Landroid/os/CancellationSignal;

    .line 113
    .line 114
    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v4, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-wide v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mWarmUpDelay:J

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 124
    .line 125
    .line 126
    :goto_0
    return-void
.end method

.method private declared-synchronized arrangeTaskToIdleReceiver(Landroid/content/Context;Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mIdleReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 11
    .line 12
    iget-wide v5, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mWarmUpDelay:J

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mIdleReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->arrange(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "Matrix.WarmUpScheduler"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "Register idle receiver."

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p2, v0, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Landroid/content/IntentFilter;

    .line 37
    .line 38
    invoke-direct {p2}, Landroid/content/IntentFilter;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "android.intent.action.SCREEN_ON"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "android.intent.action.SCREEN_OFF"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mIdleReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mIdleReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->refreshIdleStatus(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_0
    :try_start_1
    invoke-virtual {v0, p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->arrange(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit p0

    .line 84
    throw p1
.end method

.method private declared-synchronized finishTaskToIdleReceiver(Landroid/content/Context;Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mIdleReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;->finish(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "Matrix.WarmUpScheduler"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "Unregister idle receiver."

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mIdleReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mIdleReceiver:Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$IdleReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Landroid/os/CancellationSignal;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->computeDiskUsage(Landroid/os/CancellationSignal;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/os/CancellationSignal;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->cleaningUp(Landroid/os/CancellationSignal;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/os/CancellationSignal;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->consumingRequestedQut(Landroid/os/CancellationSignal;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/os/CancellationSignal;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mDelegate:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate;->warmingUp(Landroid/os/CancellationSignal;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 p1, 0x0

    .line 56
    return p1
.end method

.method scheduleTask(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$1;-><init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method scheduleTaskImpl(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$2;->$SwitchMap$com$tencent$bugly$matrix$backtrace$WeChatBacktrace$WarmUpTiming:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->arrangeTaskToIdleReceiver(Landroid/content/Context;Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->arrangeTaskDirectly(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method taskFinished(Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$2;->$SwitchMap$com$tencent$bugly$matrix$backtrace$WeChatBacktrace$WarmUpTiming:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mTiming:Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace$WarmUpTiming;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler;->finishTaskToIdleReceiver(Landroid/content/Context;Lcom/tencent/bugly/matrix/backtrace/WarmUpScheduler$TaskType;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
