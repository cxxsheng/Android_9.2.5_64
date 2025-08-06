.class public Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static g:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

.field private static final h:[J


# instance fields
.field private a:Ljava/util/Timer;

.field private b:Ljava/util/TimerTask;

.field private c:Ljava/util/Timer;

.field private d:Ljava/util/TimerTask;

.field private e:I

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->h:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0xea60
        0x493e0
        0x927c0
        0x1b7740
        0x36ee80
    .end array-data
.end method

.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->a:Ljava/util/Timer;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->b:Ljava/util/TimerTask;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->c:Ljava/util/Timer;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d:Ljava/util/TimerTask;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->e:I

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->f:J

    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)Ljava/util/TimerTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d:Ljava/util/TimerTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->c:Ljava/util/Timer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->f:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;Lcom/tencent/mobileqq/guild/util/performance/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->j(Lcom/tencent/mobileqq/guild/util/performance/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;Ljava/lang/String;J)Lcom/tencent/mobileqq/guild/util/performance/b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->k(Ljava/lang/String;J)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i()[J
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->h:[J

    .line 2
    .line 3
    return-object v0
.end method

.method private j(Lcom/tencent/mobileqq/guild/util/performance/b;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "audio_float_window_showing"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/performance/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "person_number"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/performance/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/performance/b;->g()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private k(Ljava/lang/String;J)Lcom/tencent/mobileqq/guild/util/performance/b;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/b;->c()Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "performance"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/util/performance/b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/util/performance/b;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo v0, "guild_impl"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/util/performance/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/d;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "process_memory_used"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/performance/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/d;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "phone_total_memory"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/performance/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/d;->b()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "phone_free_memory"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/performance/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/performance/d;->a()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "process_cpu_jiffies"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/performance/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 84
    .line 85
    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide p2

    .line 89
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo p3, "time"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/guild/util/performance/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public static l()Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->g:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->g:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->g:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->g:Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private n()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "runVideoReportTask"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild-PerformanceManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->h:[J

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->e:I

    .line 14
    .line 15
    aget-wide v1, v0, v1

    .line 16
    .line 17
    const-string/jumbo v3, "video_room"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->k(Ljava/lang/String;J)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->q(Lcom/tencent/mobileqq/guild/util/performance/b;)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->e:I

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->e:I

    .line 32
    .line 33
    array-length v0, v0

    .line 34
    if-ge v1, v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$5;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$5;-><init>(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d:Ljava/util/TimerTask;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$6;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$6;-><init>(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method private q(Lcom/tencent/mobileqq/guild/util/performance/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg12/b;->I()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "video_width"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/guild/util/performance/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lg12/b;->F()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "video_height"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v1}, Lcom/tencent/mobileqq/guild/util/performance/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    const-wide/32 v0, -0x80000000

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->getViewer()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v1, "person_number"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/performance/b;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/performance/b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/performance/b;->g()V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->c:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$a;-><init>(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public o()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->p()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->c:Ljava/util/Timer;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$4;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager$4;-><init>(Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d:Ljava/util/TimerTask;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->e:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->c:Ljava/util/Timer;

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->h:[J

    .line 24
    .line 25
    aget-wide v4, v3, v1

    .line 26
    .line 27
    invoke-virtual {v2, v0, v4, v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d:Ljava/util/TimerTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->d:Ljava/util/TimerTask;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->c:Ljava/util/Timer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/util/performance/PerformanceManager;->c:Ljava/util/Timer;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
