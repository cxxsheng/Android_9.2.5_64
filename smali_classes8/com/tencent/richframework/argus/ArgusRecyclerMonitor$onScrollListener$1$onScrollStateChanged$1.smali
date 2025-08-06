.class final Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1$onScrollStateChanged$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "performanceData",
        "Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;",
        "accept"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic this$0:Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1$onScrollStateChanged$1;->this$0:Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1$onScrollStateChanged$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    iget-object v1, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1$onScrollStateChanged$1;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/Argus;->findViewBlockNode(Landroid/view/View;Z)Lcom/tencent/richframework/argus/node/ArgusNode;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->getExtMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/richframework/argus/node/ArgusNode;->getNodeTreeTag()Lcom/tencent/richframework/argus/node/NodePO;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v2, ""

    :goto_0
    const-string/jumbo v3, "block_msg"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->getExtMap()Ljava/util/HashMap;

    move-result-object v1

    const-string/jumbo v2, "monitor_report_business_ext_params"

    invoke-static {v0}, Lcom/tencent/richframework/argus/util/UtilsKt;->getReportBusinessExtMap(Lcom/tencent/richframework/argus/node/ArgusNode;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->getExtMap()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1$onScrollStateChanged$1;->this$0:Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;

    invoke-static {v1}, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;->access$getTotalDistance$p(Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "recyclerview_performance_scroll_distance"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1$onScrollStateChanged$1;->this$0:Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;

    iget-object v0, v0, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1;->this$0:Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;

    invoke-virtual {v0, p1}, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor;->report(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/argus/ArgusRecyclerMonitor$onScrollListener$1$onScrollStateChanged$1;->accept(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;)V

    return-void
.end method
