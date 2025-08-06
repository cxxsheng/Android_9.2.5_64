.class public Lorg/light/lightAssetKit/components/BoundsTracker;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private endPosition:Lorg/light/lightAssetKit/components/Vec3;

.field private endSize:Lorg/light/lightAssetKit/components/Size;

.field private key:Ljava/lang/String;

.field private pagLayerName:Ljava/lang/String;

.field private startPosition:Lorg/light/lightAssetKit/components/Vec3;

.field private startSize:Lorg/light/lightAssetKit/components/Size;

.field private timeRange:Lorg/light/lightAssetKit/components/TimeRange;

.field private zoom:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->key:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->pagLayerName:Ljava/lang/String;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iput v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->zoom:F

    .line 14
    .line 15
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->startPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 21
    .line 22
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->endPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 28
    .line 29
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Size;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->startSize:Lorg/light/lightAssetKit/components/Size;

    .line 35
    .line 36
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 37
    .line 38
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Size;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->endSize:Lorg/light/lightAssetKit/components/Size;

    .line 42
    .line 43
    new-instance v0, Lorg/light/lightAssetKit/components/TimeRange;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/TimeRange;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->timeRange:Lorg/light/lightAssetKit/components/TimeRange;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/BoundsTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/BoundsTracker;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BoundsTracker;->key:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->key:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BoundsTracker;->pagLayerName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->pagLayerName:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/BoundsTracker;->zoom:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->zoom:F

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BoundsTracker;->startPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->startPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BoundsTracker;->endPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->endPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 27
    .line 28
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BoundsTracker;->startSize:Lorg/light/lightAssetKit/components/Size;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->startSize:Lorg/light/lightAssetKit/components/Size;

    .line 31
    .line 32
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BoundsTracker;->endSize:Lorg/light/lightAssetKit/components/Size;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->endSize:Lorg/light/lightAssetKit/components/Size;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/light/lightAssetKit/components/BoundsTracker;->timeRange:Lorg/light/lightAssetKit/components/TimeRange;

    .line 37
    .line 38
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->timeRange:Lorg/light/lightAssetKit/components/TimeRange;

    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getEndPosition()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->endPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEndSize()Lorg/light/lightAssetKit/components/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->endSize:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPagLayerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->pagLayerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartPosition()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->startPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartSize()Lorg/light/lightAssetKit/components/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->startSize:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeRange()Lorg/light/lightAssetKit/components/TimeRange;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->timeRange:Lorg/light/lightAssetKit/components/TimeRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZoom()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->zoom:F

    .line 2
    .line 3
    return v0
.end method

.method public setEndPosition(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->endPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "endPosition"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEndSize(Lorg/light/lightAssetKit/components/Size;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->endSize:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    const-string/jumbo v0, "endSize"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->key:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "key"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPagLayerName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->pagLayerName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "pagLayerName"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStartPosition(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->startPosition:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "startPosition"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStartSize(Lorg/light/lightAssetKit/components/Size;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->startSize:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    const-string/jumbo v0, "startSize"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTimeRange(Lorg/light/lightAssetKit/components/TimeRange;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->timeRange:Lorg/light/lightAssetKit/components/TimeRange;

    .line 2
    .line 3
    const-string/jumbo v0, "timeRange"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setZoom(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BoundsTracker;->zoom:F

    .line 2
    .line 3
    const-string/jumbo v0, "zoom"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    const-string/jumbo v0, "BoundsTracker"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
