.class public Lcom/eclipsesource/mmv8/utils/V8Thread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field private runtime:Lcom/eclipsesource/mmv8/V8;

.field private final target:Lcom/eclipsesource/mmv8/utils/V8Runnable;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/mmv8/utils/V8Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/eclipsesource/mmv8/utils/V8Thread;->target:Lcom/eclipsesource/mmv8/utils/V8Runnable;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/eclipsesource/mmv8/V8;->createV8Runtime()Lcom/eclipsesource/mmv8/V8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Thread;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Thread;->target:Lcom/eclipsesource/mmv8/utils/V8Runnable;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Lcom/eclipsesource/mmv8/utils/V8Runnable;->run(Lcom/eclipsesource/mmv8/V8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_1
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Thread;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Locker;->hasLock()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/eclipsesource/mmv8/utils/V8Thread;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/eclipsesource/mmv8/utils/V8Thread;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 32
    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    monitor-enter p0

    .line 40
    :try_start_2
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Thread;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8;->getLocker()Lcom/eclipsesource/mmv8/V8Locker;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8Locker;->hasLock()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/eclipsesource/mmv8/utils/V8Thread;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/eclipsesource/mmv8/V8;->release()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/eclipsesource/mmv8/utils/V8Thread;->runtime:Lcom/eclipsesource/mmv8/V8;

    .line 58
    .line 59
    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    throw v0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 63
    throw v0
.end method
