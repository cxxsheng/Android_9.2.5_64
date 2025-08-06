.class final Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->r0(J)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic $currentFrameId:J

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->$currentFrameId:J

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->J(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->R(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/Set;

    move-result-object v0

    iget-wide v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->$currentFrameId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->I(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/filament/zplan/scene/square/d;

    iget-wide v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->$currentFrameId:J

    invoke-interface {v1, v2, v3}, Lcom/tencent/filament/zplan/scene/square/d;->a(J)V

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->N(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1$2;

    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1$2;-><init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;)V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    .line 8
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->S(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->M(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->G(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;->setFirstFrameCost(J)V

    .line 10
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "first render success. used: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->M(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;->getFirstFrameCost()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ms"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "SquareMapScene"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v0, :cond_2

    .line 12
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onSyncFrameRenderEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->M(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;->toJson()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "onFirstFrameRenderEnd"

    .line 13
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
