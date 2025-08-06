.class final Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->j0(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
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
.field final synthetic $tapType:Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

.field final synthetic $touchEvent:Lcom/tencent/filament/zplan/view/event/TouchEvent;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;Lcom/tencent/filament/zplan/scene/square/ObjectTapType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;->$touchEvent:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;->$tapType:Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->P(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;->$touchEvent:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/square/b;->a(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Landroid/graphics/PointF;)Landroid/graphics/Point;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->getHitRenderObjectIDAt(Landroid/graphics/Point;)J

    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v2, v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->E(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    new-instance v2, Lcom/tencent/filament/zplan/scene/square/OnObjectTappedEvent;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$handleObjectTappedEvent$1;->$tapType:Lcom/tencent/filament/zplan/scene/square/ObjectTapType;

    invoke-direct {v2, v0, v3}, Lcom/tencent/filament/zplan/scene/square/OnObjectTappedEvent;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/ObjectTapType;)V

    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->e(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    :cond_0
    return-void
.end method
