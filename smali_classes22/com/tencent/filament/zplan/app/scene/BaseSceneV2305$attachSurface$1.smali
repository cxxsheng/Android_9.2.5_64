.class final Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->y(Landroid/graphics/SurfaceTexture;II)V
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
.field final synthetic $height:I

.field final synthetic $surfaceTexture:Landroid/graphics/SurfaceTexture;

.field final synthetic $width:I

.field final synthetic this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->$surfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->$width:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->$height:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/view/Surface;

    iget-object v2, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->$surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object v2, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->$surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget v3, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->$width:I

    iget v4, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->$height:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->attach(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;II)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->C()Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->$width:I

    iget v2, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->$height:I

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setViewPort(II)V

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305$attachSurface$1;->this$0:Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2305;->A()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
