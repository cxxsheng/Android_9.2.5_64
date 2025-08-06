.class public Lorg/light/lightAssetKit/components/Stretch;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private basicFace:F

.field private cheekboneThin:F

.field private chin:F

.field private enlargeEye:F

.field private eyeAngle:F

.field private eyeDistance:F

.field private foreHead:F

.field private mouthHeight:F

.field private mouthPosition:F

.field private mouthSize:F

.field private mouthWidth:F

.field private noseHeight:F

.field private noseSize:F

.field private noseWing:F

.field private shortFace:F

.field private thinFace:F

.field private vFace:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->basicFace:F

    .line 6
    .line 7
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->vFace:F

    .line 8
    .line 9
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->chin:F

    .line 10
    .line 11
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->thinFace:F

    .line 12
    .line 13
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->shortFace:F

    .line 14
    .line 15
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->cheekboneThin:F

    .line 16
    .line 17
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->enlargeEye:F

    .line 18
    .line 19
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->noseSize:F

    .line 20
    .line 21
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->foreHead:F

    .line 22
    .line 23
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->eyeDistance:F

    .line 24
    .line 25
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->eyeAngle:F

    .line 26
    .line 27
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->noseWing:F

    .line 28
    .line 29
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->noseHeight:F

    .line 30
    .line 31
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthSize:F

    .line 32
    .line 33
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthWidth:F

    .line 34
    .line 35
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthHeight:F

    .line 36
    .line 37
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthPosition:F

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Stretch;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Stretch;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->basicFace:F

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->basicFace:F

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->vFace:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->vFace:F

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->chin:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->chin:F

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->thinFace:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->thinFace:F

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->shortFace:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->shortFace:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->cheekboneThin:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->cheekboneThin:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->enlargeEye:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->enlargeEye:F

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->noseSize:F

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->noseSize:F

    .line 39
    .line 40
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->foreHead:F

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->foreHead:F

    .line 43
    .line 44
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->eyeDistance:F

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->eyeDistance:F

    .line 47
    .line 48
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->eyeAngle:F

    .line 49
    .line 50
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->eyeAngle:F

    .line 51
    .line 52
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->noseWing:F

    .line 53
    .line 54
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->noseWing:F

    .line 55
    .line 56
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->noseHeight:F

    .line 57
    .line 58
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->noseHeight:F

    .line 59
    .line 60
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->mouthSize:F

    .line 61
    .line 62
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthSize:F

    .line 63
    .line 64
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->mouthWidth:F

    .line 65
    .line 66
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthWidth:F

    .line 67
    .line 68
    iget v1, v0, Lorg/light/lightAssetKit/components/Stretch;->mouthHeight:F

    .line 69
    .line 70
    iput v1, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthHeight:F

    .line 71
    .line 72
    iget v0, v0, Lorg/light/lightAssetKit/components/Stretch;->mouthPosition:F

    .line 73
    .line 74
    iput v0, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthPosition:F

    .line 75
    .line 76
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public getBasicFace()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->basicFace:F

    .line 2
    .line 3
    return v0
.end method

.method public getCheekboneThin()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->cheekboneThin:F

    .line 2
    .line 3
    return v0
.end method

.method public getChin()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->chin:F

    .line 2
    .line 3
    return v0
.end method

.method public getEnlargeEye()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->enlargeEye:F

    .line 2
    .line 3
    return v0
.end method

.method public getEyeAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->eyeAngle:F

    .line 2
    .line 3
    return v0
.end method

.method public getEyeDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->eyeDistance:F

    .line 2
    .line 3
    return v0
.end method

.method public getForeHead()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->foreHead:F

    .line 2
    .line 3
    return v0
.end method

.method public getMouthHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public getMouthPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthPosition:F

    .line 2
    .line 3
    return v0
.end method

.method public getMouthSize()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getMouthWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getNoseHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->noseHeight:F

    .line 2
    .line 3
    return v0
.end method

.method public getNoseSize()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->noseSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getNoseWing()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->noseWing:F

    .line 2
    .line 3
    return v0
.end method

.method public getShortFace()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->shortFace:F

    .line 2
    .line 3
    return v0
.end method

.method public getThinFace()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->thinFace:F

    .line 2
    .line 3
    return v0
.end method

.method public getVFace()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Stretch;->vFace:F

    .line 2
    .line 3
    return v0
.end method

.method public setBasicFace(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->basicFace:F

    .line 2
    .line 3
    const-string/jumbo v0, "basicFace"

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

.method public setCheekboneThin(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->cheekboneThin:F

    .line 2
    .line 3
    const-string/jumbo v0, "cheekboneThin"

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

.method public setChin(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->chin:F

    .line 2
    .line 3
    const-string/jumbo v0, "chin"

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

.method public setEnlargeEye(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->enlargeEye:F

    .line 2
    .line 3
    const-string/jumbo v0, "enlargeEye"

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

.method public setEyeAngle(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->eyeAngle:F

    .line 2
    .line 3
    const-string/jumbo v0, "eyeAngle"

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

.method public setEyeDistance(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->eyeDistance:F

    .line 2
    .line 3
    const-string/jumbo v0, "eyeDistance"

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

.method public setForeHead(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->foreHead:F

    .line 2
    .line 3
    const-string/jumbo v0, "foreHead"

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

.method public setMouthHeight(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthHeight:F

    .line 2
    .line 3
    const-string/jumbo v0, "mouthHeight"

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

.method public setMouthPosition(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthPosition:F

    .line 2
    .line 3
    const-string/jumbo v0, "mouthPosition"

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

.method public setMouthSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthSize:F

    .line 2
    .line 3
    const-string/jumbo v0, "mouthSize"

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

.method public setMouthWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->mouthWidth:F

    .line 2
    .line 3
    const-string/jumbo v0, "mouthWidth"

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

.method public setNoseHeight(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->noseHeight:F

    .line 2
    .line 3
    const-string/jumbo v0, "noseHeight"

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

.method public setNoseSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->noseSize:F

    .line 2
    .line 3
    const-string/jumbo v0, "noseSize"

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

.method public setNoseWing(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->noseWing:F

    .line 2
    .line 3
    const-string/jumbo v0, "noseWing"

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

.method public setShortFace(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->shortFace:F

    .line 2
    .line 3
    const-string/jumbo v0, "shortFace"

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

.method public setThinFace(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->thinFace:F

    .line 2
    .line 3
    const-string/jumbo v0, "thinFace"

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

.method public setVFace(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Stretch;->vFace:F

    .line 2
    .line 3
    const-string/jumbo v0, "vFace"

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
    const-string/jumbo v0, "Stretch"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
