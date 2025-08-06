.class public Lcom/tencent/mobileqq/qcircle/api/event/QCirclePushEffectUpdateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mEndTime:J

.field private final mStartTime:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCirclePushEffectUpdateEvent;->mStartTime:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCirclePushEffectUpdateEvent;->mEndTime:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getEndTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCirclePushEffectUpdateEvent;->mEndTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qcircle/api/event/QCirclePushEffectUpdateEvent;->mStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method
