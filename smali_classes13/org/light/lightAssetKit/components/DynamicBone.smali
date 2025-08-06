.class public Lorg/light/lightAssetKit/components/DynamicBone;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private disableAnimationReset:Z

.field private gravity:Lorg/light/lightAssetKit/components/Position;

.field private noRotationUpdate:Z

.field private resetType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/light/lightAssetKit/components/Position;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const v2, -0x41b33333    # -0.2f

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v1}, Lorg/light/lightAssetKit/components/Position;-><init>(FFF)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/lightAssetKit/components/DynamicBone;->gravity:Lorg/light/lightAssetKit/components/Position;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicBone;->resetType:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicBone;->noRotationUpdate:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicBone;->disableAnimationReset:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/DynamicBone;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/DynamicBone;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/DynamicBone;->gravity:Lorg/light/lightAssetKit/components/Position;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/DynamicBone;->gravity:Lorg/light/lightAssetKit/components/Position;

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/DynamicBone;->resetType:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/DynamicBone;->resetType:I

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/DynamicBone;->noRotationUpdate:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/DynamicBone;->noRotationUpdate:Z

    .line 19
    .line 20
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/DynamicBone;->disableAnimationReset:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicBone;->disableAnimationReset:Z

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getDisableAnimationReset()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicBone;->disableAnimationReset:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGravity()Lorg/light/lightAssetKit/components/Position;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/DynamicBone;->gravity:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoRotationUpdate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicBone;->noRotationUpdate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getResetType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/DynamicBone;->resetType:I

    .line 2
    .line 3
    return v0
.end method

.method public setDisableAnimationReset(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/DynamicBone;->disableAnimationReset:Z

    .line 2
    .line 3
    const-string/jumbo v0, "disableAnimationReset"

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

.method public setGravity(Lorg/light/lightAssetKit/components/Position;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/DynamicBone;->gravity:Lorg/light/lightAssetKit/components/Position;

    .line 2
    .line 3
    const-string/jumbo v0, "gravity"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setNoRotationUpdate(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/DynamicBone;->noRotationUpdate:Z

    .line 2
    .line 3
    const-string/jumbo v0, "noRotationUpdate"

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

.method public setResetType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/DynamicBone;->resetType:I

    .line 2
    .line 3
    const-string/jumbo v0, "resetType"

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

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "DynamicBone"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
