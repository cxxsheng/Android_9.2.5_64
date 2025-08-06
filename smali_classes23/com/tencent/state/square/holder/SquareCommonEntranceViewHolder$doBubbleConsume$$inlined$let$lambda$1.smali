.class final Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$doBubbleConsume$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->doBubbleConsume(Lcom/tencent/state/square/data/SquareEntranceItem;Z)V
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/state/square/holder/SquareCommonEntranceViewHolder$doBubbleConsume$1$2"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data$inlined:Lcom/tencent/state/square/data/SquareEntranceItem;

.field final synthetic $needJumpBubbleScheme$inlined:Z

.field final synthetic this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;ZLcom/tencent/state/square/data/SquareEntranceItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$doBubbleConsume$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$doBubbleConsume$$inlined$let$lambda$1;->$needJumpBubbleScheme$inlined:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$doBubbleConsume$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$doBubbleConsume$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->access$bindBubble(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
