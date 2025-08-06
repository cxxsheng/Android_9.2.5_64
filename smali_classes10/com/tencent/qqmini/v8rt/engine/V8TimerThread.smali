.class public Lcom/tencent/qqmini/v8rt/engine/V8TimerThread;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/v8rt/engine/V8TimerThread$IListener;
    }
.end annotation


# static fields
.field public static final LOG_TAG:Ljava/lang/String; = "V8Timer"


# instance fields
.field private mListener:Lcom/tencent/qqmini/v8rt/engine/V8TimerThread$IListener;

.field private final mPendingVSyncCount:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/v8rt/engine/V8TimerThread$IListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8TimerThread;->mPendingVSyncCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8TimerThread;->mListener:Lcom/tencent/qqmini/v8rt/engine/V8TimerThread$IListener;

    .line 12
    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "V8Timer"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8TimerThread;->mListener:Lcom/tencent/qqmini/v8rt/engine/V8TimerThread$IListener;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-interface {v1}, Lcom/tencent/qqmini/v8rt/engine/V8TimerThread$IListener;->onPrepare()Z

    .line 10
    .line 11
    .line 12
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->runLoop()Z

    .line 13
    .line 14
    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "run error "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :goto_0
    const-string/jumbo v1, "run exit"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8TimerThread;->mListener:Lcom/tencent/qqmini/v8rt/engine/V8TimerThread$IListener;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/tencent/qqmini/v8rt/engine/V8TimerThread$IListener;->onExit()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
