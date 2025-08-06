.class final Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->bindListeners()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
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
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "type",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;->invoke(Landroid/view/View;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;I)V
    .locals 8
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;

    invoke-static {p1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->access$getClickUtils$p(Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;)Lcom/tencent/state/utils/FastClickUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x1

    if-eqz p2, :cond_0

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;

    invoke-static {p2}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->access$getController$p(Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;)Lcom/tencent/state/map/MapItemController;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;

    invoke-virtual {v1}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    move-result v2

    iget-object p2, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;

    invoke-virtual {p2}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v3

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/tencent/state/map/IMapViewListener$DefaultImpls;->onItemClicked$default(Lcom/tencent/state/map/IMapViewListener;Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;

    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareItemChatLandTableBinding;->tableView:Lcom/tencent/state/square/chatland/view/ChatLandTableView;

    const-string/jumbo v1, "binding.tableView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, p1, [Lkotlin/Pair;

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder$bindListeners$1;->this$0:Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;

    invoke-static {v1}, Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;->access$getChatLandAvatarCount(Lcom/tencent/state/square/chatland/viewholder/ChatLandTableViewHolder;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "zplan_remaining_user_count"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    .line 6
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string/jumbo v1, "clck"

    invoke-interface {p2, v1, v0, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method
