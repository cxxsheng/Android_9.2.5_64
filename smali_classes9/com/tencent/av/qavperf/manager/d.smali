.class public Lcom/tencent/av/qavperf/manager/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Landroid/os/Looper;

.field private static volatile b:Landroid/os/Looper;

.field private static volatile c:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Landroid/os/Looper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/qavperf/manager/d;->c:Landroid/os/Looper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/qavperf/manager/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/qavperf/manager/d;->c:Landroid/os/Looper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "QAVP_CPU"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/tencent/av/qavperf/manager/d;->c:Landroid/os/Looper;

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/av/qavperf/manager/d;->c:Landroid/os/Looper;

    .line 35
    .line 36
    return-object v0
.end method

.method public static b()Landroid/os/Looper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/qavperf/manager/d;->a:Landroid/os/Looper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/qavperf/manager/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/qavperf/manager/d;->a:Landroid/os/Looper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "QAVP_FPS"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/tencent/av/qavperf/manager/d;->a:Landroid/os/Looper;

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/av/qavperf/manager/d;->a:Landroid/os/Looper;

    .line 35
    .line 36
    return-object v0
.end method

.method public static c()Landroid/os/Looper;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/av/qavperf/manager/d;->b:Landroid/os/Looper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/av/qavperf/manager/d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/av/qavperf/manager/d;->b:Landroid/os/Looper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 13
    .line 14
    const-string/jumbo v2, "QAVP_MEMORY"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/tencent/av/qavperf/manager/d;->b:Landroid/os/Looper;

    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/av/qavperf/manager/d;->b:Landroid/os/Looper;

    .line 35
    .line 36
    return-object v0
.end method
