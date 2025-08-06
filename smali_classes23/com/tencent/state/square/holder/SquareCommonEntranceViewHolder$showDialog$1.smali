.class final Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;->showDialog(Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;Lkotlin/jvm/functions/Function1;)V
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
        0x1
    }
.end annotation


# instance fields
.field final synthetic $anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

.field final synthetic $bannerInfo:Lcom/tencent/state/status/BannerInfo;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;->$bannerInfo:Lcom/tencent/state/status/BannerInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;->$anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/state/square/location/MotionUpdateDialog;

    iget-object v1, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;->this$0:Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v2, "itemView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;->$bannerInfo:Lcom/tencent/state/status/BannerInfo;

    iget-object v3, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;->$anchor:Lcom/tencent/state/square/data/SquareAnchorEntrance;

    iget-object v4, p0, Lcom/tencent/state/square/holder/SquareCommonEntranceViewHolder$showDialog$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/state/square/location/MotionUpdateDialog;-><init>(Landroid/content/Context;Lcom/tencent/state/status/BannerInfo;Lcom/tencent/state/square/data/SquareAnchorEntrance;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/tencent/state/square/location/MotionUpdateDialog;->show()V

    return-void
.end method
