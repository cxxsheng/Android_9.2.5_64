.class public Lcom/tencent/qqperf/monitor/crash/safemode/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqperftool/crash/d;


# static fields
.field private static volatile c:Lcom/tencent/qqperf/monitor/crash/safemode/c;


# instance fields
.field private a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/crash/safemode/c;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/crash/safemode/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

.method public static c()Lcom/tencent/qqperf/monitor/crash/safemode/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/safemode/c;->c:Lcom/tencent/qqperf/monitor/crash/safemode/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static declared-synchronized d(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqperf/monitor/crash/safemode/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/tencent/qqperf/monitor/crash/safemode/c;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/qqperf/monitor/crash/safemode/c;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/tencent/qqperf/monitor/crash/safemode/c;->c:Lcom/tencent/qqperf/monitor/crash/safemode/c;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqperf/monitor/crash/safemode/c;->c:Lcom/tencent/qqperf/monitor/crash/safemode/c;

    .line 12
    .line 13
    iput-object p0, v1, Lcom/tencent/qqperf/monitor/crash/safemode/c;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method


# virtual methods
.method public b(Lcom/tencent/mobileqq/qqperftool/crash/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/safemode/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "CrashDefend_record"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "recordCrashInfo: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqperftool/crash/b;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Lr04/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqperf/monitor/crash/safemode/c;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqperftool/crash/b;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqperftool/crash/b;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqperftool/crash/b;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    const-string/jumbo v7, "com.tencent.mobileqq"

    .line 54
    .line 55
    .line 56
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/hodor/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, La04/k;->g(Lcom/tencent/mobileqq/qqperftool/crash/b;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/safemode/c;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v0, p1}, Lcom/tencent/qqperf/monitor/crash/safemode/b;->c(Landroid/content/Context;Lcom/tencent/mobileqq/qqperftool/crash/b;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->k()Lcom/tencent/qqperf/crashdefend/CrashDefendManager;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/qqperf/crashdefend/CrashDefendManager;->n()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqperf/monitor/crash/safemode/c;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/qqperf/monitor/crash/safemode/e;->k(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "jump recordCrashInfo: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqperftool/crash/b;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, p1}, Lr04/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/safemode/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "SafeModeCrashRecord"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
