.class Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ParamRecord"
.end annotation


# instance fields
.field bufferingCount:I

.field bufferingDurationMs:I

.field cdnIp:Ljava/lang/String;

.field cdnUip:Ljava/lang/String;

.field cdnUrl:Ljava/lang/String;

.field defId:Ljava/lang/String;

.field endBufferingTimeMs:J

.field endPrepareTimeMs:J

.field getSpeedCnt:I

.field hitDownloaded:I

.field isMultiTrack:Z

.field isSelectedSubtitle:Z

.field isSwitchingDef:Z

.field liveDelayMs:I

.field maxSpeed:I

.field playDurationMs:I

.field spanId:Ljava/lang/String;

.field startBufferingTimeMs:J

.field startPlayTimeMs:J

.field startPrepareTimeMs:J

.field subtitleInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$SubtitleInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

.field totalSpeed:I

.field tuid:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->this$0:Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 4
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPrepareTimeMs:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->endPrepareTimeMs:J

    .line 6
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingCount:I

    .line 7
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingDurationMs:I

    .line 8
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startBufferingTimeMs:J

    .line 9
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->endBufferingTimeMs:J

    .line 10
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->liveDelayMs:I

    .line 11
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->maxSpeed:I

    .line 12
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->totalSpeed:I

    .line 13
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->getSpeedCnt:I

    .line 14
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isSelectedSubtitle:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isMultiTrack:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isSwitchingDef:Z

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->hitDownloaded:I

    const-string/jumbo p1, ""

    .line 18
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->defId:Ljava/lang/String;

    .line 19
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 20
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnIp:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUip:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->spanId:Ljava/lang/String;

    .line 23
    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->tuid:Ljava/lang/String;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->subtitleInfos:Ljava/util/ArrayList;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$1;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;-><init>(Lcom/tencent/thumbplayer/report/reportv1/TPReportManager;)V

    return-void
.end method


# virtual methods
.method reset()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPlayTimeMs:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->playDurationMs:I

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startPrepareTimeMs:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->endPrepareTimeMs:J

    .line 11
    .line 12
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingCount:I

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->bufferingDurationMs:I

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->startBufferingTimeMs:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->endBufferingTimeMs:J

    .line 19
    .line 20
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->liveDelayMs:I

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->maxSpeed:I

    .line 23
    .line 24
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->totalSpeed:I

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->getSpeedCnt:I

    .line 27
    .line 28
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isSelectedSubtitle:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isMultiTrack:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->isSwitchingDef:Z

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->hitDownloaded:I

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->defId:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUrl:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnIp:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->cdnUip:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->spanId:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->tuid:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/thumbplayer/report/reportv1/TPReportManager$ParamRecord;->subtitleInfos:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
