.class public Lorg/light/lightAssetKit/components/LightEstimateComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private enableLightColor:Z

.field private enableLightDirection:Z

.field private enableLightIntensity:Z

.field private imagePath:Ljava/lang/String;

.field private lightEstimateType:Lorg/light/lightAssetKit/enums/LightEstimateType;

.field private lightIntensityMax:F

.field private lightIntensityMin:F

.field private renderTargetKey:Ljava/lang/String;

.field private useScriptSet:Z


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->renderTargetKey:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->imagePath:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightIntensity:Z

    .line 13
    .line 14
    const/high16 v1, 0x42480000    # 50.0f

    .line 15
    .line 16
    iput v1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightIntensityMax:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightIntensityMin:F

    .line 20
    .line 21
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightColor:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightDirection:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->useScriptSet:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/LightEstimateComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/LightEstimateComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightEstimateType:Lorg/light/lightAssetKit/enums/LightEstimateType;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightEstimateType:Lorg/light/lightAssetKit/enums/LightEstimateType;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->renderTargetKey:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->renderTargetKey:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->imagePath:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->imagePath:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightIntensity:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightIntensity:Z

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightIntensityMax:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightIntensityMax:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightIntensityMin:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightIntensityMin:F

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightColor:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightColor:Z

    .line 35
    .line 36
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightDirection:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightDirection:Z

    .line 39
    .line 40
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->useScriptSet:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->useScriptSet:Z

    .line 43
    .line 44
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public getEnableLightColor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightColor:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableLightDirection()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightDirection:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableLightIntensity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightIntensity:Z

    .line 2
    .line 3
    return v0
.end method

.method public getImagePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->imagePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightEstimateType()Lorg/light/lightAssetKit/enums/LightEstimateType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightEstimateType:Lorg/light/lightAssetKit/enums/LightEstimateType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightIntensityMax()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightIntensityMax:F

    .line 2
    .line 3
    return v0
.end method

.method public getLightIntensityMin()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightIntensityMin:F

    .line 2
    .line 3
    return v0
.end method

.method public getRenderTargetKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->renderTargetKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseScriptSet()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->useScriptSet:Z

    .line 2
    .line 3
    return v0
.end method

.method public setEnableLightColor(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightColor:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableLightColor"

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

.method public setEnableLightDirection(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightDirection:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableLightDirection"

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

.method public setEnableLightIntensity(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->enableLightIntensity:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableLightIntensity"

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

.method public setImagePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->imagePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "imagePath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLightEstimateType(Lorg/light/lightAssetKit/enums/LightEstimateType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightEstimateType:Lorg/light/lightAssetKit/enums/LightEstimateType;

    .line 2
    .line 3
    const-string/jumbo v0, "lightEstimateType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLightIntensityMax(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightIntensityMax:F

    .line 2
    .line 3
    const-string/jumbo v0, "lightIntensityMax"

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

.method public setLightIntensityMin(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->lightIntensityMin:F

    .line 2
    .line 3
    const-string/jumbo v0, "lightIntensityMin"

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

.method public setRenderTargetKey(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->renderTargetKey:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "renderTargetKey"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUseScriptSet(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/LightEstimateComponent;->useScriptSet:Z

    .line 2
    .line 3
    const-string/jumbo v0, "useScriptSet"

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
    const-string/jumbo v0, "LightEstimateComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
