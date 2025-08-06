.class final Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setCamera$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->e0(Lcom/tencent/zplan/zplantracing/c;)V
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
.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setCamera$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setCamera$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    .line 2
    new-instance v8, Lcom/tencent/filament/zplan/avatar/CameraParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/avatar/CameraParams;->getExposure()Lcom/tencent/filament/zplan/avatar/Exposure;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/Exposure;->setAperture(I)V

    .line 4
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/avatar/CameraParams;->getExposure()Lcom/tencent/filament/zplan/avatar/Exposure;

    move-result-object v0

    const-wide v1, 0x405f400000000000L    # 125.0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/avatar/Exposure;->setShutterSpeed(D)V

    .line 5
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/avatar/CameraParams;->getExposure()Lcom/tencent/filament/zplan/avatar/Exposure;

    move-result-object v0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/avatar/Exposure;->setSensitivity(D)V

    .line 6
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/avatar/CameraParams;->getLookAt()Lcom/tencent/filament/zplan/avatar/LookAt;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/LookAt;->setEye([F)V

    .line 7
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/avatar/CameraParams;->getLookAt()Lcom/tencent/filament/zplan/avatar/LookAt;

    move-result-object v0

    new-array v2, v1, [F

    fill-array-data v2, :array_1

    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/avatar/LookAt;->setTarget([F)V

    .line 8
    invoke-virtual {v8}, Lcom/tencent/filament/zplan/avatar/CameraParams;->getLookAt()Lcom/tencent/filament/zplan/avatar/LookAt;

    move-result-object v0

    new-array v1, v1, [F

    fill-array-data v1, :array_2

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/LookAt;->setUpward([F)V

    .line 9
    new-instance v0, Lcom/tencent/filament/zplan/avatar/FovProjection;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f

    const/16 v16, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/tencent/filament/zplan/avatar/FovProjection;-><init>(FFFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v1, 0x420c0000    # 35.0f

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/FovProjection;->setFov(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/FovProjection;->setAspect(F)V

    const v1, 0x3dcccccd    # 0.1f

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/FovProjection;->setNear(F)V

    const v1, 0x46a3d600    # 20971.0f

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/avatar/FovProjection;->setFar(F)V

    .line 14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    invoke-virtual {v8, v0}, Lcom/tencent/filament/zplan/avatar/CameraParams;->setFovProjection(Lcom/tencent/filament/zplan/avatar/FovProjection;)V

    move-object/from16 v0, p0

    .line 16
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setCamera$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->O(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "Gson().toJson(camera)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setCamera(Ljava/lang/String;)V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x3fe66666    # 1.8f
        0x40400000    # 3.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
