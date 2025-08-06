.class public Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

.field public mDTCdnIp:Ljava/lang/String;

.field public mDTProtocolVer:Ljava/lang/String;

.field public mDTSpeedKbps:I

.field public mDTUserIp:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/thumbplayer/report/reportv2/TPBaseReportParamRecord;->mCommonParams:Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;

    .line 10
    .line 11
    return-void
.end method
