.class final Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->e0()V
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    .line 3
    new-instance v1, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string/jumbo v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    sget-object v4, Lcom/tencent/filament/zplan/engine/CppSceneEnum;->ZPlanXwConnectScene:Lcom/tencent/filament/zplan/engine/CppSceneEnum;

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;-><init>(JLcom/tencent/filament/zplan/engine/CppSceneEnum;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectFocusStateHandler;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectFocusStateHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->T(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectFocusStateHandler;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->V(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectPlayCoupleActionHandler;)V

    .line 6
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->X(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectSceneEventHandler;)V

    .line 7
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/c;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/c;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->W(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/c;)V

    .line 8
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->Y(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/d;)V

    .line 9
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->a0(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;)V

    .line 10
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;-><init>(J)V

    .line 11
    new-instance v4, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1$a;

    invoke-direct {v4, p0}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1$a;-><init>(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;)V

    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->d(Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler$b;)V

    .line 12
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->b0(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;)V

    .line 14
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->R(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;)V

    .line 15
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->S(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;)V

    .line 16
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/b;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/b;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->U(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/b;)V

    .line 17
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    new-instance v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v5

    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->Z(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectHuatengHandler;)V

    .line 18
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->N(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 19
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;

    if-eqz v3, :cond_0

    .line 20
    invoke-interface {v3}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/a;->onCreate()V

    goto :goto_0

    .line 21
    :cond_1
    sget-object v2, Lcom/tencent/filament/zplanservice/channel/f;->b:Lcom/tencent/filament/zplanservice/channel/f;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v3

    new-instance v5, Lcom/tencent/filament/zplanservice/channel/e;

    iget-object v6, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v6}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->M(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$b;

    move-result-object v6

    iget-object v7, p0, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene$initScene$1;->this$0:Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;

    invoke-static {v7}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->z(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lcom/tencent/filament/zplanservice/channel/e;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/filament/zplanservice/channel/f;->c(JLcom/tencent/filament/zplanservice/channel/e;)V

    .line 22
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->e()V

    .line 23
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;->Q(Lcom/tencent/filament/zplan/scene/xwconnect/MiniHomeConnectScene;Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;)V

    return-void
.end method
