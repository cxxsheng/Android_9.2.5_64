.class public Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/MediumPlayDuration;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mLastPlayedTime:J

.field private mMediumPlayedTime:J

.field private mSpeedRatio:F

.field private mSumMediumPlayedTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/MediumPlayDuration;->mSpeedRatio:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getLastPlayedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/MediumPlayDuration;->mLastPlayedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediumPlayedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/MediumPlayDuration;->mMediumPlayedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpeedRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/MediumPlayDuration;->mSpeedRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getSumMediumPlayedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/MediumPlayDuration;->mSumMediumPlayedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public setLastPlayedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/MediumPlayDuration;->mLastPlayedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setMediumPlayedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/MediumPlayDuration;->mMediumPlayedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setSpeedRatio(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/MediumPlayDuration;->mSpeedRatio:F

    .line 2
    .line 3
    return-void
.end method

.method public setSumMediumPlayedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/dtreport/video/data/MediumPlayDuration;->mSumMediumPlayedTime:J

    .line 2
    .line 3
    return-void
.end method
