.class Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$FpsListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/monitor/common/FPSCalculator$GetFPSListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FpsListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$FpsListener;->this$0:Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$FpsListener;-><init>(Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;)V

    return-void
.end method


# virtual methods
.method public onInfo(JD)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager$FpsListener;->this$0:Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;

    .line 2
    .line 3
    iput-wide p3, p1, Lcom/tencent/qqmini/sdk/monitor/service/TaskMonitorManager;->mCurrentFps:D

    .line 4
    .line 5
    return-void
.end method
