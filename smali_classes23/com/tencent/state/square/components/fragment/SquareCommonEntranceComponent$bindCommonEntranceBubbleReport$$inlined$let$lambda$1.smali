.class final Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->bindCommonEntranceBubbleReport(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;)V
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
        "com/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $binded$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $data$inlined:Lcom/tencent/state/square/data/SquareEntranceItem;

.field final synthetic $it:Lcom/tencent/state/square/data/BuildingBubble;

.field final synthetic $vh$inlined:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/data/BuildingBubble;Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareEntranceItem;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/data/BuildingBubble;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;->$vh$inlined:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;->$binded$inlined:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;->$vh$inlined:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareItemEntranceBinding;->entranceBubble:Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;

    .line 12
    .line 13
    const-string/jumbo v2, "vh.binding.entranceBubble"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/state/square/databinding/VasSquareEntranceBubbleBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "vh.binding.entranceBubble.root"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/square/data/SquareEntranceItem;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent$bindCommonEntranceBubbleReport$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/data/BuildingBubble;

    .line 34
    .line 35
    invoke-static {v2, v3, v4}, Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;->access$getBubbleReportParams(Lcom/tencent/state/square/components/fragment/SquareCommonEntranceComponent;Lcom/tencent/state/square/data/SquareEntranceItem;Lcom/tencent/state/square/data/BuildingBubble;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "imp"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
