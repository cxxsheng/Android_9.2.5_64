.class Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$3;->this$0:Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$3;->this$0:Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;->a(Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor;)Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/DropFrameMonitor$3;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/metrics/looper/MetricMonitor;->i(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
