.class public Lcom/tencent/rmonitor/fd/FdLeakMonitor;
.super Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/fd/FdLeakMonitor$b;
    }
.end annotation


# instance fields
.field private final d:La24/a;

.field private final e:Landroid/os/Handler;

.field private final f:Lu24/a;

.field private final h:Lcom/tencent/rmonitor/fd/FdLeakTrigger;

.field private i:[Landroid/os/ParcelFileDescriptor;

.field private m:J


# direct methods
.method constructor <init>()V
    .locals 8

    .line 2
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/plugin/monitor/QAPMMonitorPlugin;-><init>()V

    .line 3
    new-instance v7, La24/a;

    const-wide/16 v1, 0x2710

    const-wide/16 v3, 0x2710

    const-wide/16 v5, 0x7530

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La24/a;-><init>(JJJ)V

    iput-object v7, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->d:La24/a;

    .line 4
    new-instance v0, Lu24/a;

    invoke-direct {v0}, Lu24/a;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->f:Lu24/a;

    .line 5
    new-instance v1, Lcom/tencent/rmonitor/fd/FdLeakTrigger;

    invoke-direct {v1, v0}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;-><init>(Lu24/a;)V

    iput-object v1, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->h:Lcom/tencent/rmonitor/fd/FdLeakTrigger;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->i:[Landroid/os/ParcelFileDescriptor;

    const-wide/16 v0, 0x2710

    .line 7
    iput-wide v0, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->m:J

    .line 8
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->e:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/rmonitor/fd/FdLeakMonitor$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;-><init>()V

    return-void
.end method

.method private a(Ljava/io/FileDescriptor;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/rmonitor/fd/d;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/rmonitor/fd/d;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, p1, v2, v1}, Landroid/os/MessageQueue;->addOnFileDescriptorEventListener(Ljava/io/FileDescriptor;ILandroid/os/MessageQueue$OnFileDescriptorEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->nEnableLeakDetectThisTime(Z)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 25
    .line 26
    const-string/jumbo v1, "RMonitor_FdLeak_Monitor"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public static getInstance()Lcom/tencent/rmonitor/fd/FdLeakMonitor;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/fd/FdLeakMonitor$b;->a()Lcom/tencent/rmonitor/fd/FdLeakMonitor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private h()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverM()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->i:[Landroid/os/ParcelFileDescriptor;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->e()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->i:[Landroid/os/ParcelFileDescriptor;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->nInitLeakDetectInNative(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->i:[Landroid/os/ParcelFileDescriptor;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aget-object v0, v0, v1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->a(Ljava/io/FileDescriptor;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->nEnableLeakDetectThisTime(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 54
    .line 55
    const-string/jumbo v2, "RMonitor_FdLeak_Monitor"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private j(Lcom/tencent/rmonitor/fd/c;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->e(Lcom/tencent/rmonitor/fd/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->g(Lcom/tencent/rmonitor/fd/c;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->d(Lcom/tencent/rmonitor/fd/c;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private k()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/base/meta/BaseInfo;->sharePreference:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v2, "fd_dump_exception_count"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x5

    .line 14
    if-lt v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    return v1
.end method

.method private l()Z
    .locals 2

    .line 1
    invoke-static {}, Lt24/c;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method static native nEnableLeakDetectThisTime(Z)Z
.end method

.method static native nInitLeakDetectInNative(II)V
.end method


# virtual methods
.method public d(Lcom/tencent/rmonitor/fd/c;)Z
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "RMonitor_FdLeak_Monitor"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v0, "dump heap exception too many times."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lv24/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/rmonitor/fd/c;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    const-string/jumbo v0, "fd_leak"

    .line 31
    .line 32
    .line 33
    const-wide/16 v3, 0x7530

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lcom/tencent/rmonitor/common/util/CrashProtector;->f(Ljava/lang/String;J)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo v0, "cannot start fd leak monitor due to too many crashes"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0}, Lv24/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-interface {p1, v0}, Lcom/tencent/rmonitor/fd/c;->b(I)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method public e(Lcom/tencent/rmonitor/fd/c;)Z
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
    const-string/jumbo v2, "RMonitor_FdLeak_Monitor"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/rmonitor/DebugInterfaceProxy;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "cannot start fd leak monitor due to not support fork dump"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lv24/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v3}, Lcom/tencent/rmonitor/fd/c;->b(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    invoke-static {}, Lw24/a;->a()Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v0, v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    const-string/jumbo v0, "cannot start fd leak monitor due to not have valid dumper"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, Lv24/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/rmonitor/fd/c;->b(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    return v3
.end method

.method public g(Lcom/tencent/rmonitor/fd/c;)Z
    .locals 5

    .line 1
    invoke-static {}, Le24/a;->b()Le24/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le24/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const-string/jumbo v2, "RMonitor_FdLeak_Monitor"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 16
    .line 17
    const-string/jumbo v0, "start fd leak monitor fail, couldn\'t support x86 or x86_64 arch"

    .line 18
    .line 19
    .line 20
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-static {}, Le24/a;->b()Le24/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v3, "fd_leak"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Le24/a;->e(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v4, 0x6

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 43
    .line 44
    const-string/jumbo v3, "start fd monitor fail, couldn\'t open fd with native memory or asan same time."

    .line 45
    .line 46
    .line 47
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1, v4}, Lcom/tencent/rmonitor/fd/c;->b(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return v1

    .line 60
    :cond_2
    invoke-static {}, Le24/a;->b()Le24/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Le24/a;->g()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 75
    .line 76
    const-string/jumbo v3, "start fd monitor failed, local sample failed!"

    .line 77
    .line 78
    .line 79
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, v4}, Lcom/tencent/rmonitor/fd/c;->b(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return v1

    .line 92
    :cond_4
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 93
    .line 94
    const-string/jumbo v0, "prepare to start fd monitor, local sample success!"

    .line 95
    .line 96
    .line 97
    filled-new-array {v2, v0}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    return p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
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
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->i(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method protected i(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "current fd: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lt24/c;->i()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", from native: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "true"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo p1, "false"

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "RMonitor_FdLeak_Monitor"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lv24/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->l()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->h:Lcom/tencent/rmonitor/fd/FdLeakTrigger;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->f()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const-wide/32 v2, 0x15f90

    .line 63
    .line 64
    .line 65
    iput-wide v2, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->m:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->d:La24/a;

    .line 69
    .line 70
    invoke-virtual {p1}, La24/a;->e()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iput-wide v2, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->m:J

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->a()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->nEnableLeakDetectThisTime(Z)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->e:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 91
    .line 92
    const-string/jumbo v2, "fd_leak"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->e:Landroid/os/Handler;

    .line 102
    .line 103
    iget-wide v2, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->m:J

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-string/jumbo p1, "fd leak can\'t collect, stop detect."

    .line 110
    .line 111
    .line 112
    invoke-static {v0, p1}, Lv24/c;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->stop()V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void
.end method

.method public start()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "fdLeakConfig: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->d()Lcom/tencent/rmonitor/base/config/data/e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "RMonitor_FdLeak_Monitor"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lv24/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->h:Lcom/tencent/rmonitor/fd/FdLeakTrigger;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/rmonitor/fd/FdLeakTrigger;->e()Lcom/tencent/rmonitor/fd/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->j(Lcom/tencent/rmonitor/fd/c;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->d:La24/a;

    .line 42
    .line 43
    invoke-virtual {v2}, La24/a;->f()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string/jumbo v3, "fd_leak"

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginStarted(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->e:Landroid/os/Handler;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->e:Landroid/os/Handler;

    .line 67
    .line 68
    iget-wide v4, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->m:J

    .line 69
    .line 70
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->f()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->c()Z

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->h()V

    .line 89
    .line 90
    .line 91
    :cond_0
    const-string/jumbo v2, "fd leak monitor started."

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lv24/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-interface {v0, v1}, Lcom/tencent/rmonitor/fd/c;->b(I)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/matrix/backtrace/WeChatBacktrace;->initQuickBacktrace()V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->d:La24/a;

    .line 2
    .line 3
    invoke-virtual {v0}, La24/a;->stop()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "fd_leak"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/rmonitor/base/config/data/j;->a(Ljava/lang/String;)Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->onPluginClosed(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->e:Landroid/os/Handler;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {v0}, Lcom/tencent/rmonitor/fd/FdLeakMonitor;->nEnableLeakDetectThisTime(Z)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/rmonitor/fd/a;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/rmonitor/fd/hook/FdOpenStackManager;->d()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
