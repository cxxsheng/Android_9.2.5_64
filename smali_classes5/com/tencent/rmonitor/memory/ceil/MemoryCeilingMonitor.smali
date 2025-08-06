.class public Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;
.super Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static J:Z

.field private static final K:La34/a;

.field private static volatile L:Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;


# instance fields
.field private C:I

.field private D:I

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:J

.field private I:J

.field private final d:La24/a;

.field private final e:Landroid/os/Handler;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final f:Ljava/lang/StringBuilder;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final h:La34/b;

.field private i:J

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La34/a;

    .line 2
    .line 3
    invoke-direct {v0}, La34/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->K:La34/a;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->L:Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/RMonitorPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v7, La24/a;

    .line 5
    .line 6
    const-wide/16 v1, 0x1388

    .line 7
    .line 8
    const-wide/16 v3, 0x1388

    .line 9
    .line 10
    const-wide/16 v5, 0x7530

    .line 11
    .line 12
    move-object v0, v7

    .line 13
    invoke-direct/range {v0 .. v6}, La24/a;-><init>(JJJ)V

    .line 14
    .line 15
    .line 16
    iput-object v7, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->d:La24/a;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const/16 v1, 0x80

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->f:Ljava/lang/StringBuilder;

    .line 26
    .line 27
    new-instance v0, La34/b;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->K:La34/a;

    .line 30
    .line 31
    invoke-direct {v0, v1}, La34/b;-><init>(La34/a;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->h:La34/b;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->m:I

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iput v1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->C:I

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    iput v1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->D:I

    .line 44
    .line 45
    iput-boolean v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->E:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->F:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->G:Z

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    iput-wide v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->H:J

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->I:J

    .line 56
    .line 57
    new-instance v0, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->e:Landroid/os/Handler;

    .line 67
    .line 68
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_MemoryCeiling"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "start detect memory ceiling"

    .line 7
    .line 8
    .line 9
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->e:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->e:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->d:La24/a;

    .line 25
    .line 26
    invoke-virtual {v2}, La24/a;->e()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static dumpHprof(Ljava/lang/String;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;)Lcom/tencent/rmonitor/base/meta/DumpResult;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 2
    .line 3
    const-string/jumbo v1, "java_memory_ceiling_hprof"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p0

    .line 18
    move-object v5, p1

    .line 19
    invoke-static/range {v1 .. v7}, Lz24/b;->b(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/rmonitor/base/plugin/listener/IMemoryDumpListener;ZI)Lcom/tencent/rmonitor/base/meta/DumpResult;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method private e()Z
    .locals 4

    .line 1
    invoke-static {}, Lz24/c;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->i:J

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->i:J

    .line 16
    .line 17
    long-to-float v2, v2

    .line 18
    invoke-static {}, Lz24/a;->b()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    long-to-float v0, v0

    .line 23
    mul-float/2addr v3, v0

    .line 24
    cmpl-float v0, v2, v3

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    return v0
.end method

.method private g()V
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/rmonitor/common/util/a;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->f:Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->f:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v4, "PSS="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-wide/16 v4, 0x400

    .line 25
    .line 26
    div-long/2addr v0, v4

    .line 27
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, " KB HeapMax="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    div-long/2addr v0, v4

    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " KB HeapAlloc="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    div-long/2addr v0, v4

    .line 63
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " KB HeapFree="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    div-long/2addr v0, v4

    .line 81
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, " KB"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    new-array v1, v1, [Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "RMonitor_MemoryCeiling"

    .line 96
    .line 97
    .line 98
    aput-object v2, v1, v3

    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->f:Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x1

    .line 107
    aput-object v2, v1, v3

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static getInstance()Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->L:Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->L:Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->L:Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;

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
    sget-object v0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->L:Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;

    .line 25
    .line 26
    return-object v0
.end method

.method private h()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->G:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lb34/a;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->i(ZJ)V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->m:I

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->C:I

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-lt v3, v4, :cond_1

    .line 26
    .line 27
    iput v6, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->m:I

    .line 28
    .line 29
    move v6, v5

    .line 30
    :cond_1
    if-nez v6, :cond_2

    .line 31
    .line 32
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->j(ZJ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0

    .line 37
    :cond_2
    return v5
.end method

.method private i(ZJ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->E:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->G:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->I:J

    .line 12
    .line 13
    cmp-long p1, p2, v0

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->m:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->m:I

    .line 22
    .line 23
    :cond_0
    iput-wide p2, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->I:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget p1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->m:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->m:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->m:I

    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private j(ZJ)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverM()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->d:La24/a;

    .line 9
    .line 10
    invoke-virtual {v0}, La24/a;->e()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x1388

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->G:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->H:J

    .line 25
    .line 26
    sub-long v2, p2, v2

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->D:I

    .line 29
    .line 30
    int-to-long v4, v0

    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    move v1, p1

    .line 39
    :cond_0
    iput-wide p2, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->H:J

    .line 40
    .line 41
    :cond_1
    return v1
.end method

.method public static reportHprofFile(Lcom/tencent/rmonitor/base/meta/DumpResult;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/meta/DumpResult;->success:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->K:La34/a;

    .line 8
    .line 9
    const-string/jumbo v1, "customDump"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, La34/a;->a(Lcom/tencent/rmonitor/base/meta/DumpResult;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public d()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/bugly/common/heapdump/DumpEnableChecker;->isForkDumpVersionPermitted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "RMonitor_MemoryCeiling"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "cannot start memory ceil monitor due to not support fork dump"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lv24/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-static {}, Lw24/a;->a()Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v0, "cannot start memory ceil monitor due to not have valid dumper"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0}, Lv24/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 40
    .line 41
    const-string/jumbo v3, "java_memory_ceiling_hprof"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "report num is exceed today, please try next day"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lv24/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :cond_2
    const/4 v0, 0x1

    .line 58
    return v0
.end method

.method public getPluginName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "java_memory_ceiling_hprof"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 7
    .line 8
    const-string/jumbo v1, "handle memory detect ceiling message."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "RMonitor_MemoryCeiling"

    .line 12
    .line 13
    .line 14
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->g()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->h()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->h:La34/b;

    .line 31
    .line 32
    iget-wide v3, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->i:J

    .line 33
    .line 34
    invoke-virtual {v1, v3, v4}, La34/b;->b(J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v1, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 38
    .line 39
    const-string/jumbo v3, "java_memory_ceiling_hprof"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lz24/a;->a()Lcom/tencent/rmonitor/base/config/d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lcom/tencent/rmonitor/base/config/d;->c:Lcom/tencent/rmonitor/base/config/data/m;

    .line 53
    .line 54
    iget v1, v1, Lcom/tencent/rmonitor/base/config/data/m;->dailyReportLimit:I

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    new-array v3, v3, [Ljava/lang/String;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v2, v3, v4

    .line 61
    .line 62
    const-string/jumbo v2, "memory celling report count above, remove MSG_MEMORY_CALCULATE msg,"

    .line 63
    .line 64
    .line 65
    aput-object v2, v3, v0

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    const-string/jumbo v4, " max report num: "

    .line 69
    .line 70
    .line 71
    aput-object v4, v3, v2

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    aput-object v1, v3, v2

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->e:Landroid/os/Handler;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->e:Landroid/os/Handler;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->d:La24/a;

    .line 92
    .line 93
    invoke-virtual {v1}, La24/a;->e()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_0
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public start()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->F:Z

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_MemoryCeiling"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 9
    .line 10
    const-string/jumbo v2, "MemoryCeilingMonitor is alreay started"

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 28
    .line 29
    const-string/jumbo v2, "Start MemoryCeilingMonitor"

    .line 30
    .line 31
    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->F:Z

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->d:La24/a;

    .line 43
    .line 44
    invoke-virtual {v1}, La24/a;->f()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lz24/a;->c()Lcom/tencent/rmonitor/base/config/data/h;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Lcom/tencent/rmonitor/base/config/data/h;->C:I

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->C:I

    .line 54
    .line 55
    invoke-static {}, Lz24/a;->c()Lcom/tencent/rmonitor/base/config/data/h;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Lcom/tencent/rmonitor/base/config/data/h;->D:I

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->D:I

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverM()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lz24/a;->c()Lcom/tencent/rmonitor/base/config/data/h;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-boolean v1, v1, Lcom/tencent/rmonitor/base/config/data/h;->E:Z

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    move v1, v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v1, v2

    .line 81
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->E:Z

    .line 82
    .line 83
    invoke-static {}, Lb34/a;->a()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iput-wide v3, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->I:J

    .line 88
    .line 89
    iput-wide v3, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->H:J

    .line 90
    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    cmp-long v1, v3, v5

    .line 94
    .line 95
    if-ltz v1, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move v0, v2

    .line 99
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->G:Z

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->a()V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "java_memory_ceiling_hprof"

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginStarted(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 120
    .line 121
    const-string/jumbo v2, "has not valid dumper, start failed"

    .line 122
    .line 123
    .line 124
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->F:Z

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_MemoryCeiling"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 9
    .line 10
    const-string/jumbo v2, "MemoryCeilingMonitor is already stop"

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lw24/a;->a()Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->F:Z

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 32
    .line 33
    const-string/jumbo v2, "Stop MemoryCeilingMonitor"

    .line 34
    .line 35
    .line 36
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->d:La24/a;

    .line 44
    .line 45
    invoke-virtual {v0}, La24/a;->stop()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/ceil/MemoryCeilingMonitor;->e:Landroid/os/Handler;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "java_memory_ceiling_hprof"

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginClosed(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method
