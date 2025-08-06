.class final Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->setCameraAndLight(Ljava/lang/String;)V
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
.field final synthetic $indirectLightPath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;->$indirectLightPath:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    const-string/jumbo v0, "FilamentNativeApp_AbsBusinessScene"

    .line 2
    iget-object v1, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getSceneConfig()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;

    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 4
    sget-object v4, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "parse scene config fail. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_0

    .line 5
    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->getLights()Lcom/tencent/filament/zplan/avatar/LightsParams;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/tencent/filament/zplan/avatar/LightsParams;

    new-instance v12, Lcom/tencent/filament/zplan/avatar/Directional;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/tencent/filament/zplan/avatar/Directional;-><init>([FIF[FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/tencent/filament/zplan/avatar/IndirectLight;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v6, v2, v4, v5, v2}, Lcom/tencent/filament/zplan/avatar/IndirectLight;-><init>(Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v1

    move-object v5, v12

    invoke-direct/range {v4 .. v9}, Lcom/tencent/filament/zplan/avatar/LightsParams;-><init>(Lcom/tencent/filament/zplan/avatar/Directional;Lcom/tencent/filament/zplan/avatar/IndirectLight;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/LightsParams;->getIndirectLight()Lcom/tencent/filament/zplan/avatar/IndirectLight;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;->$indirectLightPath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setPath(Ljava/lang/String;)V

    .line 7
    :cond_1
    sget-object v4, Lzd0/a;->a:Lzd0/a;

    const-class v5, Lxd0/k;

    invoke-virtual {v4, v5}, Lzd0/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxd0/k;

    const/16 v5, 0x1c

    if-eqz v4, :cond_2

    const-string/jumbo v6, "zplan_filament_support_spotlight_min_api_level"

    .line 8
    invoke-interface {v4, v6, v5}, Lxd0/k;->d(Ljava/lang/String;I)I

    move-result v5

    .line 9
    :cond_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v4, v5, :cond_3

    .line 10
    sget-object v5, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "boot sceneConfig remove spotLights, "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v4}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Lcom/tencent/filament/zplan/avatar/LightsParams;->setSpotLights(Ljava/util/List;)V

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getBodyTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getBodyTypeCamera(Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/avatar/BusinessSceneConfig;->getCamera()Lcom/tencent/filament/zplan/avatar/CameraParams;

    move-result-object v2

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    new-instance v2, Lcom/tencent/filament/zplan/avatar/CameraParams;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/tencent/filament/zplan/avatar/CameraParams;-><init>(Lcom/tencent/filament/zplan/avatar/Exposure;Lcom/tencent/filament/zplan/avatar/LookAt;Lcom/tencent/filament/zplan/avatar/LensProjection;Lcom/tencent/filament/zplan/avatar/FovProjection;Lcom/tencent/filament/zplan/avatar/Manipulator;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 14
    :goto_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene$setCameraAndLight$1;->this$0:Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setCamera(Lcom/tencent/filament/zplan/avatar/CameraParams;)V

    :cond_8
    return-void
.end method
