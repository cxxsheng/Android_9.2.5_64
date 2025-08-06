.class Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$5;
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
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$5;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$5;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$1100(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$5;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_PAUSED:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$302(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;)Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 11
    .line 12
    .line 13
    return-void
.end method
