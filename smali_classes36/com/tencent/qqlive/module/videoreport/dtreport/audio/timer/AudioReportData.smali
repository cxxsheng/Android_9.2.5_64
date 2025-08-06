.class public Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public audioPlayerId:J

.field public audioSessionId:Ljava/lang/String;

.field public backgroundDuration:J

.field public contentId:Ljava/lang/String;

.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public endTime:J

.field public foregroundDuration:J

.field public startTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->startTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/timer/AudioReportData;->endTime:J

    .line 9
    .line 10
    return-void
.end method
