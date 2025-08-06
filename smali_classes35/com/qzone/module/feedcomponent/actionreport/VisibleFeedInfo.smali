.class public Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public currentVisibleFirstFeedPosition:I

.field public currentVisibleLastFeedPosition:I

.field public lastDirectionMoveUp:Z

.field public lastReportFirstFeedLastLine:I

.field public lastReportLastFeedLastLine:I

.field public lastReportTime:J

.field public lastVisibleFirstFeedBottomLineY:I

.field public lastVisibleFristFeedPosition:I

.field public lastVisibleLastFeedPosition:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFristFeedPosition:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleLastFeedPosition:I

    .line 8
    .line 9
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleFirstFeedPosition:I

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->currentVisibleLastFeedPosition:I

    .line 12
    .line 13
    const-wide/16 v1, -0x1

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportTime:J

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportFirstFeedLastLine:I

    .line 18
    .line 19
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastReportLastFeedLastLine:I

    .line 20
    .line 21
    const/16 v0, -0x2710

    .line 22
    .line 23
    iput v0, p0, Lcom/qzone/module/feedcomponent/actionreport/VisibleFeedInfo;->lastVisibleFirstFeedBottomLineY:I

    .line 24
    .line 25
    return-void
.end method
