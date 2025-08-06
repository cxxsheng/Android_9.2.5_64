.class public Lcom/tencent/mobileqq/guild/discover/event/ScheduleStateEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final scheduleId:J

.field private final scheduleState:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/discover/event/ScheduleStateEvent;->scheduleId:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/mobileqq/guild/discover/event/ScheduleStateEvent;->scheduleState:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getScheduleId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/discover/event/ScheduleStateEvent;->scheduleId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getScheduleState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discover/event/ScheduleStateEvent;->scheduleState:I

    .line 2
    .line 3
    return v0
.end method
