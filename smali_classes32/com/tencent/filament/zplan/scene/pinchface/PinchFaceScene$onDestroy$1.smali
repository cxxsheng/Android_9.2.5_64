.class final Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->n()V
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v0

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

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->D(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->unregister(Ljava/lang/String;Lnd0/a;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v0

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

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->D(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->unregister(Ljava/lang/String;Lnd0/a;)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v0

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

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->D(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->unregister(Ljava/lang/String;Lnd0/a;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v0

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

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->D(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$nativeAppDispatchAction$1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->unregister(Ljava/lang/String;Lnd0/a;)V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->H(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->onDestroy()V

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->C(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;->onDestroy()V

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->G(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->onDestroy()V

    .line 9
    :cond_6
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->E(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v0

    .line 10
    sget-object v2, Lcom/tencent/filament/zplanservice/channel/f;->b:Lcom/tencent/filament/zplanservice/channel/f;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/filament/zplanservice/channel/f;->d(J)V

    .line 11
    :cond_7
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->E(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->c()V

    .line 12
    :cond_8
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;->L(Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;)V

    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/pinchface/PinchFaceScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->i()V

    return-void
.end method
