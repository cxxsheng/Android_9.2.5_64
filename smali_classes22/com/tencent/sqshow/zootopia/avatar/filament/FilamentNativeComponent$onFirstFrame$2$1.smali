.class final Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V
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
.field final synthetic $onFirstFrameRenderEndSpan:Lcom/tencent/zplan/zplantracing/b;

.field final synthetic $result:Lcom/tencent/zplan/world/model/FirstFrameResult;

.field final synthetic $startPostToUI:J

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;


# direct methods
.method constructor <init>(JLcom/tencent/zplan/world/model/FirstFrameResult;Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;Lcom/tencent/zplan/zplantracing/b;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->$startPostToUI:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->$result:Lcom/tencent/zplan/world/model/FirstFrameResult;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->$onFirstFrameRenderEndSpan:Lcom/tencent/zplan/zplantracing/b;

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
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lqd4/a;->l:Lqd4/a$a;

    invoke-virtual {v0}, Lqd4/a$a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->$startPostToUI:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "post_to_ui_duration"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    const-class v0, Lcom/tencent/sqshow/zootopia/avatar/scene/IAvatarSceneApi;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/sqshow/zootopia/avatar/scene/IAvatarSceneApi;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->$result:Lcom/tencent/zplan/world/model/FirstFrameResult;

    invoke-virtual {v1}, Lcom/tencent/zplan/world/model/FirstFrameResult;->getCurType()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/scene/IAvatarSceneApi;->enterFirstFrame(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;->P(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;)Lcom/tencent/zplan/world/IZPlanWorldStatusListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->$result:Lcom/tencent/zplan/world/model/FirstFrameResult;

    invoke-interface {v0, v1}, Lcom/tencent/zplan/world/IZPlanWorldStatusListener;->onFirstFrame(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;->O(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;)Lth3/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->$result:Lcom/tencent/zplan/world/model/FirstFrameResult;

    invoke-interface {v0, v1}, Lth3/a;->a(Lcom/tencent/zplan/world/model/FirstFrameResult;)V

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;->M(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;)Lqd0/a;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "onFirstFrameRenderEnd"

    iget-object v2, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    invoke-interface {v0, v1, v2}, Lpd0/c;->m(Ljava/lang/String;Lod0/e;)V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;->K(Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->$onFirstFrameRenderEndSpan:Lcom/tencent/zplan/zplantracing/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/zplan/zplantracing/b;->b()V

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent$onFirstFrame$2$1;->this$0:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentNativeComponent;->c0(Lcom/tencent/zplan/zplantracing/c;)V

    return-void
.end method
