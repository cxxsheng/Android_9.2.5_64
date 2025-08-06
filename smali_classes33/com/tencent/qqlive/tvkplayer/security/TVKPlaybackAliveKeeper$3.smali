.class Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$3;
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
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$3;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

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
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;->eventObject:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$3;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x3e8

    .line 14
    .line 15
    div-long/2addr v1, v3

    .line 16
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$702(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;J)J

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
