.class final Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setLight$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->f0(Lcom/tencent/zplan/zplantracing/c;)V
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
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setLight$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setLight$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 23

    move-object/from16 v0, p0

    .line 2
    new-instance v9, Lcom/tencent/filament/zplan/avatar/Directional;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x3

    new-array v2, v1, [F

    .line 3
    fill-array-data v2, :array_0

    invoke-virtual {v9, v2}, Lcom/tencent/filament/zplan/avatar/Directional;->setColor([F)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {v9, v2}, Lcom/tencent/filament/zplan/avatar/Directional;->setIntensity(F)V

    new-array v3, v1, [F

    .line 5
    fill-array-data v3, :array_1

    invoke-virtual {v9, v3}, Lcom/tencent/filament/zplan/avatar/Directional;->setDirection([F)V

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v9, v3}, Lcom/tencent/filament/zplan/avatar/Directional;->setCastShadows(Z)V

    .line 7
    new-instance v4, Lcom/tencent/filament/zplan/avatar/IndirectLight;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v1, v5}, Lcom/tencent/filament/zplan/avatar/IndirectLight;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iget-object v5, v0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setLight$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->I(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v5, ""

    :goto_0
    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setPath(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4, v2}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setIntensity(F)V

    .line 10
    new-instance v5, Lcom/tencent/filament/zplan/avatar/SpotLight;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1ff

    const/16 v22, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v22}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v6, "spotLight1"

    .line 11
    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    new-array v6, v1, [F

    .line 12
    fill-array-data v6, :array_2

    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    new-array v6, v1, [F

    .line 13
    fill-array-data v6, :array_3

    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    new-array v6, v1, [F

    .line 14
    fill-array-data v6, :array_4

    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 15
    invoke-virtual {v5, v2}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    .line 16
    invoke-virtual {v5, v6, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    const/16 v6, 0xa

    .line 17
    invoke-virtual {v5, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    const/16 v7, 0x32

    .line 18
    invoke-virtual {v5, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    const/4 v7, 0x0

    .line 19
    invoke-virtual {v5, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 20
    new-instance v8, Lcom/tencent/filament/zplan/avatar/SpotLight;

    move-object v10, v8

    invoke-direct/range {v10 .. v22}, Lcom/tencent/filament/zplan/avatar/SpotLight;-><init>(Ljava/lang/String;[F[F[FFDIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string/jumbo v10, "spotLight2"

    .line 21
    invoke-virtual {v8, v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setKey(Ljava/lang/String;)V

    new-array v10, v1, [F

    .line 22
    fill-array-data v10, :array_5

    invoke-virtual {v8, v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setPosition([F)V

    new-array v10, v1, [F

    .line 23
    fill-array-data v10, :array_6

    invoke-virtual {v8, v10}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setDirection([F)V

    new-array v1, v1, [F

    .line 24
    fill-array-data v1, :array_7

    invoke-virtual {v8, v1}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setColor([F)V

    .line 25
    invoke-virtual {v8, v2}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setIntensity(F)V

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    .line 26
    invoke-virtual {v8, v1, v2}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setFalloff(D)V

    .line 27
    invoke-virtual {v8, v6}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setInnerCone(I)V

    const/16 v1, 0x28

    .line 28
    invoke-virtual {v8, v1}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setOuterCone(I)V

    .line 29
    invoke-virtual {v8, v7}, Lcom/tencent/filament/zplan/avatar/SpotLight;->setCastShadows(Z)V

    .line 30
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-ge v1, v2, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    new-array v1, v1, [Lcom/tencent/filament/zplan/avatar/SpotLight;

    aput-object v5, v1, v7

    aput-object v8, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 31
    :goto_1
    new-instance v2, Lcom/tencent/filament/zplan/avatar/LightsParams;

    invoke-direct {v2, v9, v4, v1}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;)V

    .line 32
    iget-object v1, v0, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene$setLight$1;->this$0:Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;->O(Lcom/tencent/filament/zplan/scene/gltfViewer/GltfViewerScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f70a3d7    # 0.94f
        0x3f7d70a4    # 0.99f
    .end array-data

    :array_1
    .array-data 4
        0x3f000000    # 0.5f
        -0x41841893    # -0.246f
        -0x40a4dd2f    # -0.856f
    .end array-data

    :array_2
    .array-data 4
        0x3f822d0e    # 1.017f
        0x3f822d0e    # 1.017f
        0x3f67ae14    # 0.905f
    .end array-data

    :array_3
    .array-data 4
        -0x40e3d70a    # -0.61f
        0x3e8fdf3b    # 0.281f
        -0x40c24dd3    # -0.741f
    .end array-data

    :array_4
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        0x3e1ba5e3    # 0.152f
        0x3e8bc6a8    # 0.273f
        -0x400d2f1b    # -1.897f
    .end array-data

    :array_6
    .array-data 4
        -0x4162d0e5    # -0.307f
        -0x418d4fdf    # -0.237f
        0x3f6c0831    # 0.922f
    .end array-data

    :array_7
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method
