.class Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WatcherRunnable"
.end annotation


# instance fields
.field private mIsPeriod:Z

.field private mKey:Ljava/lang/String;

.field private mRunnable:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;Ljava/lang/Runnable;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->mRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->mKey:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->mIsPeriod:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->mRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->mIsPeriod:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->access$200(Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->mKey:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->mIsPeriod:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->this$0:Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;->access$200(Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/task/TimerTaskManager$WatcherRunnable;->mKey:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    throw v0
.end method
