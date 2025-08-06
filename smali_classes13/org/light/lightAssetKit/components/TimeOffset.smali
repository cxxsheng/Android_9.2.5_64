.class public Lorg/light/lightAssetKit/components/TimeOffset;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private duration:J

.field private endOffset:J

.field private loopCount:I

.field private startOffset:J

.field private visibleWhileOverTime:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->startOffset:J

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->endOffset:J

    .line 10
    .line 11
    iput-wide v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->duration:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->loopCount:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->visibleWhileOverTime:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/TimeOffset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/TimeOffset;

    .line 7
    .line 8
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/TimeOffset;->startOffset:J

    .line 9
    .line 10
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/TimeOffset;->startOffset:J

    .line 11
    .line 12
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/TimeOffset;->endOffset:J

    .line 13
    .line 14
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/TimeOffset;->endOffset:J

    .line 15
    .line 16
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/TimeOffset;->duration:J

    .line 17
    .line 18
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/TimeOffset;->duration:J

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/TimeOffset;->loopCount:I

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/TimeOffset;->loopCount:I

    .line 23
    .line 24
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/TimeOffset;->visibleWhileOverTime:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->visibleWhileOverTime:Z

    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->endOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLoopCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->loopCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->startOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getVisibleWhileOverTime()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/TimeOffset;->visibleWhileOverTime:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDuration(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/TimeOffset;->duration:J

    .line 2
    .line 3
    const-string/jumbo v0, "duration"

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

.method public setEndOffset(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/TimeOffset;->endOffset:J

    .line 2
    .line 3
    const-string/jumbo v0, "endOffset"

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

.method public setLoopCount(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/TimeOffset;->loopCount:I

    .line 2
    .line 3
    const-string/jumbo v0, "loopCount"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public setStartOffset(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/TimeOffset;->startOffset:J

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

.method public setVisibleWhileOverTime(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/TimeOffset;->visibleWhileOverTime:Z

    .line 2
    .line 3
    const-string/jumbo v0, "visibleWhileOverTime"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TimeOffset"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
