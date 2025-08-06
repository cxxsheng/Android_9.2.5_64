.class public Lorg/light/lightAssetKit/components/TrackingComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private alignPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private scalePivotPoint1:I

.field private scalePivotPoint2:I

.field private xAxisRotateTrack:Z

.field private xAxisScale:Z

.field private xAxisTrack:Z

.field private yAxisRotateTrack:Z

.field private yAxisScale:Z

.field private yAxisTrack:Z

.field private zAxisRotateTrack:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Ljava/lang/Integer;

    .line 8
    .line 9
    const/16 v3, 0x40

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v2, v4

    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->alignPoints:Ljava/util/ArrayList;

    .line 26
    .line 27
    iput v4, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->scalePivotPoint1:I

    .line 28
    .line 29
    const/16 v0, 0x12

    .line 30
    .line 31
    iput v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->scalePivotPoint2:I

    .line 32
    .line 33
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisTrack:Z

    .line 34
    .line 35
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisTrack:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisRotateTrack:Z

    .line 38
    .line 39
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisRotateTrack:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->zAxisRotateTrack:Z

    .line 42
    .line 43
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisScale:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisScale:Z

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/TrackingComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/TrackingComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/TrackingComponent;->alignPoints:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->alignPoints:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/TrackingComponent;->scalePivotPoint1:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->scalePivotPoint1:I

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/TrackingComponent;->scalePivotPoint2:I

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->scalePivotPoint2:I

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisTrack:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisTrack:Z

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisTrack:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisTrack:Z

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisRotateTrack:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisRotateTrack:Z

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisRotateTrack:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisRotateTrack:Z

    .line 35
    .line 36
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/TrackingComponent;->zAxisRotateTrack:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->zAxisRotateTrack:Z

    .line 39
    .line 40
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisScale:Z

    .line 41
    .line 42
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisScale:Z

    .line 43
    .line 44
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisScale:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisScale:Z

    .line 47
    .line 48
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getAlignPoints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->alignPoints:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScalePivotPoint1()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->scalePivotPoint1:I

    .line 2
    .line 3
    return v0
.end method

.method public getScalePivotPoint2()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->scalePivotPoint2:I

    .line 2
    .line 3
    return v0
.end method

.method public getXAxisRotateTrack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisRotateTrack:Z

    .line 2
    .line 3
    return v0
.end method

.method public getXAxisScale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisScale:Z

    .line 2
    .line 3
    return v0
.end method

.method public getXAxisTrack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisTrack:Z

    .line 2
    .line 3
    return v0
.end method

.method public getYAxisRotateTrack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisRotateTrack:Z

    .line 2
    .line 3
    return v0
.end method

.method public getYAxisScale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisScale:Z

    .line 2
    .line 3
    return v0
.end method

.method public getYAxisTrack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisTrack:Z

    .line 2
    .line 3
    return v0
.end method

.method public getZAxisRotateTrack()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->zAxisRotateTrack:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAlignPoints(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->alignPoints:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "alignPoints"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScalePivotPoint1(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->scalePivotPoint1:I

    .line 2
    .line 3
    const-string/jumbo v0, "scalePivotPoint1"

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

.method public setScalePivotPoint2(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->scalePivotPoint2:I

    .line 2
    .line 3
    const-string/jumbo v0, "scalePivotPoint2"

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

.method public setXAxisRotateTrack(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisRotateTrack:Z

    .line 2
    .line 3
    const-string/jumbo v0, "xAxisRotateTrack"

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

.method public setXAxisScale(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisScale:Z

    .line 2
    .line 3
    const-string/jumbo v0, "xAxisScale"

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

.method public setXAxisTrack(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->xAxisTrack:Z

    .line 2
    .line 3
    const-string/jumbo v0, "xAxisTrack"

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

.method public setYAxisRotateTrack(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisRotateTrack:Z

    .line 2
    .line 3
    const-string/jumbo v0, "yAxisRotateTrack"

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

.method public setYAxisScale(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisScale:Z

    .line 2
    .line 3
    const-string/jumbo v0, "yAxisScale"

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

.method public setYAxisTrack(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->yAxisTrack:Z

    .line 2
    .line 3
    const-string/jumbo v0, "yAxisTrack"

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

.method public setZAxisRotateTrack(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/TrackingComponent;->zAxisRotateTrack:Z

    .line 2
    .line 3
    const-string/jumbo v0, "zAxisRotateTrack"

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
    const-string/jumbo v0, "TrackingComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
