.class Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SerialExecutor"
.end annotation


# instance fields
.field mActive:Ljava/lang/Runnable;

.field final mTasks:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;

    invoke-direct {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;->mTasks:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;-><init>()V

    return-void
.end method


# virtual methods
.method protected declared-synchronized clear()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;->mTasks:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;->mTasks:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor$1;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor$1;-><init>(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;->offer(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;->mActive:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;->scheduleNext()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method protected declared-synchronized scheduleNext()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;->mTasks:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$Task;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;->mActive:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;->access$100()Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$SerialExecutor;->mActive:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    :try_start_1
    const-string/jumbo v1, "QQAnimationDrawable"

    .line 28
    .line 29
    .line 30
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    new-array v3, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "scheduleNext OutOfMemoryError:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v4, v3, v5

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    aput-object v0, v3, v4

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit p0

    .line 69
    throw v0
.end method
