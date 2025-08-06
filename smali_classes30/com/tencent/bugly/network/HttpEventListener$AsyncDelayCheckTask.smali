.class Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/network/HttpEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AsyncDelayCheckTask"
.end annotation


# instance fields
.field private final isChecking:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic this$0:Lcom/tencent/bugly/network/HttpEventListener;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/network/HttpEventListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;->this$0:Lcom/tencent/bugly/network/HttpEventListener;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;->isChecking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;->this$0:Lcom/tencent/bugly/network/HttpEventListener;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/network/HttpEventListener;->checkCallEnd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 9
    .line 10
    const-string/jumbo v2, "RMonitor_net_quality"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;->isChecking:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;->this$0:Lcom/tencent/bugly/network/HttpEventListener;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/bugly/network/HttpEventListener;->isMapEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;->startDelayCheck()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public startDelayCheck()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;->isChecking:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListener$AsyncDelayCheckTask;->this$0:Lcom/tencent/bugly/network/HttpEventListener;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/bugly/network/HttpEventListener;->getConfig()Lcom/tencent/bugly/network/NetQualityPluginConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-wide v3, v0, Lcom/tencent/bugly/network/NetQualityPluginConfig;->callEndDelayOther:J

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/16 v3, 0x7530

    .line 23
    .line 24
    :goto_0
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    new-array v5, v5, [Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v6, "RMonitor_net_quality"

    .line 34
    .line 35
    .line 36
    aput-object v6, v5, v1

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "startDelayCheck, delay: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    aput-object v1, v5, v2

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lcom/tencent/rmonitor/common/logger/Logger;->v([Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {p0, v3, v4}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method
