.class final Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->G0(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/avatar/model/ReloadAvatarResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/scene/couple/config/c;Z)V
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
.field final synthetic $sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

.field final synthetic $spanContext:Lcom/tencent/zplan/zplantracing/c;

.field final synthetic $viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;Lcom/tencent/filament/zplan/scene/couple/config/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->$sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->$sceneConfig:Lcom/tencent/filament/zplan/scene/couple/config/c;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/couple/config/c;->c()Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/couple/config/BpConfig;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;

    .line 6
    new-instance v3, Lrd0/d;

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    invoke-virtual {v4, v5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createGltfRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Lrd0/d;-><init>(J)V

    .line 7
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->$viewer:Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    invoke-virtual {v3, v4, v5, v2}, Lrd0/d;->e(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Lcom/tencent/filament/zplan/scene/couple/config/ItemConfig;)V

    .line 8
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->g0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Ljava/util/List;

    move-result-object v0

    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene$configRenderObjectsSplitFunction$2;->this$0:Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;->g0(Lcom/tencent/filament/zplan/scene/couple/CoupleAvatarScene;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
