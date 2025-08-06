.class Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$MessageExecutor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->initMsgFunction()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$4;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public execute(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$4;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$300(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_IDLE:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$4;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$800(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$4;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$900(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {p1, v0, v1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$1000(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$4;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_STARTED:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$302(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;)Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 31
    .line 32
    .line 33
    return-void
.end method
