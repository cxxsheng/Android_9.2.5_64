.class final Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->q0(Ljava/lang/String;)V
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
.field final synthetic $currentFrameTag:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->$currentFrameTag:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->K(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->$currentFrameTag:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->X(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->W(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;Z)V

    .line 5
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    new-instance v1, Lcom/tencent/filament/zplan/scene/square/OnRecoveredFilamentRender;

    invoke-direct {v1}, Lcom/tencent/filament/zplan/scene/square/OnRecoveredFilamentRender;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->e(Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->R(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/Set;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->I(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    .line 9
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/filament/zplan/scene/square/d;

    invoke-interface {v4, v1, v2}, Lcom/tencent/filament/zplan/scene/square/d;->a(J)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->R(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v1}, Lcom/tencent/filament/zplan/app/scene/BaseSceneV2308;->x(F)V

    .line 13
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/SquareMapScene$onRecoverFilamentFrameEnd$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareMapScene;

    invoke-static {v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapScene;->I(Lcom/tencent/filament/zplan/scene/square/SquareMapScene;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 15
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/filament/zplan/scene/square/d;

    invoke-interface {v1}, Lcom/tencent/filament/zplan/scene/square/d;->play()V

    goto :goto_1

    :cond_2
    return-void
.end method
