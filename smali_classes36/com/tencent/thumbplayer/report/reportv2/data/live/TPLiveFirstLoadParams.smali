.class public Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveFirstLoadParams;
.super Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;
.source "P"


# instance fields
.field private mCostTimeMs:J
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "costtimems"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveFirstLoadParams;->mCostTimeMs:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCostTimeMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveFirstLoadParams;->mCostTimeMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setCostTimeMs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/live/TPLiveFirstLoadParams;->mCostTimeMs:J

    .line 2
    .line 3
    return-void
.end method
