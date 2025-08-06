.class Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;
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
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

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
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->a(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->enableCLR(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor$1;->this$0:Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;->b(Lcom/tencent/biz/richframework/video/rfw/player/monitor/RFWPlayerMonitor;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
