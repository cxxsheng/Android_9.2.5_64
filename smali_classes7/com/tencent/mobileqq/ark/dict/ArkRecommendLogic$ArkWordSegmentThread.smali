.class public Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArkWordSegmentThread"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/mobileqq/app/bd;

.field private b:Lcom/tencent/mobileqq/app/bc;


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


# virtual methods
.method public declared-synchronized a()Lcom/tencent/mobileqq/app/bc;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->a:Lcom/tencent/mobileqq/app/bd;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "ArkAnalyseThread"

    .line 7
    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newHandlerRecycleThread(Ljava/lang/String;I)Lcom/tencent/mobileqq/app/bd;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->a:Lcom/tencent/mobileqq/app/bd;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/bd;->b()Lcom/tencent/mobileqq/app/bc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->b:Lcom/tencent/mobileqq/app/bc;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->b:Lcom/tencent/mobileqq/app/bc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->a()Lcom/tencent/mobileqq/app/bc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/bc;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;-><init>(Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread$BlockingRunnable;->e()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
