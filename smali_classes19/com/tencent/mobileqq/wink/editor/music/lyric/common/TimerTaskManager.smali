.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;,
        Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$a;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$a;-><init>(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0

    .line 18
    throw v0
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;->b:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v3, "LyricTimerTaskManager"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "cancel -> cancel TimerTask [%s]."

    .line 18
    .line 19
    .line 20
    new-array v5, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p1, v5, v1

    .line 23
    .line 24
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->c(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->c(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->b(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "LyricTimerTaskManager"

    .line 60
    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "cancel -> cancel TimerTask:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "\n"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->a(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;)Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;->b(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;Z)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;->d(Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$InternalTaskEntry;Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager$TimerTaskRunnable;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/common/TimerTaskManager;->b:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const-string/jumbo v0, "LyricTimerTaskManager"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "cancel -> not find task[%s]."

    .line 119
    .line 120
    .line 121
    new-array v2, v2, [Ljava/lang/Object;

    .line 122
    .line 123
    aput-object p1, v2, v1

    .line 124
    .line 125
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_0
    monitor-exit p0

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    monitor-exit p0

    .line 136
    throw p1
.end method
