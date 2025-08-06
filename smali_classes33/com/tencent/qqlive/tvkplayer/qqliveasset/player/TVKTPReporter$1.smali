.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter$1;
.super Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->createDefaultReportInfo()Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/thumbplayer/api/report/v1/TPDefaultReportInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getPlayType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/player/TVKTPReporter;)Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;->isLivePlay()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
