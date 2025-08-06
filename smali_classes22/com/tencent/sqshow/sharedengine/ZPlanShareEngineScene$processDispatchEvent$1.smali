.class final Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->processDispatchEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/zplan/zplantracing/c;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $duration:I

.field final synthetic $now:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;ILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->$duration:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->$now:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sget-object v2, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->Companion:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$a;

    invoke-virtual {v2}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$a;->a()Lcom/tencent/filament/zplan/avatar/CameraParams;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "Gson().toJson(DEFAULT_TYPE_STRETCH_CAMERA)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sget-object v3, Lea4/a;->a:Lea4/a;

    new-instance v4, Lcom/tencent/sqshow/zootopia/nativeui/data/m;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const v7, 0x1e848b

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8, v5, v6}, Lcom/tencent/sqshow/zootopia/nativeui/data/m;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    invoke-virtual {v5}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getBodyTypeName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lea4/a;->b(Lcom/tencent/sqshow/zootopia/nativeui/data/m;Ljava/lang/String;)Lcom/tencent/filament/zplan/avatar/CameraParams;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "Gson().toJson(FilamentCo\u2026(2000011), bodyTypeName))"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->$duration:I

    int-to-double v4, v0

    .line 6
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->$now:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v6, v0

    .line 7
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2;->playCameraAnimation(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->this$0:Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    invoke-static {v0}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->access$getCameraChangeListener$p(Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;)Lv94/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->$now:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    iget v2, p0, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene$processDispatchEvent$1;->$duration:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-interface {v0, v1}, Lv94/a;->J6(F)V

    :cond_1
    return-void
.end method
