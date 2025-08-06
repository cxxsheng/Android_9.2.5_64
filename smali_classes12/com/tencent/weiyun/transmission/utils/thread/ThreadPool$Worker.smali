.class Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/tencent/weiyun/transmission/utils/thread/Future;
.implements Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContext;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Worker"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Lcom/tencent/weiyun/transmission/utils/thread/Future<",
        "TT;>;",
        "Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContext;",
        "Ljava/lang/Comparable<",
        "Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "Worker"


# instance fields
.field private mCancelListener:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$CancelListener;

.field private volatile mIsCancelled:Z

.field private mIsDone:Z

.field private final mJob:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final mListener:Lcom/tencent/weiyun/transmission/utils/thread/FutureListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/weiyun/transmission/utils/thread/FutureListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mMode:I

.field private mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private mWaitOnResource:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

.field final synthetic this$0:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;


# direct methods
.method public constructor <init>(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/transmission/utils/thread/FutureListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job<",
            "TT;>;",
            "Lcom/tencent/weiyun/transmission/utils/thread/FutureListener<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->this$0:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mJob:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mListener:Lcom/tencent/weiyun/transmission/utils/thread/FutureListener;

    .line 29
    .line 30
    return-void
.end method

.method private acquireResource(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;)Z
    .locals 3

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mIsCancelled:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mWaitOnResource:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :cond_0
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mWaitOnResource:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    monitor-enter p1

    .line 16
    :try_start_1
    iget v0, p1, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;->value:I

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    sub-int/2addr v0, v2

    .line 22
    iput v0, p1, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;->value:I

    .line 23
    .line 24
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    monitor-enter p0

    .line 26
    :try_start_2
    iput-object v1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mWaitOnResource:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v2

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    throw p1

    .line 33
    :cond_1
    :try_start_3
    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 34
    .line 35
    .line 36
    :catch_0
    :try_start_4
    monitor-exit p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 40
    throw v0

    .line 41
    :catchall_2
    move-exception p1

    .line 42
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 43
    throw p1
.end method

.method private modeToCounter(I)Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->this$0:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->mCpuCounter:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->this$0:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->mNetworkCounter:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private releaseResource(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;)V
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget v0, p1, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;->value:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p1, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;->value:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mIsCancelled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mIsCancelled:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mWaitOnResource:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :try_start_3
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mWaitOnResource:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 41
    :try_start_4
    throw v1

    .line 42
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mCancelListener:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$CancelListener;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$CancelListener;->onCancel()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 47
    .line 48
    .line 49
    :cond_3
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    monitor-exit p0

    .line 53
    throw v0
.end method

.method public compareTo(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;)I
    .locals 3

    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mJob:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;

    check-cast v0, Ljava/lang/Comparable;

    .line 3
    iget-object p1, p1, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mJob:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;

    invoke-interface {v0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;

    invoke-virtual {p0, p1}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->compareTo(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;)I

    move-result p1

    return p1
.end method

.method public declared-synchronized get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mIsDone:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :try_start_2
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    :try_start_3
    const-string/jumbo v1, "Worker"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "ignore exception"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/weiyun/transmission/utils/TsLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mResult:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public isCancelled()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mIsCancelled:Z

    .line 24
    .line 25
    return v0
.end method

.method public declared-synchronized isDone()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mIsDone:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mListener:Lcom/tencent/weiyun/transmission/utils/thread/FutureListener;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, p0}, Lcom/tencent/weiyun/transmission/utils/thread/FutureListener;->onFutureBegin(Lcom/tencent/weiyun/transmission/utils/thread/Future;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->setMode(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mJob:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;

    .line 31
    .line 32
    invoke-interface {v1, p0}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;->run(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    const-string/jumbo v2, "Worker"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "Exception in running a job"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/weiyun/transmission/utils/TsLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    :goto_0
    monitor-enter p0

    .line 49
    const/4 v2, 0x0

    .line 50
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->setMode(I)Z

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mResult:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mIsDone:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 58
    .line 59
    .line 60
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mListener:Lcom/tencent/weiyun/transmission/utils/thread/FutureListener;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {v0, p0}, Lcom/tencent/weiyun/transmission/utils/thread/FutureListener;->onFutureDone(Lcom/tencent/weiyun/transmission/utils/thread/Future;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :catchall_1
    move-exception v0

    .line 70
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    throw v0
.end method

.method public declared-synchronized setCancelListener(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$CancelListener;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mCancelListener:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$CancelListener;

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mIsCancelled:Z

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mCancelListener:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$CancelListener;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$CancelListener;->onCancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method public setMode(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mMode:I

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->modeToCounter(I)Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->releaseResource(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mMode:I

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->modeToCounter(I)Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->acquireResource(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    return v0

    .line 51
    :cond_2
    iput p1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->mMode:I

    .line 52
    .line 53
    :cond_3
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method public waitDone()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method
