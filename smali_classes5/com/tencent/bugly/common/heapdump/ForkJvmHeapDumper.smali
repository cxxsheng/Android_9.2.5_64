.class public Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;
.super Lcom/tencent/bugly/common/heapdump/StripHeapDumper;
.source "P"


# static fields
.field private static final HEAP_DUMP_MAX_WAIT_TIME:J = 0xea60L

.field public static final TAG:Ljava/lang/String; = "RMonitor_ForkDumper"

.field private static final forkJvmDumperListenerLock:Ljava/lang/Object;

.field private static forkJvmDumperListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/common/heapdump/IForkJvmDumperListener;",
            ">;"
        }
    .end annotation
.end field

.field private static isSymbolResolved:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->forkJvmDumperListeners:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->forkJvmDumperListenerLock:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/bugly/common/heapdump/DumpEnableChecker;->isForkDumpVersionPermitted()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->isSoLoaded:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->isSymbolResolved:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getInstance()Lcom/tencent/bugly/common/privacy/PrivacyInformation;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/bugly/common/privacy/PrivacyInformation;->getAndroidFrameworkVersion()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->nInitForkDump(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sput-boolean v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->isSymbolResolved:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private doForkDump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)I
    .locals 8
    .param p2    # Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->notifyForkJvmDumperListener(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/rmonitor/base/thread/suspend/a;->a(Ljava/lang/Thread;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p2}, Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;->getStripConfig()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->nSuspendVM(JLjava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->notifyForkJvmDumperListener(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lcom/tencent/rmonitor/base/thread/suspend/a;->a(Ljava/lang/Thread;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v2, v3}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->nResumeVM(J)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "main process waiting dump result."

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "RMonitor_ForkDumper"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper$1;

    .line 53
    .line 54
    invoke-direct {v4, p0, v2, v0}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper$1;-><init>(Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->getMonitorHandler()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-wide/32 v6, 0xea60

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->nWaitProcessExit(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->getMonitorHandler()Landroid/os/Handler;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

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
    const-string/jumbo v5, "main process wait result: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    const/16 p1, 0x6a

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    const/16 p1, 0x69

    .line 111
    .line 112
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2, v0}, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->notifyDumpException(Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;Ljava/lang/Exception;)V

    .line 118
    .line 119
    .line 120
    return p1

    .line 121
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 122
    .line 123
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    const-wide/32 v2, 0x100000

    .line 137
    .line 138
    .line 139
    cmp-long p1, p1, v2

    .line 140
    .line 141
    if-lez p1, :cond_2

    .line 142
    .line 143
    return v1

    .line 144
    :cond_2
    const/16 p1, 0x6c

    .line 145
    .line 146
    return p1
.end method

.method private static native nInitForkDump(I)Z
.end method

.method private static native nResumeVM(J)V
.end method

.method private static native nSuspendVM(JLjava/lang/String;I)I
.end method

.method private static native nWaitProcessExit(I)I
.end method

.method public static notifyForkJvmDumperListener(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->forkJvmDumperListenerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->forkJvmDumperListeners:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/bugly/common/heapdump/IForkJvmDumperListener;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/tencent/bugly/common/heapdump/IForkJvmDumperListener;->onSuspend()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v2}, Lcom/tencent/bugly/common/heapdump/IForkJvmDumperListener;->onResume()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public static registerForkJvmDumperListener(Lcom/tencent/bugly/common/heapdump/IForkJvmDumperListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->forkJvmDumperListenerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->forkJvmDumperListeners:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->forkJvmDumperListeners:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public static unRegisterForkJvmDumperListener(Lcom/tencent/bugly/common/heapdump/IForkJvmDumperListener;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->forkJvmDumperListenerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->forkJvmDumperListeners:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method


# virtual methods
.method public dump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)I
    .locals 5
    .param p2    # Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "RMonitor_ForkDumper"

    .line 8
    .line 9
    .line 10
    aput-object v3, v1, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v4, "dump "

    .line 14
    .line 15
    .line 16
    aput-object v4, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object p1, v1, v2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-boolean v1, Lcom/tencent/bugly/common/heapdump/StripHeapDumper;->isSoLoaded:Z

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "dump failed caused by so not loaded!"

    .line 29
    .line 30
    .line 31
    filled-new-array {v3, p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x65

    .line 39
    .line 40
    return p1

    .line 41
    :cond_0
    sget-boolean v1, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->isSymbolResolved:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "dump failed caused by Symbol is not resolved!"

    .line 46
    .line 47
    .line 48
    filled-new-array {v3, p1}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x66

    .line 56
    .line 57
    return p1

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/bugly/common/heapdump/DumpEnableChecker;->isDiskSpaceEnough()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-string/jumbo p1, "dump failed caused by disk space not enough!"

    .line 65
    .line 66
    .line 67
    filled-new-array {v3, p1}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 p1, 0x67

    .line 75
    .line 76
    return p1

    .line 77
    :cond_2
    invoke-static {}, Lcom/tencent/bugly/common/heapdump/DumpEnableChecker;->isForkDumpVersionPermitted()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    const-string/jumbo p1, "dump failed caused by version net permitted!"

    .line 84
    .line 85
    .line 86
    filled-new-array {v3, p1}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 p1, 0x68

    .line 94
    .line 95
    return p1

    .line 96
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->doForkDump(Ljava/lang/String;Lcom/tencent/bugly/common/heapdump/HeapDumpConfig;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    return p1
.end method

.method public isValid()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;->isSymbolResolved:Z

    .line 2
    .line 3
    return v0
.end method
