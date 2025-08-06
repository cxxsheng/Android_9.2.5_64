.class public Lcom/tencent/thumbplayer/report/reportv2/data/TPPrepareFailParams;
.super Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;
.source "P"


# instance fields
.field private mErrorCode:I
    .annotation runtime Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams$TPReportParam;
        key = "errorcode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/thumbplayer/report/reportv2/data/TPCommonParams;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPPrepareFailParams;->mErrorCode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPPrepareFailParams;->mErrorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/thumbplayer/report/reportv2/data/TPPrepareFailParams;->mErrorCode:I

    .line 2
    .line 3
    return-void
.end method
