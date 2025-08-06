.class public Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;,
        Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/Boolean;

.field private static volatile e:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;


# instance fields
.field private volatile a:Z

.field private volatile b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile c:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;-><init>(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->c:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "CrashRunStepReord"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static e()Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->e:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->e:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->e:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;

    .line 13
    .line 14
    return-object v0
.end method

.method private g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->a:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->c:Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$CrashRunStepLogRecorder;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x40

    .line 14
    .line 15
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public declared-synchronized f(ILjava/lang/String;J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;

    .line 3
    .line 4
    invoke-direct {v0, p0}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;-><init>(Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;)V

    .line 5
    .line 6
    .line 7
    iput p1, v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;->a:I

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p2, ""

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p2, v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p3, v0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper$a;->c:J

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "reordCrashRunStep logItems size="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/qqperf/monitor/crash/CrashRunStepRecordHelper;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit p0

    .line 57
    throw p1
.end method
