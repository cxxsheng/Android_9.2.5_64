.class final Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->updateDialog(Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

.field final synthetic this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/square/data/SquareAnchorEntrance;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;->$anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    invoke-static {p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->access$getController$p(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;)Lcom/tencent/state/map/MapItemController;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItemController;->getListener()Lcom/tencent/state/map/IMapViewListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/state/map/MapViewHolder;->getIndex()I

    move-result v2

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object v3

    const/16 v4, 0xb

    .line 6
    iget-object v5, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;->$anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 7
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/map/IMapViewListener;->onItemClicked(Lcom/tencent/state/map/MapViewHolder;ILcom/tencent/state/map/MapItem;ILjava/lang/Object;)V

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$updateDialog$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    invoke-static {p1}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->access$bindMotionBubble(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;)V

    :goto_0
    return-void
.end method
