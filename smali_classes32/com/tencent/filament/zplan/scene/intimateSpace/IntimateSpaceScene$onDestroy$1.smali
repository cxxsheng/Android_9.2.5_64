.class final Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->n()V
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->F(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneVsyncHandler;->onDestroy()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->C(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneLifeCycleHandler;->onDestroy()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->E(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/ZPlanFilamentSceneTouchHandler;->onDestroy()V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->y(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/handler/MiniHomeConnectDrawHandler;->onDestroy()V

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->z(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->d()J

    move-result-wide v0

    .line 7
    sget-object v2, Lcom/tencent/filament/zplanservice/channel/f;->b:Lcom/tencent/filament/zplanservice/channel/f;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/filament/zplanservice/channel/f;->d(J)V

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->z(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;)Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;->c()V

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;->H(Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;Lcom/tencent/filament/zplan/engine/ZPlanFilamentScene;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene$onDestroy$1;->this$0:Lcom/tencent/filament/zplan/scene/intimateSpace/IntimateSpaceScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->k()Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/impl/FilamentThreadHandler;->i()V

    return-void
.end method
