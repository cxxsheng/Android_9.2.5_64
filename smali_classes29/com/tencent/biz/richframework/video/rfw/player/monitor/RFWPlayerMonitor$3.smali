.class Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->upgradeLogLevel(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 2
    .line 3
    const-string/jumbo v1, "upgradeLogLevel"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->c(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->a(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->enableCLR(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$3;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->b(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
