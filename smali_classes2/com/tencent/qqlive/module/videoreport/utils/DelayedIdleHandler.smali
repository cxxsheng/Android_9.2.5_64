.class public Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;,
        Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayInvokeFrom;,
        Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$IdleHandler;,
        Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DelayedIdleHandler"


# instance fields
.field private mIdleHandler:Landroid/os/MessageQueue$IdleHandler;

.field private mRunnableMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$IdleHandler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$IdleHandler;-><init>(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->mIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->mRunnableMap:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->removeTaskFromMap(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->removeIdleHandlerIfNeed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->mRunnableMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private removeIdleHandlerIfNeed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->mRunnableMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->mIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private removeTaskFromMap(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->mRunnableMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Runnable;

    .line 8
    .line 9
    return-object p1
.end method


# virtual methods
.method public post(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;J)V
    .locals 2
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "receive task to delay:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "DelayedIdleHandler"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->mRunnableMap:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Runnable;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->removeOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$RunnableWrapper;-><init>(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->mRunnableMap:Ljava/util/Map;

    .line 58
    .line 59
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->mIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->mIdleHandler:Landroid/os/MessageQueue$IdleHandler;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public remove(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;)V
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->removeTaskFromMap(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->removeOnUiThread(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->removeIdleHandlerIfNeed()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
