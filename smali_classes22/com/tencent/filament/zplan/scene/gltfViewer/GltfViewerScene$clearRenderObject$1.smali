.class final Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$clearRenderObject$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->Z(Lcom/tencent/zplan/zplantracing/c;)V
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
.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$clearRenderObject$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$clearRenderObject$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$clearRenderObject$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$clearRenderObject$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->H(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$clearRenderObject$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->O(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$clearRenderObject$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->deleteAllRenderObject(Lcom/tencent/zplan/zplantracing/c;)V

    :cond_0
    return-void
.end method
