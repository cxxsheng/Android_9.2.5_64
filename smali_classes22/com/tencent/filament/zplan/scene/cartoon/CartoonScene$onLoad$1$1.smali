.class final Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $avatar:Lorg/json/JSONObject;

.field final synthetic $bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

.field final synthetic $dressAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

.field final synthetic $initAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

.field final synthetic $randomAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lorg/json/JSONObject;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/filament/zplan/animation/ZPlanAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$avatar:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$initAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$randomAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$dressAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->I(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 4
    sget-object v7, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {v7}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->K()Z

    move-result v7

    const/4 v8, 0x0

    const/16 v9, 0x40

    const/4 v10, 0x0

    .line 5
    invoke-static/range {v1 .. v10}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->boot$default(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZILjava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_8

    .line 6
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->I(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->E(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)Lcom/tencent/filament/zplan/avatar/CameraParams;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "Gson().toJson(defaultCamera())"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setCamera(Ljava/lang/String;)V

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->I(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->F(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)Lcom/tencent/filament/zplan/avatar/LightsParams;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Lcom/tencent/filament/zplan/avatar/LightsParams;->getIndirectLight()Lcom/tencent/filament/zplan/avatar/IndirectLight;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;->j()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const-string/jumbo v4, ""

    :goto_1
    invoke-virtual {v3, v4}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setPath(Ljava/lang/String;)V

    .line 9
    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->I(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->createAvatarRenderObject(Lcom/tencent/zplan/zplantracing/c;)J

    move-result-wide v2

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v1, v2, v3}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->K(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;J)V

    .line 12
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->I(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v3, v2, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    invoke-static {v2}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->G(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)J

    move-result-wide v4

    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$avatar:Lorg/json/JSONObject;

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->updateRenderObjectAvatar(Lcom/tencent/zplan/zplantracing/c;JLorg/json/JSONObject;)V

    .line 13
    :cond_6
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v1, v1, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    invoke-static {v1}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->I(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 14
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$initAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    if-eqz v2, :cond_7

    .line 15
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$initAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    if-eqz v2, :cond_7

    .line 16
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$randomAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    if-eqz v4, :cond_7

    .line 17
    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$randomAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    invoke-virtual {v4}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    if-eqz v4, :cond_7

    .line 18
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$dressAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    invoke-virtual {v5}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    if-eqz v5, :cond_7

    .line 19
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->$dressAction:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    invoke-virtual {v5}, Lcom/tencent/filament/zplan/animation/ZPlanAction;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v3}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->loadAnimation(Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)[Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->firstOrNull([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/filament/zplan/animation/FilamentAnimation;

    if-eqz v3, :cond_7

    .line 20
    iget-object v5, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v6, v5, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 21
    iget-object v5, v5, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    invoke-static {v5}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->G(Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;)J

    move-result-wide v7

    .line 22
    new-instance v5, Lcom/tencent/filament/zplan/animation/sequencer/Track;

    const/4 v9, 0x3

    new-array v9, v9, [Lcom/tencent/filament/zplan/animation/sequencer/Animation;

    .line 23
    sget-object v10, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;->Companion:Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;

    invoke-virtual {v10, v2}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;

    move-result-object v2

    aput-object v2, v9, v0

    .line 24
    invoke-virtual {v10, v4}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v9, v2

    const/4 v0, 0x2

    .line 25
    invoke-virtual {v10, v3}, Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation$a;->a(Lcom/tencent/filament/zplan/animation/FilamentAnimation;)Lcom/tencent/filament/zplan/animation/sequencer/NormalAnimation;

    move-result-object v3

    aput-object v3, v9, v0

    .line 26
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v2, v0}, Lcom/tencent/filament/zplan/animation/sequencer/Track;-><init>(ZLjava/util/List;)V

    .line 27
    invoke-static {v5}, Lcom/tencent/filament/zplan/util/d;->a(Lcom/tencent/filament/zplan/animation/sequencer/Track;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    invoke-virtual {v1, v6, v7, v8, v5}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->bindAnimationTrack(Lcom/tencent/zplan/zplantracing/c;JLcom/tencent/filament/zplan/animation/sequencer/Track;)V

    :cond_7
    return-void

    .line 29
    :cond_8
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene$onLoad$1;->this$0:Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;

    const v1, 0x31140

    const-string/jumbo v2, "boot fail"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/scene/cartoon/CartoonScene;->o(ILjava/lang/String;)V

    .line 30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
