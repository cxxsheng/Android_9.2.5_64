.class final Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/like/SquareOperateLikeController;->like(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/like/LikeResult;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/state/square/like/LikeResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $curSelectedType:I

.field final synthetic $type:I

.field final synthetic this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/like/SquareOperateLikeController;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->$curSelectedType:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->$type:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/like/LikeResult;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->invoke(Lcom/tencent/state/square/like/LikeResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/like/LikeResult;)V
    .locals 8
    .param p1    # Lcom/tencent/state/square/like/LikeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    iget-object v1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v1}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getUin$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/flower/FlowerManager;->syncFlowerInfo(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/like/LikeResult;->getErrorCode()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iget v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->$curSelectedType:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v0}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v2

    iget v3, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->$curSelectedType:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->setSelectLikeType$default(Lcom/tencent/state/square/like/SquareOperateLikePanel;IZZILjava/lang/Object;)V

    goto/16 :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v0}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v0

    iget v2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->$type:I

    invoke-virtual {v0, v2}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->cancelLikeType(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v0}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->getStickers()Lcom/tencent/state/square/data/Stickers;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v0}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->getStickers()Lcom/tencent/state/square/data/Stickers;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/Stickers;->unlike()V

    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v0}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->updateView()V

    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v0}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->getCallback()Lcom/tencent/state/square/like/IStickersChangedListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v2}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getUin$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v3}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->getStickers()Lcom/tencent/state/square/data/Stickers;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/tencent/state/square/like/IStickersChangedListener;->onStickersChanged(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v0}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->getStickers()Lcom/tencent/state/square/data/Stickers;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 12
    iget v2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->$type:I

    invoke-virtual {v0, v2}, Lcom/tencent/state/square/data/Stickers;->like(I)V

    .line 13
    iget-object v2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v2}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->updateView()V

    .line 14
    iget-object v2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v2}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->getCallback()Lcom/tencent/state/square/like/IStickersChangedListener;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v3}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getUin$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Lcom/tencent/state/square/like/IStickersChangedListener;->onStickersChanged(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    .line 15
    :cond_2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Lkotlin/Pair;

    const-string/jumbo v3, "zplan_source"

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v1

    .line 17
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v3, "ev_zplan_dynamic_square_status_like"

    invoke-interface {v0, v3, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v3}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getUin$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " like result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "SquareOperateLikeController"

    invoke-interface {v0, v2, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$like$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {p1, v1}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$setDoingRequest$p(Lcom/tencent/state/square/like/SquareOperateLikeController;Z)V

    return-void
.end method
