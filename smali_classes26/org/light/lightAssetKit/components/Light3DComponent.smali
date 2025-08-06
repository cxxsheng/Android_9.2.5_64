.class public Lorg/light/lightAssetKit/components/Light3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private envRotation:F

.field private iblPath:Ljava/lang/String;

.field private innerAngle:F

.field private intensity:F

.field private irradiancePath:Ljava/lang/String;

.field private lightColor:Ljava/lang/String;

.field private lightType:Lorg/light/lightAssetKit/enums/Light3DType;

.field private outerAngle:F

.field private position:Lorg/light/lightAssetKit/components/Vec3;

.field private radius:F

.field private shadowConfig:Lorg/light/lightAssetKit/components/ShadowConfig;

.field private skyBoxConfig:Lorg/light/lightAssetKit/components/SkyBoxConfig;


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->lightColor:Ljava/lang/String;

    .line 8
    .line 9
    const/high16 v1, 0x40800000    # 4.0f

    .line 10
    .line 11
    iput v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->radius:F

    .line 12
    .line 13
    new-instance v1, Lorg/light/lightAssetKit/components/Vec3;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->position:Lorg/light/lightAssetKit/components/Vec3;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->iblPath:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->irradiancePath:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lorg/light/lightAssetKit/components/SkyBoxConfig;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/SkyBoxConfig;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->skyBoxConfig:Lorg/light/lightAssetKit/components/SkyBoxConfig;

    .line 30
    .line 31
    new-instance v0, Lorg/light/lightAssetKit/components/ShadowConfig;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/ShadowConfig;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->shadowConfig:Lorg/light/lightAssetKit/components/ShadowConfig;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Light3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Light3DComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->lightType:Lorg/light/lightAssetKit/enums/Light3DType;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->lightType:Lorg/light/lightAssetKit/enums/Light3DType;

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->intensity:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->intensity:F

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->lightColor:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->lightColor:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->radius:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->radius:F

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->position:Lorg/light/lightAssetKit/components/Vec3;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->position:Lorg/light/lightAssetKit/components/Vec3;

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->innerAngle:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->innerAngle:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->outerAngle:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->outerAngle:F

    .line 35
    .line 36
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->iblPath:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->iblPath:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->irradiancePath:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->irradiancePath:Ljava/lang/String;

    .line 43
    .line 44
    iget v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->envRotation:F

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->envRotation:F

    .line 47
    .line 48
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->skyBoxConfig:Lorg/light/lightAssetKit/components/SkyBoxConfig;

    .line 49
    .line 50
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->skyBoxConfig:Lorg/light/lightAssetKit/components/SkyBoxConfig;

    .line 51
    .line 52
    iget-object v0, v0, Lorg/light/lightAssetKit/components/Light3DComponent;->shadowConfig:Lorg/light/lightAssetKit/components/ShadowConfig;

    .line 53
    .line 54
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->shadowConfig:Lorg/light/lightAssetKit/components/ShadowConfig;

    .line 55
    .line 56
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getEnvRotation()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->envRotation:F

    .line 2
    .line 3
    return v0
.end method

.method public getIblPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->iblPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInnerAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->innerAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public getIntensity()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->intensity:F

    .line 2
    .line 3
    return v0
.end method

.method public getIrradiancePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->irradiancePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->lightColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightType()Lorg/light/lightAssetKit/enums/Light3DType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->lightType:Lorg/light/lightAssetKit/enums/Light3DType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOuterAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->outerAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public getPosition()Lorg/light/lightAssetKit/components/Vec3;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->position:Lorg/light/lightAssetKit/components/Vec3;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->radius:F

    .line 2
    .line 3
    return v0
.end method

.method public getShadowConfig()Lorg/light/lightAssetKit/components/ShadowConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->shadowConfig:Lorg/light/lightAssetKit/components/ShadowConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSkyBoxConfig()Lorg/light/lightAssetKit/components/SkyBoxConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->skyBoxConfig:Lorg/light/lightAssetKit/components/SkyBoxConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public setEnvRotation(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->envRotation:F

    .line 2
    .line 3
    const-string/jumbo v0, "envRotation"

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

.method public setIblPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->iblPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "iblPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInnerAngle(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->innerAngle:F

    .line 2
    .line 3
    const-string/jumbo v0, "innerAngle"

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

.method public setIntensity(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->intensity:F

    .line 2
    .line 3
    const-string/jumbo v0, "intensity"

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

.method public setIrradiancePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->irradiancePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "irradiancePath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLightColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->lightColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "lightColor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLightType(Lorg/light/lightAssetKit/enums/Light3DType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->lightType:Lorg/light/lightAssetKit/enums/Light3DType;

    .line 2
    .line 3
    const-string/jumbo v0, "lightType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOuterAngle(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->outerAngle:F

    .line 2
    .line 3
    const-string/jumbo v0, "outerAngle"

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

.method public setPosition(Lorg/light/lightAssetKit/components/Vec3;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->position:Lorg/light/lightAssetKit/components/Vec3;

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

.method public setRadius(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->radius:F

    .line 2
    .line 3
    const-string/jumbo v0, "radius"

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

.method public setShadowConfig(Lorg/light/lightAssetKit/components/ShadowConfig;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->shadowConfig:Lorg/light/lightAssetKit/components/ShadowConfig;

    .line 2
    .line 3
    const-string/jumbo v0, "shadowConfig"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSkyBoxConfig(Lorg/light/lightAssetKit/components/SkyBoxConfig;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Light3DComponent;->skyBoxConfig:Lorg/light/lightAssetKit/components/SkyBoxConfig;

    .line 2
    .line 3
    const-string/jumbo v0, "skyBoxConfig"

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
    const-string/jumbo v0, "Light3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
