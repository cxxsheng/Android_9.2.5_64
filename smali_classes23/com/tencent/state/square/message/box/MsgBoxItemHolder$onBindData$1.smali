.class final Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onBindData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->onBindData(Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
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
.field final synthetic $data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

.field final synthetic this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onBindData$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onBindData$1;->$data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onBindData$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->access$getReporter$p(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;)Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onBindData$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    .line 13
    const-string/jumbo v2, "itemView"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onBindData$1;->this$0:Lcom/tencent/state/square/message/box/MsgBoxItemHolder;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/state/square/message/box/MsgBoxItemHolder$onBindData$1;->$data:Lcom/tencent/state/square/api/SquareBaseMessageRecord;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/tencent/state/square/message/box/MsgBoxItemHolder;->access$getCommonReportParams(Lcom/tencent/state/square/message/box/MsgBoxItemHolder;Lcom/tencent/state/square/api/SquareBaseMessageRecord;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "imp"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
