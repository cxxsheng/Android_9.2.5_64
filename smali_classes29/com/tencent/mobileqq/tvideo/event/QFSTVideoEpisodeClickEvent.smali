.class public Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private pos:I

.field private videoFeed:Ltvideo/Video;

.field private videoPlot:Ltvideo/VideoPlot;

.field private videoPlotDetails:Ltvideo/VideoPlotDetails;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getPos()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->pos:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoFeed()Ltvideo/Video;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->videoFeed:Ltvideo/Video;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPlot()Ltvideo/VideoPlot;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->videoPlot:Ltvideo/VideoPlot;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPlotDetails()Ltvideo/VideoPlotDetails;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->videoPlotDetails:Ltvideo/VideoPlotDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public setPos(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->pos:I

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFeed(Ltvideo/Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->videoFeed:Ltvideo/Video;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPlot(Ltvideo/VideoPlot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->videoPlot:Ltvideo/VideoPlot;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoPlotDetails(Ltvideo/VideoPlotDetails;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeClickEvent;->videoPlotDetails:Ltvideo/VideoPlotDetails;

    .line 2
    .line 3
    return-void
.end method
