.class final Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/like/SquareOperateLikeController;->cancelLike(I)V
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
.field final synthetic $type:I

.field final synthetic this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/like/SquareOperateLikeController;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->$type:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/like/LikeResult;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->invoke(Lcom/tencent/state/square/like/LikeResult;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/like/LikeResult;)V
    .locals 7
    .param p1    # Lcom/tencent/state/square/like/LikeResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    iget-object v1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v1}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getUin$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/flower/FlowerManager;->syncFlowerInfo(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/square/like/LikeResult;->getErrorCode()I

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v0}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v1

    iget v2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->$type:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->setSelectLikeType$default(Lcom/tencent/state/square/like/SquareOperateLikePanel;IZZILjava/lang/Object;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v0}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->getStickers()Lcom/tencent/state/square/data/Stickers;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/data/Stickers;->unlike()V

    .line 7
    iget-object v1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v1}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->updateView()V

    .line 8
    iget-object v1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v1}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getView$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)Lcom/tencent/state/square/like/SquareOperateLikePanel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->getCallback()Lcom/tencent/state/square/like/IStickersChangedListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v2}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getUin$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/tencent/state/square/like/IStickersChangedListener;->onStickersChanged(Ljava/lang/String;Lcom/tencent/state/square/data/Stickers;)V

    .line 9
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    invoke-static {v2}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$getUin$p(Lcom/tencent/state/square/like/SquareOperateLikeController;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " cancel like result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "SquareOperateLikeController"

    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/like/SquareOperateLikeController$cancelLike$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikeController;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/tencent/state/square/like/SquareOperateLikeController;->access$setDoingRequest$p(Lcom/tencent/state/square/like/SquareOperateLikeController;Z)V

    return-void
.end method
