.class public Lorg/light/lightAssetKit/components/BodyTracking3D;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private directionalScale:Z

.field private firstKeyPointName:Ljava/lang/String;

.field private followEntityId:I

.field private followSpin:Z

.field private secondKeyPointName:Ljava/lang/String;

.field private smoothLevel:F

.field private syncSpin:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->followEntityId:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->firstKeyPointName:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->secondKeyPointName:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/BodyTracking3D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/BodyTracking3D;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/BodyTracking3D;->followEntityId:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->followEntityId:I

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodyTracking3D;->firstKeyPointName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->firstKeyPointName:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BodyTracking3D;->secondKeyPointName:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->secondKeyPointName:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/BodyTracking3D;->smoothLevel:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->smoothLevel:F

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BodyTracking3D;->followSpin:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->followSpin:Z

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BodyTracking3D;->syncSpin:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->syncSpin:Z

    .line 31
    .line 32
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/BodyTracking3D;->directionalScale:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->directionalScale:Z

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getDirectionalScale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->directionalScale:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFirstKeyPointName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->firstKeyPointName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFollowEntityId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->followEntityId:I

    .line 2
    .line 3
    return v0
.end method

.method public getFollowSpin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->followSpin:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSecondKeyPointName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->secondKeyPointName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmoothLevel()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->smoothLevel:F

    .line 2
    .line 3
    return v0
.end method

.method public getSyncSpin()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->syncSpin:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDirectionalScale(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->directionalScale:Z

    .line 2
    .line 3
    const-string/jumbo v0, "directionalScale"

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

.method public setFirstKeyPointName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->firstKeyPointName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "firstKeyPointName"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFollowEntityId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->followEntityId:I

    .line 2
    .line 3
    const-string/jumbo v0, "followEntityId"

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

.method public setFollowSpin(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->followSpin:Z

    .line 2
    .line 3
    const-string/jumbo v0, "followSpin"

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

.method public setSecondKeyPointName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->secondKeyPointName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "secondKeyPointName"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSmoothLevel(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->smoothLevel:F

    .line 2
    .line 3
    const-string/jumbo v0, "smoothLevel"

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

.method public setSyncSpin(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BodyTracking3D;->syncSpin:Z

    .line 2
    .line 3
    const-string/jumbo v0, "syncSpin"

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
    const-string/jumbo v0, "BodyTracking3D"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
