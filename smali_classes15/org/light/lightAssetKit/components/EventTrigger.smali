.class public Lorg/light/lightAssetKit/components/EventTrigger;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private event:Ljava/lang/String;

.field private startOffset:J

.field private timeOffsetType:Lorg/light/lightAssetKit/enums/TimeOffsetType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/EventTrigger;->event:Ljava/lang/String;

    .line 8
    .line 9
    const-wide/32 v0, -0x80000000

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/EventTrigger;->startOffset:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/EventTrigger;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/EventTrigger;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/EventTrigger;->event:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/EventTrigger;->event:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/EventTrigger;->startOffset:J

    .line 13
    .line 14
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/EventTrigger;->startOffset:J

    .line 15
    .line 16
    iget-object v0, v0, Lorg/light/lightAssetKit/components/EventTrigger;->timeOffsetType:Lorg/light/lightAssetKit/enums/TimeOffsetType;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/lightAssetKit/components/EventTrigger;->timeOffsetType:Lorg/light/lightAssetKit/enums/TimeOffsetType;

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getEvent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/EventTrigger;->event:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/EventTrigger;->startOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTimeOffsetType()Lorg/light/lightAssetKit/enums/TimeOffsetType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/EventTrigger;->timeOffsetType:Lorg/light/lightAssetKit/enums/TimeOffsetType;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEvent(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/EventTrigger;->event:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "event"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStartOffset(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/EventTrigger;->startOffset:J

    .line 2
    .line 3
    const-string/jumbo v0, "startOffset"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTimeOffsetType(Lorg/light/lightAssetKit/enums/TimeOffsetType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/EventTrigger;->timeOffsetType:Lorg/light/lightAssetKit/enums/TimeOffsetType;

    .line 2
    .line 3
    const-string/jumbo v0, "timeOffsetType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "EventTrigger"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
