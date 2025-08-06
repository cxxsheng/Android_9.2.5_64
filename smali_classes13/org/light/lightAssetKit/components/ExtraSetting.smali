.class public Lorg/light/lightAssetKit/components/ExtraSetting;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private defaultCameraPosition:I

.field private enableDowngradeAsset:Z

.field private enableRotation:Z

.field private fixedExposureTime:J

.field private fixedRenderHeight:I

.field private fixedRenderWidth:I

.field private needAutoBeauty:Z

.field private needVoiceDecibel:Z

.field private renderAtMaxSize:Z

.field private resetWhenStartRecord:Z

.field private supportCameraPosition:I

.field private sync3dRenderEnable:Z

.field private useMetal:Z

.field private useWideAngleLens:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->enableRotation:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->resetWhenStartRecord:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->useMetal:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->sync3dRenderEnable:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->needVoiceDecibel:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->needAutoBeauty:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->enableDowngradeAsset:Z

    .line 19
    .line 20
    iput v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedRenderWidth:I

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedRenderHeight:I

    .line 23
    .line 24
    iput v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->supportCameraPosition:I

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->defaultCameraPosition:I

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedExposureTime:J

    .line 31
    .line 32
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->useWideAngleLens:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->renderAtMaxSize:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/ExtraSetting;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/ExtraSetting;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->enableRotation:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->enableRotation:Z

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->resetWhenStartRecord:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->resetWhenStartRecord:Z

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->useMetal:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->useMetal:Z

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->sync3dRenderEnable:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->sync3dRenderEnable:Z

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->needVoiceDecibel:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->needVoiceDecibel:Z

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->needAutoBeauty:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->needAutoBeauty:Z

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->enableDowngradeAsset:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->enableDowngradeAsset:Z

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedRenderWidth:I

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedRenderWidth:I

    .line 39
    .line 40
    iget v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedRenderHeight:I

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedRenderHeight:I

    .line 43
    .line 44
    iget v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->supportCameraPosition:I

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->supportCameraPosition:I

    .line 47
    .line 48
    iget v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->defaultCameraPosition:I

    .line 49
    .line 50
    iput v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->defaultCameraPosition:I

    .line 51
    .line 52
    iget-wide v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedExposureTime:J

    .line 53
    .line 54
    iput-wide v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedExposureTime:J

    .line 55
    .line 56
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->useWideAngleLens:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->useWideAngleLens:Z

    .line 59
    .line 60
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/ExtraSetting;->renderAtMaxSize:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->renderAtMaxSize:Z

    .line 63
    .line 64
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public getDefaultCameraPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->defaultCameraPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getEnableDowngradeAsset()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->enableDowngradeAsset:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableRotation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->enableRotation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFixedExposureTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedExposureTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFixedRenderHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedRenderHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getFixedRenderWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedRenderWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getNeedAutoBeauty()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->needAutoBeauty:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNeedVoiceDecibel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->needVoiceDecibel:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRenderAtMaxSize()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->renderAtMaxSize:Z

    .line 2
    .line 3
    return v0
.end method

.method public getResetWhenStartRecord()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->resetWhenStartRecord:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSupportCameraPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->supportCameraPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public getSync3dRenderEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->sync3dRenderEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUseMetal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->useMetal:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUseWideAngleLens()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->useWideAngleLens:Z

    .line 2
    .line 3
    return v0
.end method

.method public setDefaultCameraPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->defaultCameraPosition:I

    .line 2
    .line 3
    const-string/jumbo v0, "defaultCameraPosition"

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

.method public setEnableDowngradeAsset(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->enableDowngradeAsset:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableDowngradeAsset"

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
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->enableRotation:Z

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

.method public setFixedExposureTime(J)V
    .locals 1

    .line 1
    iput-wide p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedExposureTime:J

    .line 2
    .line 3
    const-string/jumbo v0, "fixedExposureTime"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

.method public setFixedRenderHeight(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedRenderHeight:I

    .line 2
    .line 3
    const-string/jumbo v0, "fixedRenderHeight"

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

.method public setFixedRenderWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->fixedRenderWidth:I

    .line 2
    .line 3
    const-string/jumbo v0, "fixedRenderWidth"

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

.method public setNeedAutoBeauty(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->needAutoBeauty:Z

    .line 2
    .line 3
    const-string/jumbo v0, "needAutoBeauty"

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

.method public setNeedVoiceDecibel(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->needVoiceDecibel:Z

    .line 2
    .line 3
    const-string/jumbo v0, "needVoiceDecibel"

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

.method public setRenderAtMaxSize(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->renderAtMaxSize:Z

    .line 2
    .line 3
    const-string/jumbo v0, "renderAtMaxSize"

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

.method public setResetWhenStartRecord(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->resetWhenStartRecord:Z

    .line 2
    .line 3
    const-string/jumbo v0, "resetWhenStartRecord"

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

.method public setSupportCameraPosition(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->supportCameraPosition:I

    .line 2
    .line 3
    const-string/jumbo v0, "supportCameraPosition"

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

.method public setSync3dRenderEnable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->sync3dRenderEnable:Z

    .line 2
    .line 3
    const-string/jumbo v0, "sync3dRenderEnable"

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

.method public setUseMetal(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->useMetal:Z

    .line 2
    .line 3
    const-string/jumbo v0, "useMetal"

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

.method public setUseWideAngleLens(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ExtraSetting;->useWideAngleLens:Z

    .line 2
    .line 3
    const-string/jumbo v0, "useWideAngleLens"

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
    const-string/jumbo v0, "ExtraSetting"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
