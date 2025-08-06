.class public Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/PlayDuration;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mLastStashPlayedTime:J

.field private mSumPlayDuration:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getLastStashPlayedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/PlayDuration;->mLastStashPlayedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSumPlayDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/PlayDuration;->mSumPlayDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setLastStashPlayedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/PlayDuration;->mLastStashPlayedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setSumPlayDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/PlayDuration;->mSumPlayDuration:J

    .line 2
    .line 3
    return-void
.end method
