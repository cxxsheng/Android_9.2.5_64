.class public Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/os/MqqRegulatorCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;
    }
.end annotation


# static fields
.field private static e:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;


# instance fields
.field private final a:Lcom/tencent/commonsdk/pool/RecyclablePool;

.field private volatile b:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

.field private c:Lmqq/os/MqqHandler;

.field d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 5
    .line 6
    const-class v1, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/commonsdk/pool/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->a:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->b:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$a;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$a;-><init>(Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->c:Lmqq/os/MqqHandler;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$2;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$2;-><init>(Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->d:Ljava/lang/Runnable;

    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;)Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->b:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->b:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 2
    .line 3
    return-void
.end method

.method public static declared-synchronized d()Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->e:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->e:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->e:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->b:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->b:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, 0x64

    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    :cond_1
    return-void
.end method

.method public checkInRegulatorMsg()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    sput-object p0, Lmqq/os/MqqHandler;->sRegulatorCallback:Lmqq/os/MqqRegulatorCallback;

    .line 2
    .line 3
    sput-object p0, Lmqq/app/MainService;->sRegulatorCallback:Lmqq/os/MqqRegulatorCallback;

    .line 4
    .line 5
    return-void
.end method

.method public f(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqperf/opt/threadpriority/a;->c()Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqperf/opt/threadpriority/a;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->b:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->a:Lcom/tencent/commonsdk/pool/RecyclablePool;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->b:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->b:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 29
    .line 30
    iput p1, v0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;->h:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->b:Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p1, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator$b;->i:J

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadExcutor;->getInstance()Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/ThreadExcutor;->shrinkMaxPoolSize(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string/jumbo v2, "ThreadManager.Regulaotr"

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-string/jumbo v1, "markBusyState: invoked. "

    .line 60
    .line 61
    .line 62
    invoke-static {v2, p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "ThreadExcutor.classloader = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-class v3, Lcom/tencent/mobileqq/app/ThreadExcutor;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, ", ThreadRegulator.classLoader = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v2, p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method public g(IJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p2, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/tencent/qqperf/opt/threadpriority/ThreadRegulator;->d:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public regulatorThread(Ljava/lang/Thread;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getFileThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "MSF-Receiver"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    const-string/jumbo v0, "MSF-Advance-Receiver"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo v0, "Rejected_Handler"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqperf/opt/threadpriority/a;->c()Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/qqperf/opt/threadpriority/a;->d()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_1
    return v1
.end method
