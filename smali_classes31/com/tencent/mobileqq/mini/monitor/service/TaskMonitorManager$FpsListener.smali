.class Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$FpsListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/util/FPSCalculator$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FpsListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$FpsListener;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onInfo(JD)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager$FpsListener;->this$0:Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;

    .line 2
    .line 3
    iput-wide p3, p1, Lcom/tencent/mobileqq/mini/monitor/service/TaskMonitorManager;->mCurrentFps:D

    .line 4
    .line 5
    return-void
.end method
