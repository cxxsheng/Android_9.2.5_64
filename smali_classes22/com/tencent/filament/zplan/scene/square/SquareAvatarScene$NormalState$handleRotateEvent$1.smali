.class final Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->z(Lcom/tencent/filament/zplan/view/event/TouchEvent;)V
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
.field final synthetic $rotateParam:Lcom/tencent/filament/zplan/view/event/a;

.field final synthetic this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;Lcom/tencent/filament/zplan/view/event/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;->$rotateParam:Lcom/tencent/filament/zplan/view/event/a;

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
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Long;

    .line 2
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->v()Lcom/tencent/filament/zplan/scene/square/g;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/g;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 3
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->u()Lcom/tencent/filament/zplan/scene/square/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/g;->e()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 4
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->t()Lcom/tencent/filament/zplan/scene/square/j;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/tencent/filament/zplan/scene/square/j;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    const/4 v1, 0x2

    aput-object v2, v0, v1

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;->this$0:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;

    iget-object v3, v3, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState;->m:Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;

    invoke-static {v3}, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;->F(Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene;)Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/tencent/filament/zplan/scene/square/SquareAvatarScene$NormalState$handleRotateEvent$1;->$rotateParam:Lcom/tencent/filament/zplan/view/event/a;

    invoke-virtual {v3, v1, v2, v4}, Lcom/tencent/filament/zplan/engine/FilamentViewerV2305;->rotateRenderObject(JLcom/tencent/filament/zplan/view/event/a;)V

    goto :goto_2

    :cond_4
    return-void
.end method
