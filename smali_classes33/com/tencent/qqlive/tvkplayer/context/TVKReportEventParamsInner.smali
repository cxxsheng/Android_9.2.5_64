.class public Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;
.super Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$Builder;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;-><init>()V

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;->timeSince1970Ms:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;-><init>()V

    return-void
.end method

.method static synthetic access$102(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;->flowId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;->timeSince1970Ms:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;->reportMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$402(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;->reportMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/tvkplayer/context/TVKReportEventParamsInner;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;->reportMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TimeSince1970Ms="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;->getTimeSince1970Ms()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKReportEventListener$ReportEventParams;->getReportMap()Ljava/util/HashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
