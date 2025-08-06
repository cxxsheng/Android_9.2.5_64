.class Lcom/tencent/bugly/traffic/TrafficMonitor$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/traffic/TrafficMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/bugly/traffic/TrafficMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/traffic/TrafficMonitor;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor$1;->this$0:Lcom/tencent/bugly/traffic/TrafficMonitor;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor$1;->this$0:Lcom/tencent/bugly/traffic/TrafficMonitor;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Lcom/tencent/bugly/traffic/TrafficMonitor;->saveAndReportTrafficInfo(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/bugly/traffic/TrafficMonitor$1;->this$0:Lcom/tencent/bugly/traffic/TrafficMonitor;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/bugly/traffic/TrafficMonitor;->clearTrafficInfo()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-wide/32 v0, 0xea60

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
