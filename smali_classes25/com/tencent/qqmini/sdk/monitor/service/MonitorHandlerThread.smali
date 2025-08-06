.class public Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;,
        Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$ThreadFactory;
    }
.end annotation


# static fields
.field private static loopThread:Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;

.field private static writeLogThread:Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getLooperThreadHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread;->loopThread:Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;

    .line 6
    .line 7
    const-string/jumbo v1, "loop"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;-><init>(Ljava/lang/String;Landroid/os/HandlerThread;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread;->loopThread:Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread;->loopThread:Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->getHandler()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public static getWriteFileHandler()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread;->writeLogThread:Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;

    .line 6
    .line 7
    const-string/jumbo v1, "writelog"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;-><init>(Ljava/lang/String;Landroid/os/HandlerThread;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread;->writeLogThread:Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread;->writeLogThread:Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/monitor/service/MonitorHandlerThread$HT;->getHandler()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
