.class final Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

.field final synthetic $bootSpan:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic $bootStartTs:J

.field final synthetic $utils:Lcom/tencent/filament/zplan/scene/square/n;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Lcom/tencent/zplan/zplantracing/b;JLcom/tencent/filament/zplan/scene/square/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->$bootSpan:Lcom/tencent/zplan/zplantracing/b;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->$bootStartTs:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->$utils:Lcom/tencent/filament/zplan/scene/square/n;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->P(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->$bootResource:Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 4
    sget-object v0, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->g:Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;

    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->j()Z

    move-result v8

    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplanservice/feature/FilamentFeatureUtil;->K()Z

    move-result v7

    .line 6
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->boot(Lcom/tencent/filament/zplan/avatar/model/BootResourceModel;Ljava/lang/String;ZZZZZ)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->$bootSpan:Lcom/tencent/zplan/zplantracing/b;

    const-string/jumbo v1, "boot fail"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/tencent/zplan/zplantracing/b;->a(Ljava/lang/String;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    const v2, 0x31140

    invoke-virtual {v0, v2, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->o(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->$bootSpan:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->M(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->$bootStartTs:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/filament/zplan/scene/square/SquareRenderStatistics;->setBootTimeCost(J)V

    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->P(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 13
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->$utils:Lcom/tencent/filament/zplan/scene/square/n;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/n;->e()Lcom/tencent/filament/zplan/avatar/CameraParams;

    move-result-object v1

    .line 14
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Gson().toJson(camera)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setCamera(Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->$utils:Lcom/tencent/filament/zplan/scene/square/n;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/n;->f()Lcom/tencent/filament/zplan/avatar/LightsParams;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    iget-object v2, v2, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-virtual {v2}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/filament/zplan/scene/square/b;->b(Lcom/tencent/filament/zplan/avatar/LightsParams;Ljava/lang/ref/WeakReference;)V

    .line 17
    invoke-virtual {v1}, Lcom/tencent/filament/zplan/avatar/LightsParams;->getIndirectLight()Lcom/tencent/filament/zplan/avatar/IndirectLight;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;

    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$bootAsync$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->H(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/filament/zplan/avatar/IndirectLight;->setPath(Ljava/lang/String;)V

    .line 18
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->setLights(Lcom/tencent/filament/zplan/avatar/LightsParams;)V

    :cond_5
    return-void
.end method
