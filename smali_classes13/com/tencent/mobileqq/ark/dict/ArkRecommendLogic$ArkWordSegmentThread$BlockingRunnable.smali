.class final Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BlockingRunnable"
.end annotation


# instance fields
.field private final d:Ljava/lang/Runnable;

.field private final e:Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

.field private volatile f:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;->f:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;->d:Ljava/lang/Runnable;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;->e:Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;->e:Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->a()Lcom/tencent/mobileqq/app/bc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    :catch_0
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_2
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    throw v0
.end method

.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;->d:Ljava/lang/Runnable;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;->f:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_1
    move-exception v1

    .line 19
    monitor-enter p0

    .line 20
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;->f:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 23
    .line 24
    .line 25
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 26
    throw v1

    .line 27
    :catchall_2
    move-exception v0

    .line 28
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 29
    throw v0
.end method
