.class final Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->initScene(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)V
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
.field final synthetic $scene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

.field final synthetic this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;->this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;->$scene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;->this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    invoke-static {v0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->access$getRealScene$p(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;)Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;->this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setViewer(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;->this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->resetRotation()V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;->$scene:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneType()Lcom/tencent/filament/zplan/business/api/SceneType;

    move-result-object v0

    sget-object v1, Lcom/tencent/filament/zplan/business/api/SceneType;->PORTAL:Lcom/tencent/filament/zplan/business/api/SceneType;

    if-eq v0, v1, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;->this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setHandHeldShow(Z)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$initScene$3$1;->this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    invoke-static {v0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->access$getAnimStateMachine$p(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;)Lu94/b;

    move-result-object v0

    invoke-virtual {v0}, Lu94/b;->g()V

    :cond_3
    return-void
.end method
