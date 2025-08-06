.class public Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final videoPlotDetails:Ltvideo/VideoPlotDetails;


# direct methods
.method public constructor <init>(Ltvideo/VideoPlotDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;->videoPlotDetails:Ltvideo/VideoPlotDetails;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getVideoPlotDetails()Ltvideo/VideoPlotDetails;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoEpisodeDataEvent;->videoPlotDetails:Ltvideo/VideoPlotDetails;

    .line 2
    .line 3
    return-object v0
.end method
