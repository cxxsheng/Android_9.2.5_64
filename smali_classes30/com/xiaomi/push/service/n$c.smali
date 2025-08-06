.class final Lcom/xiaomi/push/service/n$c;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/n$c$a;
    }
.end annotation


# instance fields
.field private volatile C:J

.field private volatile D:Z

.field private E:J

.field private F:Z

.field private G:Z

.field private H:Lcom/xiaomi/push/service/n$c$a;


# direct methods
.method constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/xiaomi/push/service/n$c;->C:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/xiaomi/push/service/n$c;->D:Z

    .line 10
    .line 11
    const-wide/16 v0, 0x32

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/xiaomi/push/service/n$c;->E:J

    .line 14
    .line 15
    new-instance v0, Lcom/xiaomi/push/service/n$c$a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lcom/xiaomi/push/service/n$c$a;-><init>(Lcom/xiaomi/push/service/n$a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method static synthetic c(Lcom/xiaomi/push/service/n$c;)Lcom/xiaomi/push/service/n$c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/xiaomi/push/service/n$c;Lcom/xiaomi/push/service/n$e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/n$c;->e(Lcom/xiaomi/push/service/n$e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e(Lcom/xiaomi/push/service/n$e;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/service/n$c$a;->g(Lcom/xiaomi/push/service/n$e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic f(Lcom/xiaomi/push/service/n$c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/push/service/n$c;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic g(Lcom/xiaomi/push/service/n$c;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/xiaomi/push/service/n$c;->G:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/xiaomi/push/service/n$c;->F:Z

    .line 2
    iget-object v0, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    invoke-virtual {v0}, Lcom/xiaomi/push/service/n$c$a;->d()V

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a()Z
    .locals 4

    .line 5
    iget-boolean v0, p0, Lcom/xiaomi/push/service/n$c;->D:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/xiaomi/push/service/n$c;->C:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public run()V
    .locals 10

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/xiaomi/push/service/n$c;->F:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/xiaomi/push/service/n$c$a;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/xiaomi/push/service/n$c;->G:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 21
    return-void

    .line 22
    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 23
    .line 24
    .line 25
    :catch_0
    :try_start_2
    monitor-exit p0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-static {}, Lcom/xiaomi/push/service/n;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/xiaomi/push/service/n$c$a;->c()Lcom/xiaomi/push/service/n$e;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v2, Lcom/xiaomi/push/service/n$e;->a:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 40
    :try_start_3
    iget-boolean v4, v2, Lcom/xiaomi/push/service/n$e;->b:Z

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lcom/xiaomi/push/service/n$c$a;->k(I)V

    .line 48
    .line 49
    .line 50
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 51
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :try_start_5
    iget-wide v6, v2, Lcom/xiaomi/push/service/n$e;->c:J

    .line 54
    .line 55
    sub-long/2addr v6, v0

    .line 56
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 57
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmp-long v3, v6, v0

    .line 60
    .line 61
    const-wide/16 v8, 0x32

    .line 62
    .line 63
    if-lez v3, :cond_6

    .line 64
    .line 65
    :try_start_6
    iget-wide v0, p0, Lcom/xiaomi/push/service/n$c;->E:J

    .line 66
    .line 67
    cmp-long v2, v6, v0

    .line 68
    .line 69
    if-lez v2, :cond_4

    .line 70
    .line 71
    move-wide v6, v0

    .line 72
    :cond_4
    add-long/2addr v0, v8

    .line 73
    iput-wide v0, p0, Lcom/xiaomi/push/service/n$c;->E:J

    .line 74
    .line 75
    const-wide/16 v2, 0x1f4

    .line 76
    .line 77
    cmp-long v0, v0, v2

    .line 78
    .line 79
    if-lez v0, :cond_5

    .line 80
    .line 81
    iput-wide v2, p0, Lcom/xiaomi/push/service/n$c;->E:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 82
    .line 83
    :cond_5
    :try_start_7
    invoke-virtual {p0, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 84
    .line 85
    .line 86
    :catch_1
    :try_start_8
    monitor-exit p0

    .line 87
    goto :goto_0

    .line 88
    :cond_6
    iput-wide v8, p0, Lcom/xiaomi/push/service/n$c;->E:J

    .line 89
    .line 90
    iget-object v3, v2, Lcom/xiaomi/push/service/n$e;->a:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 93
    :try_start_9
    iget-object v4, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/xiaomi/push/service/n$c$a;->c()Lcom/xiaomi/push/service/n$e;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-wide v6, v4, Lcom/xiaomi/push/service/n$e;->c:J

    .line 100
    .line 101
    iget-wide v8, v2, Lcom/xiaomi/push/service/n$e;->c:J

    .line 102
    .line 103
    cmp-long v4, v6, v8

    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    iget-object v4, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    .line 108
    .line 109
    invoke-static {v4, v2}, Lcom/xiaomi/push/service/n$c$a;->a(Lcom/xiaomi/push/service/n$c$a;Lcom/xiaomi/push/service/n$e;)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    move v4, v5

    .line 115
    :goto_1
    iget-boolean v6, v2, Lcom/xiaomi/push/service/n$e;->b:Z

    .line 116
    .line 117
    if-eqz v6, :cond_8

    .line 118
    .line 119
    iget-object v0, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/xiaomi/push/service/n$c$a;->a(Lcom/xiaomi/push/service/n$c$a;Lcom/xiaomi/push/service/n$e;)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/n$c$a;->k(I)V

    .line 126
    .line 127
    .line 128
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 129
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :cond_8
    :try_start_b
    iget-wide v6, v2, Lcom/xiaomi/push/service/n$e;->c:J

    .line 133
    .line 134
    invoke-virtual {v2, v6, v7}, Lcom/xiaomi/push/service/n$e;->a(J)V

    .line 135
    .line 136
    .line 137
    iget-object v6, p0, Lcom/xiaomi/push/service/n$c;->H:Lcom/xiaomi/push/service/n$c$a;

    .line 138
    .line 139
    invoke-virtual {v6, v4}, Lcom/xiaomi/push/service/n$c$a;->k(I)V

    .line 140
    .line 141
    .line 142
    iput-wide v0, v2, Lcom/xiaomi/push/service/n$e;->c:J

    .line 143
    .line 144
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 145
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 146
    const/4 v0, 0x1

    .line 147
    :try_start_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    iput-wide v3, p0, Lcom/xiaomi/push/service/n$c;->C:J

    .line 152
    .line 153
    iput-boolean v0, p0, Lcom/xiaomi/push/service/n$c;->D:Z

    .line 154
    .line 155
    iget-object v1, v2, Lcom/xiaomi/push/service/n$e;->d:Lcom/xiaomi/push/service/n$b;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 158
    .line 159
    .line 160
    iput-boolean v5, p0, Lcom/xiaomi/push/service/n$c;->D:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :catchall_0
    move-exception v1

    .line 165
    monitor-enter p0

    .line 166
    :try_start_e
    iput-boolean v0, p0, Lcom/xiaomi/push/service/n$c;->F:Z

    .line 167
    .line 168
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 169
    throw v1

    .line 170
    :catchall_1
    move-exception v0

    .line 171
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 172
    throw v0

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 175
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 176
    :catchall_3
    move-exception v0

    .line 177
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 178
    :try_start_13
    throw v0

    .line 179
    :catchall_4
    move-exception v0

    .line 180
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 181
    throw v0
.end method
