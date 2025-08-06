.class public Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TVKCGIElapsedTime"
.end annotation


# instance fields
.field public mHttpRequestCostTimeMs:J

.field public mParseCostTimeMs:J

.field public mStartHttpRequestMs:J

.field public mStartParseTimeMs:J

.field public mStartRequestMs:J

.field public mTotalRequestCostTimeMs:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mStartRequestMs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mStartHttpRequestMs:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mHttpRequestCostTimeMs:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mStartParseTimeMs:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mParseCostTimeMs:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/apiinner/ITVKCGIRequestBase$TVKCGIElapsedTime;->mTotalRequestCostTimeMs:J

    .line 17
    .line 18
    return-void
.end method
