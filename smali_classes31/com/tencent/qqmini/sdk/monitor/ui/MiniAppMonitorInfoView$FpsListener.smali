.class Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FpsListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;->this$0:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;-><init>(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;)V

    return-void
.end method


# virtual methods
.method public onInfo(JD)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$FpsListener;->this$0:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->access$300(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->updateFPSText(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
