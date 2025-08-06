.class public Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mLockMode:Z

.field private mMaxDurationTps:Ljava/lang/String;

.field private mMaxSelectDurationMs:J

.field private mMinSelectDurationMs:J

.field private mShowDuration:Z

.field private mShowMask:Z

.field private mSliderBarMode:Z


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
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mMaxSelectDurationMs:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mMinSelectDurationMs:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mLockMode:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mSliderBarMode:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mShowMask:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mShowDuration:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getMaxDurationTps()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mMaxDurationTps:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaxSelectDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mMaxSelectDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMinSelectDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mMinSelectDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isLockMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mLockMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowDuration()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mShowDuration:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowMask()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mShowMask:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSliderBarMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mSliderBarMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public setLockMode(Z)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mLockMode:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxDurationTps(Ljava/lang/String;)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mMaxDurationTps:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMaxSelectDurationMs(J)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mMaxSelectDurationMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinSelectDurationMs(J)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mMinSelectDurationMs:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowDuration(Z)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mShowDuration:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setShowMask(Z)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mShowMask:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSliderBarMode(Z)Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qcircle/tavcut/timeline/TimelineBuilder;->mSliderBarMode:Z

    .line 2
    .line 3
    return-object p0
.end method
