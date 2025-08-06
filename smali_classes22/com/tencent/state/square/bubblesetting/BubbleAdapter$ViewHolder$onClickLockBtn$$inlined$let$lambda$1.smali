.class final Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;->onClickLockBtn(Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "invoke",
        "com/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $data$inlined:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

.field final synthetic $it:I

.field final synthetic this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;


# direct methods
.method constructor <init>(ILcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->$it:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_2

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dress up new bubble "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->$it:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "BubbleAdapter"

    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;

    iget-object p1, p1, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->getSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getBubbleType()I

    move-result v3

    if-ne v3, v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->setBubbleType(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;

    iget-object p1, p1, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter;->getSkinGroup()Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;->getSkins()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    invoke-virtual {p1, v2}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->setBubbleType(I)V

    .line 7
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v3

    new-instance v4, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;

    iget-object v5, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->$data$inlined:Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    invoke-virtual {v5}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Lcom/tencent/state/square/event/UpdateBubbleSkinEvent;-><init>(Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    invoke-virtual {v3, v4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 11
    iget-object v3, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;

    invoke-virtual {v3}, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x770b0097

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-interface {p1, v0, v3, v1}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 13
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    new-array v0, v2, [Lkotlin/Pair;

    .line 14
    iget v1, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->$it:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "zplan_bubble_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "ev_zplan_bubble_use"

    .line 15
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder$onClickLockBtn$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;

    iget-object p1, p1, Lcom/tencent/state/square/bubblesetting/BubbleAdapter$ViewHolder;->this$0:Lcom/tencent/state/square/bubblesetting/BubbleAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method
