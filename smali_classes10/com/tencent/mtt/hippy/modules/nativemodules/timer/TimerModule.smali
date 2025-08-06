.class public Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;
.super Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "TimerModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;
    }
.end annotation


# instance fields
.field private a:Z

.field private final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/os/Handler;

.field private d:J


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->b:Ljava/util/HashMap;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->d:J

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->addEngineLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->d:J

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->c:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method private a(Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;)V
    .locals 8

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_5

    iget-wide v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p1, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->d:J

    iget v6, p1, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->c:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    cmp-long v0, v4, v0

    if-gez v0, :cond_5

    :cond_1
    iget-wide v0, p1, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->d:J

    iget p1, p1, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->c:I

    int-to-long v4, p1

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->d:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->d:J

    move-wide v0, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    :goto_0
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->c:Landroid/os/Handler;

    const/16 v4, 0x64

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->c:Landroid/os/Handler;

    cmp-long v5, v0, v2

    if-gtz v5, :cond_3

    goto :goto_1

    :cond_3
    move-wide v2, v0

    :goto_1
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a()V

    :cond_5
    :goto_3
    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a()V

    return-void
.end method

.method static synthetic a(Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a:Z

    return p1
.end method


# virtual methods
.method public clearInterval(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "clearInterval"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public clearTimeout(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "clearTimeout"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->removeEngineLifecycleEventListener(Lcom/tencent/mtt/hippy/HippyEngineLifecycleEventListener;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->destroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public doFrame()V
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->d:J

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->c:Landroid/os/Handler;

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v4, v3

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_7

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/util/Map$Entry;

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-wide v6, v5, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->d:J

    .line 53
    .line 54
    iget v8, v5, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->c:I

    .line 55
    .line 56
    int-to-long v9, v8

    .line 57
    add-long/2addr v9, v6

    .line 58
    cmp-long v9, v9, v0

    .line 59
    .line 60
    if-gtz v9, :cond_5

    .line 61
    .line 62
    iget-object v6, v5, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->e:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v6, v3}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-boolean v6, v5, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->b:Z

    .line 70
    .line 71
    if-nez v6, :cond_4

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iput-wide v0, v5, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->d:J

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    iget v6, v5, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->c:I

    .line 82
    .line 83
    int-to-long v6, v6

    .line 84
    add-long/2addr v6, v0

    .line 85
    iget-wide v8, v4, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->d:J

    .line 86
    .line 87
    iget v10, v4, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->c:I

    .line 88
    .line 89
    int-to-long v10, v10

    .line 90
    add-long/2addr v8, v10

    .line 91
    cmp-long v6, v6, v8

    .line 92
    .line 93
    if-gez v6, :cond_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    if-eqz v4, :cond_6

    .line 97
    .line 98
    int-to-long v8, v8

    .line 99
    add-long/2addr v6, v8

    .line 100
    iget-wide v8, v4, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->d:J

    .line 101
    .line 102
    iget v10, v4, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;->c:I

    .line 103
    .line 104
    int-to-long v10, v10

    .line 105
    add-long/2addr v8, v10

    .line 106
    cmp-long v6, v6, v8

    .line 107
    .line 108
    if-gez v6, :cond_0

    .line 109
    .line 110
    :cond_6
    :goto_1
    move-object v4, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_7
    invoke-direct {p0, v4}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->doFrame()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public initialize()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/HippyNativeModuleBase;->mContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getThreadExecutor()Lcom/tencent/mtt/hippy/common/ThreadExecutor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/mtt/hippy/common/ThreadExecutor;->getJsBridgeThread()Lcom/tencent/mtt/hippy/common/HippyHandlerThread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->c:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method

.method public onEnginePause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$2;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onEngineResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$1;-><init>(Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setInterval(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 8
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "setInterval"
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v0, v7

    .line 9
    move-object v1, p2

    .line 10
    move v4, p1

    .line 11
    move-object v6, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;-><init>(Ljava/lang/String;JIZLcom/tencent/mtt/hippy/modules/Promise;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v7}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setTimeout(ILjava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 8
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "setTimeout"
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v7

    .line 9
    move-object v1, p2

    .line 10
    move v4, p1

    .line 11
    move-object v6, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;-><init>(Ljava/lang/String;JIZLcom/tencent/mtt/hippy/modules/Promise;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v7}, Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule;->a(Lcom/tencent/mtt/hippy/modules/nativemodules/timer/TimerModule$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
