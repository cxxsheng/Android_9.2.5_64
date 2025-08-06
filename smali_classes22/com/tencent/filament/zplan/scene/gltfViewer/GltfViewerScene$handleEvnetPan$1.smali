.class final Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->b0(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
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
.field final synthetic $event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    move-result-object v0

    sget-object v1, Lcom/tencent/filament/zplan/scene/gltfViewer/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->O(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->grabCameraManipulatorEnd()V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->O(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 5
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    .line 6
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-int v2, v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->grabCameraManipulatorUpdate(II)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->O(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 9
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    float-to-int v2, v2

    .line 10
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    float-to-int v3, v3

    .line 11
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPan$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getTouchCount()I

    move-result v4

    if-le v4, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->grabCameraManipulatorBegin(IIZ)V

    :cond_4
    :goto_1
    return-void
.end method
