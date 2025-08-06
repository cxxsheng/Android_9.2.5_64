.class final Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1;->invoke(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $freezePerformTasks:Z

.field final synthetic $performTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/scheduler/g;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;


# direct methods
.method constructor <init>(ZLcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;",
            "Ljava/util/List<",
            "Lcom/tencent/kuikly/core/render/android/scheduler/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;->$freezePerformTasks:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;->this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;->$performTasks:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;->$freezePerformTasks:Z

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;->this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->e(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->e(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;->$performTasks:Ljava/util/List;

    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;->this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->i(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;Ljava/util/List;)V

    return-void
.end method
