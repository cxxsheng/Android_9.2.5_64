.class Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->executeReportMsg(IIILjava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

.field final synthetic val$message:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;

.field final synthetic val$what:I


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;ILcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;->val$what:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;->val$message:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$300(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;->POLLING_REPORT_STATE_COMPLETED:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$PollingReportState;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;->val$what:I

    .line 13
    .line 14
    const/16 v1, 0x27d9

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$400(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$500(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;->FROM_TYPE_DL_PROXY:Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVideoInfoFromType;

    .line 37
    .line 38
    if-ne v0, v1, :cond_2

    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;->this$0:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;->access$600(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget v1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;->val$what:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$MessageExecutor;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$2;->val$message:Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$MessageExecutor;->execute(Lcom/tencent/qqlive/tvkplayer/security/TVKPlaybackAliveKeeper$ReportMessage;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
