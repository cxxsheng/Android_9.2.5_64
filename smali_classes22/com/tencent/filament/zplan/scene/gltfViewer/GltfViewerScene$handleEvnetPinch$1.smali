.class final Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->c0(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getState()Lcom/tencent/filament/zplan/view/event/TouchEventState;

    move-result-object v0

    sget-object v1, Lcom/tencent/filament/zplan/scene/gltfViewer/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getScale()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->K(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)F

    move-result v1

    sub-float/2addr v0, v1

    .line 4
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getScale()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_2
    invoke-static {v1, v2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->W(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;F)V

    .line 5
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->M(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)F

    move-result v2

    neg-float v0, v0

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->J(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)F

    move-result v3

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-static {v1, v2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->X(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;F)V

    .line 6
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->O(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 7
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    move-result-object v2

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->getView()Landroid/view/TextureView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    int-to-float v3, v3

    .line 8
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v4}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->J(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)F

    move-result v4

    mul-float/2addr v0, v4

    .line 9
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->scrollCameraManipulator(FFF)V

    goto :goto_2

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$handleEvnetPinch$1;->$event:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getScale()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_5
    invoke-static {v0, v2}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->W(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;F)V

    :cond_6
    :goto_2
    return-void
.end method
