.class final Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "sync",
        "",
        "freezePerformTasks",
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1;->this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1;->invoke(ZZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZZ)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1;->this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->g(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1;->this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->f(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;)Ljava/util/List;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1;->this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->j(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;Ljava/util/List;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1;->this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    monitor-enter v1

    if-nez p2, :cond_2

    .line 6
    :try_start_0
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->e(Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;)Ljava/util/List;

    move-result-object v2

    if-eqz v0, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    check-cast v3, Ljava/util/Collection;

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :goto_1
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v1

    .line 9
    iget-object v1, p0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1;->this$0:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    new-instance v2, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;

    invoke-direct {v2, p2, v1, v0}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler$setNeedSyncMainQueueTasks$1$2;-><init>(ZLcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;Ljava/util/List;)V

    invoke-virtual {v1, p1, v2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->s(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v1

    throw p1
.end method
