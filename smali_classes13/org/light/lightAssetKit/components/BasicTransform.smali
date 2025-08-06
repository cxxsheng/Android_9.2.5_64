.class public Lorg/light/lightAssetKit/components/BasicTransform;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private objectEnabled:Z

.field private position:Lorg/light/lightAssetKit/components/Vec3;

.field private rotation:Lorg/light/lightAssetKit/components/Quat;

.field private scale:Lorg/light/lightAssetKit/components/Vec3;

.field private skipUpdate:Z

.field private visible:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->position:Lorg/light/lightAssetKit/components/Vec3;

    .line 11
    .line 12
    new-instance v0, Lorg/light/lightAssetKit/components/Quat;

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-direct {v0, v2, v1, v1, v1}, Lorg/light/lightAssetKit/components/Quat;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->rotation:Lorg/light/lightAssetKit/components/Quat;

    .line 20
    .line 21
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 22
    .line 23
    invoke-direct {v0, v2, v2, v2}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->scale:Lorg/light/lightAssetKit/components/Vec3;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->objectEnabled:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->visible:Z

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->skipUpdate:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/BasicTransform;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/BasicTransform;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BasicTransform;->position:Lorg/light/lightAssetKit/components/Vec3;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->position:Lorg/light/lightAssetKit/components/Vec3;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BasicTransform;->rotation:Lorg/light/lightAssetKit/components/Quat;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->rotation:Lorg/light/lightAssetKit/components/Quat;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/BasicTransform;->scale:Lorg/light/lightAssetKit/components/Vec3;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->scale:Lorg/light/lightAssetKit/components/Vec3;

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BasicTransform;->objectEnabled:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->objectEnabled:Z

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/BasicTransform;->visible:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->visible:Z

    .line 27
    .line 28
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/BasicTransform;->skipUpdate:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->skipUpdate:Z

    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getObjectEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->objectEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPosition()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->position:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRotation()Lorg/light/lightAssetKit/components/Quat;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->rotation:Lorg/light/lightAssetKit/components/Quat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScale()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->scale:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSkipUpdate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->skipUpdate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/BasicTransform;->visible:Z

    .line 2
    .line 3
    return v0
.end method

.method public setObjectEnabled(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->objectEnabled:Z

    .line 2
    .line 3
    const-string/jumbo v0, "objectEnabled"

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

.method public setPosition(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->position:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "position"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRotation(Lorg/light/lightAssetKit/components/Quat;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->rotation:Lorg/light/lightAssetKit/components/Quat;

    .line 2
    .line 3
    const-string/jumbo v0, "rotation"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScale(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->scale:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    const-string/jumbo v0, "scale"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSkipUpdate(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->skipUpdate:Z

    .line 2
    .line 3
    const-string/jumbo v0, "skipUpdate"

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

.method public setVisible(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/BasicTransform;->visible:Z

    .line 2
    .line 3
    const-string/jumbo v0, "visible"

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
    const-string/jumbo v0, "BasicTransform"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
