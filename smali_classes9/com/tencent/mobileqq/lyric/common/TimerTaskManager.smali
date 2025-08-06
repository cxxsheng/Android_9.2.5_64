.class public Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;,
        Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->b:Ljava/util/Map;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->b()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$a;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$a;-><init>(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string/jumbo v3, "LyricTimerTaskManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "cancel -> cancel TimerTask [%s]."

    .line 34
    .line 35
    .line 36
    new-array v5, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v5, v1

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;->c(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;)Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;->c(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;)Ljava/util/concurrent/ScheduledFuture;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;->b(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;)Ljava/lang/Runnable;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "LyricTimerTaskManager"

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, "cancel -> cancel TimerTask:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "\n"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;->a(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;)Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;->b(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;Z)V

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;->e(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->b:Ljava/util/Map;

    .line 126
    .line 127
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const-string/jumbo v0, "LyricTimerTaskManager"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "cancel -> not find task[%s]."

    .line 135
    .line 136
    .line 137
    new-array v2, v2, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object p1, v2, v1

    .line 140
    .line 141
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    :goto_0
    monitor-exit p0

    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    monitor-exit p0

    .line 152
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;JJLcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-wide/from16 v6, p4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v9, 0x0

    .line 10
    const/4 v10, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v1, v4, v9

    .line 23
    .line 24
    aput-object v0, v4, v10

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v4, v3

    .line 31
    .line 32
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v5, 0x3

    .line 37
    aput-object v0, v4, v5

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    aput-object p6, v4, v0

    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_0
    :try_start_1
    const-string/jumbo v2, "LyricTimerTaskManager"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "schedule begin [%s]."

    .line 51
    .line 52
    .line 53
    new-array v5, v10, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object v0, v5, v9

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    cmp-long v2, p2, v4

    .line 69
    .line 70
    if-ltz v2, :cond_3

    .line 71
    .line 72
    cmp-long v2, v6, v4

    .line 73
    .line 74
    if-lez v2, :cond_3

    .line 75
    .line 76
    if-eqz p6, :cond_2

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->b()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->b:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    const-string/jumbo v2, "LyricTimerTaskManager"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "schedule -> cancel duplication of name[%s]."

    .line 93
    .line 94
    .line 95
    new-array v5, v10, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v0, v5, v9

    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    const-string/jumbo v2, "LyricTimerTaskManager"

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "schedule -> create new Task [%s][period : %d]."

    .line 113
    .line 114
    .line 115
    new-array v3, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    aput-object v0, v3, v9

    .line 118
    .line 119
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    aput-object v5, v3, v10

    .line 124
    .line 125
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    invoke-static/range {p6 .. p6}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;->h(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$TimerTaskRunnable;)Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v11, v6, v7}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;->d(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;J)V

    .line 137
    .line 138
    .line 139
    invoke-static {v11, p1}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;->f(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 143
    .line 144
    invoke-static {v11}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;->b(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;)Ljava/lang/Runnable;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 149
    .line 150
    move-wide v4, p2

    .line 151
    move-wide/from16 v6, p4

    .line 152
    .line 153
    invoke-virtual/range {v2 .. v8}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v11, v2}, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;->g(Lcom/tencent/mobileqq/lyric/common/TimerTaskManager$InternalTaskEntry;Ljava/util/concurrent/ScheduledFuture;)V

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lcom/tencent/mobileqq/lyric/common/TimerTaskManager;->b:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v2, p1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "LyricTimerTaskManager"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "schedule end [%s]."

    .line 169
    .line 170
    .line 171
    new-array v4, v10, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v0, v4, v9

    .line 174
    .line 175
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    .line 181
    .line 182
    monitor-exit p0

    .line 183
    return-void

    .line 184
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const v2, 0x7f1262bd

    .line 187
    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    const v2, 0x7f1262bc

    .line 200
    .line 201
    .line 202
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    const v2, 0x7f1262be

    .line 213
    .line 214
    .line 215
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    :catchall_0
    move-exception v0

    .line 224
    monitor-exit p0

    .line 225
    throw v0
.end method
