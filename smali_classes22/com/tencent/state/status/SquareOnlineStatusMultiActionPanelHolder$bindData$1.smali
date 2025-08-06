.class final Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder$bindData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;->bindData(Lcom/tencent/state/square/data/BaseResourceInfo;I)V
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
.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder$bindData$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder$bindData$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;->access$getReporter$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;)Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder$bindData$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;->getContentView()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder$bindData$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;->access$getReportParams(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHolder;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string/jumbo v3, "imp"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
