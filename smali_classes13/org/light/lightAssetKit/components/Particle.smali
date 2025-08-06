.class public Lorg/light/lightAssetKit/components/Particle;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private backgroundPath:Ljava/lang/String;

.field private backgroundTexturePath:Ljava/lang/String;

.field private colorTexturePath:Ljava/lang/String;

.field private inputRenderTarget:Ljava/lang/String;

.field private materialPath:Ljava/lang/String;

.field private sourcePositionPath:Ljava/lang/String;

.field private texturePath:Ljava/lang/String;

.field private triggerJson:Ljava/lang/String;

.field private triggerTime:I

.field private triggerType:Lorg/light/lightAssetKit/enums/ParticleTriggerType;

.field private useColorReference:Z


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->materialPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->triggerJson:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->texturePath:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->colorTexturePath:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->backgroundTexturePath:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->backgroundPath:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->sourcePositionPath:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->inputRenderTarget:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Particle;->useColorReference:Z

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, Lorg/light/lightAssetKit/components/Particle;->triggerTime:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Particle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Particle;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Particle;->triggerType:Lorg/light/lightAssetKit/enums/ParticleTriggerType;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Particle;->triggerType:Lorg/light/lightAssetKit/enums/ParticleTriggerType;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Particle;->materialPath:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Particle;->materialPath:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Particle;->triggerJson:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Particle;->triggerJson:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Particle;->texturePath:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Particle;->texturePath:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Particle;->colorTexturePath:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Particle;->colorTexturePath:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Particle;->backgroundTexturePath:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Particle;->backgroundTexturePath:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Particle;->backgroundPath:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Particle;->backgroundPath:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Particle;->sourcePositionPath:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Particle;->sourcePositionPath:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Particle;->inputRenderTarget:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Particle;->inputRenderTarget:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Particle;->useColorReference:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Particle;->useColorReference:Z

    .line 47
    .line 48
    iget v0, v0, Lorg/light/lightAssetKit/components/Particle;->triggerTime:I

    .line 49
    .line 50
    iput v0, p0, Lorg/light/lightAssetKit/components/Particle;->triggerTime:I

    .line 51
    .line 52
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getBackgroundPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->backgroundPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundTexturePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->backgroundTexturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColorTexturePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->colorTexturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputRenderTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->inputRenderTarget:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMaterialPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->materialPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourcePositionPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->sourcePositionPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTexturePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->texturePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTriggerJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->triggerJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTriggerTime()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Particle;->triggerTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getTriggerType()Lorg/light/lightAssetKit/enums/ParticleTriggerType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Particle;->triggerType:Lorg/light/lightAssetKit/enums/ParticleTriggerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseColorReference()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Particle;->useColorReference:Z

    .line 2
    .line 3
    return v0
.end method

.method public setBackgroundPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Particle;->backgroundPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "backgroundPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundTexturePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Particle;->backgroundTexturePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "backgroundTexturePath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorTexturePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Particle;->colorTexturePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "colorTexturePath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInputRenderTarget(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Particle;->inputRenderTarget:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "inputRenderTarget"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMaterialPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Particle;->materialPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "materialPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSourcePositionPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Particle;->sourcePositionPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "sourcePositionPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTexturePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Particle;->texturePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "texturePath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTriggerJson(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Particle;->triggerJson:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "triggerJson"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTriggerTime(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Particle;->triggerTime:I

    .line 2
    .line 3
    const-string/jumbo v0, "triggerTime"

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

.method public setTriggerType(Lorg/light/lightAssetKit/enums/ParticleTriggerType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Particle;->triggerType:Lorg/light/lightAssetKit/enums/ParticleTriggerType;

    .line 2
    .line 3
    const-string/jumbo v0, "triggerType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUseColorReference(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Particle;->useColorReference:Z

    .line 2
    .line 3
    const-string/jumbo v0, "useColorReference"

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
    const-string/jumbo v0, "Particle"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
