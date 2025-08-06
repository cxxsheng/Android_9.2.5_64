.class final Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->w(Lcom/tencent/zplan/zplantracing/c;Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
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

.field final synthetic $touchEvent:Lcom/tencent/filament/zplan/view/event/TouchEvent;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/filament/zplan/view/event/TouchEvent;Lcom/tencent/zplan/zplantracing/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;->$touchEvent:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;->$touchEvent:Lcom/tencent/filament/zplan/view/event/TouchEvent;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/view/event/TouchEvent;->getLocation()Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/square/b;->a(Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;Landroid/graphics/PointF;)Landroid/graphics/Point;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->getHitRenderObjectIDAt(Landroid/graphics/Point;)J

    move-result-wide v2

    .line 5
    sget-object v0, Lcom/tencent/filament/zplanservice/util/log/FLog;->INSTANCE:Lcom/tencent/filament/zplanservice/util/log/FLog;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleDoubleTapEvent, point:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", tapedRenderObjectId:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "SquareAvatarScene"

    invoke-virtual {v0, v4, v1}, Lcom/tencent/filament/zplanservice/util/log/FLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v0, v0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->j()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleDoubleTapEvent$1;->$spanContext:Lcom/tencent/zplan/zplantracing/c;

    const-string/jumbo v4, "SquareAvatarScene.DOUBLE_CLICK"

    .line 7
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, v4, v2}, Lcom/tencent/filament/zplan/app/impl/FilamentNativeAppV2305;->dispatchEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
