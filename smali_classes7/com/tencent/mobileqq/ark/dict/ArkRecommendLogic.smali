.class public Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

.field private static volatile b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->a:Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/mobileqq/app/bc;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->b:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    sput-boolean v1, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->b:Z

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->b()Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->a()Lcom/tencent/mobileqq/app/bc;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$1;

    .line 20
    .line 21
    invoke-direct {v2}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/bc;->post(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->a:Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;->a()Lcom/tencent/mobileqq/app/bc;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    monitor-exit v0

    .line 37
    throw v1
.end method

.method public static b()Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic;->a:Lcom/tencent/mobileqq/ark/dict/ArkRecommendLogic$ArkWordSegmentThread;

    .line 2
    .line 3
    return-object v0
.end method
