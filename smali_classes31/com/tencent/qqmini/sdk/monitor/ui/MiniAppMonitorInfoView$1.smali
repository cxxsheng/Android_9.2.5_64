.class Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->updateData()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->access$100(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView$1;->this$0:Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;->access$000(Lcom/tencent/qqmini/sdk/monitor/ui/MiniAppMonitorInfoView;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
