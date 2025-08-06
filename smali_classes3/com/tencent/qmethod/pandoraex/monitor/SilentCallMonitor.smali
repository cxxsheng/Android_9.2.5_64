.class public Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ENABLE:Z

.field private static final KEY_SILENT_FOREGROUND_TIME:Ljava/lang/String; = "key_silent_foreground_time"

.field private static final LOCK_SILENT_CALL:Ljava/lang/Object;

.field public static final TAG:Ljava/lang/String; = "SilentCallMonitor"

.field private static hookEnable:Z

.field private static lastUserInteractionTime:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->LOCK_SILENT_CALL:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->lastUserInteractionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->silentDisable()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput-boolean v0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->ENABLE:Z

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->hookEnable:Z

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearUserInteractionTime()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->LOCK_SILENT_CALL:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->lastUserInteractionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "key_silent_foreground_time"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->k(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public static getLastUserInteractionTime()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->LOCK_SILENT_CALL:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "key_silent_foreground_time"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v2, "key_silent_foreground_time"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->lastUserInteractionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v3, v1, v3

    .line 41
    .line 42
    if-lez v3, :cond_0

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->lastUserInteractionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v1, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->lastUserInteractionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    monitor-exit v0

    .line 56
    return-wide v1

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v1
.end method

.method public static isHookEnable()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->hookEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public static onApplicationForeground()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->LOCK_SILENT_CALL:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->onUserInteraction()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "key_silent_foreground_time"

    .line 18
    .line 19
    .line 20
    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->lastUserInteractionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v2, v3}, Lcom/tencent/qmethod/pandoraex/api/r;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "SilentCallMonitor"

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "save lastUserInteractionTime:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object v3, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->lastUserInteractionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    throw v1
.end method

.method public static onUserInteraction()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->lastUserInteractionTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setHookEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qmethod/pandoraex/monitor/SilentCallMonitor;->hookEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method private static silentDisable()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static silentEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
