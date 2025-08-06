.class final Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/like/SquareOperateLikePanel;->setSelectLikeType(IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $likeType:I

.field final synthetic this$0:Lcom/tencent/state/square/like/SquareOperateLikePanel;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/like/SquareOperateLikePanel;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;->this$0:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;->$likeType:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;->this$0:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/like/SquareOperateLikePanel;->access$getPagView$p(Lcom/tencent/state/square/like/SquareOperateLikePanel;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/state/utils/SquarePagViewUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagViewUtils;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3$$special$$inlined$let$lambda$1;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3$$special$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;)V

    .line 14
    .line 15
    .line 16
    const v3, 0x770a0003

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/tencent/state/utils/SquarePagViewUtils;->playFile(Lcom/tencent/state/square/api/ISquarePagView;IILkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
