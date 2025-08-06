.class final Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$onItemClick$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->onItemClick(ILcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/BaseResourceInfo;)V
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
.field final synthetic $index:I

.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$onItemClick$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$onItemClick$1;->$index:I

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$onItemClick$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->access$getPanelView$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$onItemClick$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter$onItemClick$1;->$index:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;->access$getYOffset(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelAdapter;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
