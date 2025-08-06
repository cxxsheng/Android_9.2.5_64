.class public final Lcom/tencent/bugly/proguard/bx;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/proguard/bx$a;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/bugly/proguard/bw;

.field public b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:I

.field private g:Lcom/tencent/bugly/proguard/bx$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/bx;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/tencent/bugly/proguard/bx;->d:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/bx;->e:Z

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/bugly/proguard/bx;->f:I

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/bugly/proguard/bx;->b:Z

    .line 15
    .line 16
    return-void
.end method

.method private declared-synchronized a(Lcom/tencent/bugly/proguard/bw;)V
    .locals 2

    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/bugly/proguard/bx;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/bugly/proguard/bx;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/bw;->a()Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "Restart getting main stack trace."

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/bugly/proguard/bx;->d:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/bx;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/bx;->c:Z

    .line 2
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 3
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 4
    invoke-static {v1}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    :goto_0
    const-string/jumbo v1, "MainHandlerChecker is reset to null."

    new-array v2, v2, [Ljava/lang/Object;

    .line 5
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/tencent/bugly/proguard/bx;->a:Lcom/tencent/bugly/proguard/bw;

    return v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/bugly/proguard/bx;->a:Lcom/tencent/bugly/proguard/bw;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x1388

    .line 15
    .line 16
    iput-wide v2, v1, Lcom/tencent/bugly/proguard/bw;->b:J

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tencent/bugly/proguard/bw;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1}, Lcom/tencent/bugly/proguard/bw;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/bugly/proguard/bx;->a:Lcom/tencent/bugly/proguard/bw;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 53
    .line 54
    .line 55
    :goto_1
    return v1
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/bx;->d:Z

    .line 4
    .line 5
    const-string/jumbo v1, "Record stack trace is disabled."

    .line 6
    .line 7
    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/bx;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final run()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_0
    iget-boolean v2, p0, Lcom/tencent/bugly/proguard/bx;->c:Z

    .line 6
    .line 7
    if-nez v2, :cond_a

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lcom/tencent/bugly/proguard/bx;->a:Lcom/tencent/bugly/proguard/bw;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "Main handler checker is null. Stop thread monitor."

    .line 15
    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v4, v2, Lcom/tencent/bugly/proguard/bw;->c:Z

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    iput-boolean v3, v2, Lcom/tencent/bugly/proguard/bw;->c:Z

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iput-wide v4, v2, Lcom/tencent/bugly/proguard/bw;->d:J

    .line 34
    .line 35
    iget-object v4, v2, Lcom/tencent/bugly/proguard/bw;->a:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v4, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/bugly/proguard/bx;->a(Lcom/tencent/bugly/proguard/bw;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v4, p0, Lcom/tencent/bugly/proguard/bx;->b:Z

    .line 44
    .line 45
    if-eqz v4, :cond_7

    .line 46
    .line 47
    iget-boolean v4, p0, Lcom/tencent/bugly/proguard/bx;->d:Z

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/bw;->b()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    const-wide/16 v6, 0x5e6

    .line 57
    .line 58
    cmp-long v6, v4, v6

    .line 59
    .line 60
    if-lez v6, :cond_7

    .line 61
    .line 62
    const-wide/32 v6, 0x30d36

    .line 63
    .line 64
    .line 65
    cmp-long v6, v4, v6

    .line 66
    .line 67
    if-ltz v6, :cond_3

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-wide/16 v6, 0x1392

    .line 71
    .line 72
    cmp-long v4, v4, v6

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-gtz v4, :cond_5

    .line 76
    .line 77
    iput v5, p0, Lcom/tencent/bugly/proguard/bx;->f:I

    .line 78
    .line 79
    const-string/jumbo v4, "timeSinceMsgSent in [2s, 5s], record stack"

    .line 80
    .line 81
    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v4, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_4
    :goto_1
    move v3, v5

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    iget v4, p0, Lcom/tencent/bugly/proguard/bx;->f:I

    .line 90
    .line 91
    add-int/2addr v4, v5

    .line 92
    iput v4, p0, Lcom/tencent/bugly/proguard/bx;->f:I

    .line 93
    .line 94
    add-int/lit8 v6, v4, -0x1

    .line 95
    .line 96
    and-int/2addr v4, v6

    .line 97
    if-nez v4, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    move v5, v3

    .line 101
    :goto_2
    if-eqz v5, :cond_4

    .line 102
    .line 103
    const-string/jumbo v4, "timeSinceMsgSent in (5s, 200s), should record stack:true"

    .line 104
    .line 105
    .line 106
    new-array v3, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v4, v3}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/bw;->d()V

    .line 115
    .line 116
    .line 117
    :cond_8
    iget-object v3, p0, Lcom/tencent/bugly/proguard/bx;->g:Lcom/tencent/bugly/proguard/bx$a;

    .line 118
    .line 119
    if-eqz v3, :cond_9

    .line 120
    .line 121
    iget-boolean v3, p0, Lcom/tencent/bugly/proguard/bx;->d:Z

    .line 122
    .line 123
    if-eqz v3, :cond_9

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/bw;->a()Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/tencent/bugly/proguard/bw;->b()J

    .line 129
    .line 130
    .line 131
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    sub-long/2addr v2, v0

    .line 136
    const-wide/16 v4, 0x1f4

    .line 137
    .line 138
    rem-long/2addr v2, v4

    .line 139
    sub-long/2addr v4, v2

    .line 140
    invoke-static {v4, v5}, Lcom/tencent/bugly/proguard/bc;->b(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :catch_0
    move-exception v2

    .line 146
    invoke-static {v2}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :catch_1
    move-exception v2

    .line 152
    invoke-static {v2}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_a
    return-void
.end method
