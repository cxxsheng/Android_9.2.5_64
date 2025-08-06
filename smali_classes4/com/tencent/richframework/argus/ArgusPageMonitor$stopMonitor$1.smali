.class final Lcom/tencent/richframework/argus/ArgusPageMonitor$stopMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/argus/ArgusPageMonitor;->stopMonitor(Landroid/app/Activity;Lcom/tencent/richframework/argus/page/PageInfo;JZ)V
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
.field final synthetic $businessMap:Ljava/util/HashMap;

.field final synthetic $reportPageInfo:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;


# direct methods
.method constructor <init>(Ljava/util/HashMap;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/ArgusPageMonitor$stopMonitor$1;->$businessMap:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/argus/ArgusPageMonitor$stopMonitor$1;->$reportPageInfo:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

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
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;->getExtMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "monitor_report_business_ext_params"

    iget-object v2, p0, Lcom/tencent/richframework/argus/ArgusPageMonitor$stopMonitor$1;->$businessMap:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/richframework/argus/ArgusPageMonitor;->INSTANCE:Lcom/tencent/richframework/argus/ArgusPageMonitor;

    iget-object v1, p0, Lcom/tencent/richframework/argus/ArgusPageMonitor$stopMonitor$1;->$reportPageInfo:Lcom/tencent/richframework/argus/PagePerformanceDataInfo;

    invoke-static {v0, p1, v1}, Lcom/tencent/richframework/argus/ArgusPageMonitor;->access$report(Lcom/tencent/richframework/argus/ArgusPageMonitor;Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;Lcom/tencent/richframework/argus/PagePerformanceDataInfo;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

    invoke-virtual {p0, p1}, Lcom/tencent/richframework/argus/ArgusPageMonitor$stopMonitor$1;->accept(Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;)V

    return-void
.end method
