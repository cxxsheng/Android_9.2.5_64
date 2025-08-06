.class public Lorg/light/lightAssetKit/components/PostEffect3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private bloom:Lorg/light/lightAssetKit/components/BloomConfig;

.field private colorGrading:Lorg/light/lightAssetKit/components/ColorGradingConfig;

.field private enable:Z

.field private enableDithering:Z

.field private enableFXAA:Z

.field private enableMSAA:Z

.field private ssao:Lorg/light/lightAssetKit/components/SSAOConfig;

.field private vignette:Lorg/light/lightAssetKit/components/VignetteConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enable:Z

    .line 6
    .line 7
    new-instance v1, Lorg/light/lightAssetKit/components/BloomConfig;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/BloomConfig;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->bloom:Lorg/light/lightAssetKit/components/BloomConfig;

    .line 13
    .line 14
    new-instance v1, Lorg/light/lightAssetKit/components/ColorGradingConfig;

    .line 15
    .line 16
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/ColorGradingConfig;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->colorGrading:Lorg/light/lightAssetKit/components/ColorGradingConfig;

    .line 20
    .line 21
    new-instance v1, Lorg/light/lightAssetKit/components/VignetteConfig;

    .line 22
    .line 23
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/VignetteConfig;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->vignette:Lorg/light/lightAssetKit/components/VignetteConfig;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableDithering:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableMSAA:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableFXAA:Z

    .line 34
    .line 35
    new-instance v0, Lorg/light/lightAssetKit/components/SSAOConfig;

    .line 36
    .line 37
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/SSAOConfig;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->ssao:Lorg/light/lightAssetKit/components/SSAOConfig;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/PostEffect3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enable:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enable:Z

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->bloom:Lorg/light/lightAssetKit/components/BloomConfig;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->bloom:Lorg/light/lightAssetKit/components/BloomConfig;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->colorGrading:Lorg/light/lightAssetKit/components/ColorGradingConfig;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->colorGrading:Lorg/light/lightAssetKit/components/ColorGradingConfig;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->vignette:Lorg/light/lightAssetKit/components/VignetteConfig;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->vignette:Lorg/light/lightAssetKit/components/VignetteConfig;

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableDithering:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableDithering:Z

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableMSAA:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableMSAA:Z

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableFXAA:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableFXAA:Z

    .line 35
    .line 36
    iget-object v0, v0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->ssao:Lorg/light/lightAssetKit/components/SSAOConfig;

    .line 37
    .line 38
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->ssao:Lorg/light/lightAssetKit/components/SSAOConfig;

    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getBloom()Lorg/light/lightAssetKit/components/BloomConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->bloom:Lorg/light/lightAssetKit/components/BloomConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColorGrading()Lorg/light/lightAssetKit/components/ColorGradingConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->colorGrading:Lorg/light/lightAssetKit/components/ColorGradingConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableDithering()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableDithering:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableFXAA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableFXAA:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableMSAA()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableMSAA:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSsao()Lorg/light/lightAssetKit/components/SSAOConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->ssao:Lorg/light/lightAssetKit/components/SSAOConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVignette()Lorg/light/lightAssetKit/components/VignetteConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->vignette:Lorg/light/lightAssetKit/components/VignetteConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBloom(Lorg/light/lightAssetKit/components/BloomConfig;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->bloom:Lorg/light/lightAssetKit/components/BloomConfig;

    .line 2
    .line 3
    const-string/jumbo v0, "bloom"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorGrading(Lorg/light/lightAssetKit/components/ColorGradingConfig;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->colorGrading:Lorg/light/lightAssetKit/components/ColorGradingConfig;

    .line 2
    .line 3
    const-string/jumbo v0, "colorGrading"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enable:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enable"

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

.method public setEnableDithering(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableDithering:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableDithering"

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

.method public setEnableFXAA(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableFXAA:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableFXAA"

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

.method public setEnableMSAA(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->enableMSAA:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableMSAA"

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

.method public setSsao(Lorg/light/lightAssetKit/components/SSAOConfig;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->ssao:Lorg/light/lightAssetKit/components/SSAOConfig;

    .line 2
    .line 3
    const-string/jumbo v0, "ssao"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVignette(Lorg/light/lightAssetKit/components/VignetteConfig;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PostEffect3DComponent;->vignette:Lorg/light/lightAssetKit/components/VignetteConfig;

    .line 2
    .line 3
    const-string/jumbo v0, "vignette"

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
    const-string/jumbo v0, "PostEffect3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
