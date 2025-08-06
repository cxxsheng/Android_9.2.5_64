.class Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HT"
.end annotation


# instance fields
.field private handler:Landroid/os/Handler;

.field public handlerThread:Landroid/os/HandlerThread;

.field private looper:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/HandlerThread;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->handlerThread:Landroid/os/HandlerThread;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->looper:Landroid/os/Looper;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->handlerThread:Landroid/os/HandlerThread;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Tencent_PerformanceMonitorThread_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p2, p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->handlerThread:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->handlerThread:Landroid/os/HandlerThread;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->looper:Landroid/os/Looper;

    .line 51
    .line 52
    new-instance p1, Landroid/os/Handler;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->looper:Landroid/os/Looper;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->handler:Landroid/os/Handler;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->looper:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method
