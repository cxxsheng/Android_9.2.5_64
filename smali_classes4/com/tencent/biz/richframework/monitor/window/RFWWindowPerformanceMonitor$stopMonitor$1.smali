.class final Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor$stopMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor;->stopMonitor(Landroid/view/Window;Ljava/lang/String;Landroidx/core/util/Consumer;)V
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
.field final synthetic $consumer:Landroidx/core/util/Consumer;

.field final synthetic $frameMetricsAvailableListener:Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;


# direct methods
.method constructor <init>(Landroidx/core/util/Consumer;Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor$stopMonitor$1;->$consumer:Landroidx/core/util/Consumer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor$stopMonitor$1;->$frameMetricsAvailableListener:Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor$stopMonitor$1;->$consumer:Landroidx/core/util/Consumer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/monitor/window/RFWWindowPerformanceMonitor$stopMonitor$1;->$frameMetricsAvailableListener:Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/monitor/window/FrameMetricsAvailableListener;->getWindowPerformanceData()Lcom/tencent/biz/richframework/monitor/window/WindowPerformanceData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
