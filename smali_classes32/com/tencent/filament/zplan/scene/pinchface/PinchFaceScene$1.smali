.class final Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;-><init>(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/ref/WeakReference;)V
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

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->$app:Ljava/lang/ref/WeakReference;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->$app:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v0, :cond_0

    sget-object v1, Lnd0/c;->a:Lnd0/c;

    const-class v2, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$c;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnd0/c;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->D(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->register(Ljava/lang/String;Lnd0/a;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->$app:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v0, :cond_1

    sget-object v1, Lnd0/c;->a:Lnd0/c;

    const-class v2, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$b;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnd0/c;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->D(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->register(Ljava/lang/String;Lnd0/a;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->$app:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v0, :cond_2

    sget-object v1, Lnd0/c;->a:Lnd0/c;

    const-class v2, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$d;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnd0/c;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->D(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->register(Ljava/lang/String;Lnd0/a;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->$app:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v0, :cond_3

    sget-object v1, Lnd0/c;->a:Lnd0/c;

    const-class v2, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$e;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnd0/c;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->D(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->register(Ljava/lang/String;Lnd0/a;)V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    new-instance v1, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    const-string/jumbo v3, "Thread.currentThread()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    .line 7
    sget-object v4, Lcom/tencent/filament/zplan/engine/CppSceneEnum;->ZPlanPinchFaceScene:Lcom/tencent/filament/zplan/engine/CppSceneEnum;

    .line 8
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;-><init>(JLcom/tencent/filament/zplan/engine/CppSceneEnum;)V

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->L(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->E(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;-><init>(J)V

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->N(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->H(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1$a;

    invoke-direct {v1, p0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1$a;-><init>(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->d(Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler$b;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->H(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->onCreate()V

    .line 12
    :cond_4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->$app:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->E(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->K(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->C(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;->onCreate()V

    .line 14
    :cond_5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    new-instance v1, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->$app:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->E(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;-><init>(Ljava/lang/ref/WeakReference;J)V

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->M(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;)V

    .line 15
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->G(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->onCreate()V

    .line 16
    :cond_6
    sget-object v0, Lcom/tencent/filament/zplanservice/channel/f;->b:Lcom/tencent/filament/zplanservice/channel/f;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->E(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v1

    new-instance v3, Lcom/tencent/filament/zplanservice/channel/e;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->F(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$f;

    move-result-object v4

    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->z(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/tencent/filament/zplanservice/channel/e;-><init>(Lkotlin/jvm/functions/Function3;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/filament/zplanservice/channel/f;->c(JLcom/tencent/filament/zplanservice/channel/e;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->E(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->e()V

    :cond_7
    return-void
.end method
