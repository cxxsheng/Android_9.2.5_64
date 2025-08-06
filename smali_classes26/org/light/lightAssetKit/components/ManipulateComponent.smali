.class public Lorg/light/lightAssetKit/components/ManipulateComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private enableDrag:Z

.field private enableRotation:Z

.field private enableScale:Z

.field private maxDistance:F

.field private maxScale:F

.field private minDistance:F

.field private minScale:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/ManipulateComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/ManipulateComponent;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableScale:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableScale:Z

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableRotation:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableRotation:Z

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableDrag:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableDrag:Z

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/ManipulateComponent;->minDistance:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->minDistance:F

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/ManipulateComponent;->maxDistance:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->maxDistance:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/ManipulateComponent;->minScale:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->minScale:F

    .line 31
    .line 32
    iget v0, v0, Lorg/light/lightAssetKit/components/ManipulateComponent;->maxScale:F

    .line 33
    .line 34
    iput v0, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->maxScale:F

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getEnableDrag()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableDrag:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableRotation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableRotation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableScale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableScale:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMaxDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->maxDistance:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxScale()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->maxScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->minDistance:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinScale()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->minScale:F

    .line 2
    .line 3
    return v0
.end method

.method public setEnableDrag(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableDrag:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableDrag"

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

.method public setEnableRotation(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableRotation:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableRotation"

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

.method public setEnableScale(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->enableScale:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableScale"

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

.method public setMaxDistance(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->maxDistance:F

    .line 2
    .line 3
    const-string/jumbo v0, "maxDistance"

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

.method public setMaxScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->maxScale:F

    .line 2
    .line 3
    const-string/jumbo v0, "maxScale"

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

.method public setMinDistance(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->minDistance:F

    .line 2
    .line 3
    const-string/jumbo v0, "minDistance"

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

.method public setMinScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/ManipulateComponent;->minScale:F

    .line 2
    .line 3
    const-string/jumbo v0, "minScale"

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
    const-string/jumbo v0, "ManipulateComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
