.class final Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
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
.field final synthetic $app:Ljava/lang/ref/WeakReference;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->$app:Ljava/lang/ref/WeakReference;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    new-instance v1, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string/jumbo v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    .line 3
    sget-object v4, Lcom/tencent/filament/zplan/engine/CppSceneEnum;->IntimateSpaceScene:Lcom/tencent/filament/zplan/engine/CppSceneEnum;

    .line 4
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;-><init>(JLcom/tencent/filament/zplan/engine/CppSceneEnum;)V

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->H(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->z(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->$app:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v2, :cond_0

    .line 7
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v4, "sceneId"

    .line 8
    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v3, "IntimateSpaceScene.setSceneId"

    .line 10
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->z(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;-><init>(J)V

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->K(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->F(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1$a;

    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1$a;-><init>(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->d(Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler$b;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->F(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->onCreate()V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->$app:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->z(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->I(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->C(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;->onCreate()V

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->$app:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->z(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->J(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->E(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->onCreate()V

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->$app:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->z(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->G(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;)V

    .line 19
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->y(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;->onCreate()V

    .line 20
    :cond_4
    sget-object v0, Lcom/tencent/filament/zplanservice/channel/f;->b:Lcom/tencent/filament/zplanservice/channel/f;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->z(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v1

    new-instance v3, Lcom/tencent/filament/zplanservice/channel/e;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->D(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$a;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->A(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/tencent/filament/zplanservice/channel/e;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/filament/zplanservice/channel/f;->c(JLcom/tencent/filament/zplanservice/channel/e;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->z(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->e()V

    :cond_5
    return-void
.end method
