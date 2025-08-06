.class public Lorg/light/lightAssetKit/components/MakeupIrisV6;
.super Lorg/light/lightAssetKit/components/MakeupComponent;
.source "P"


# instance fields
.field private enablePreMultiply:Z

.field private enableRadiusScale:Z

.field private eyeMask:Ljava/lang/String;

.field private irisImage:Ljava/lang/String;

.field private liquifyOffsetX:F

.field private liquifyOffsetY:F

.field private liquifyStrength:F

.field private maxRadiusFactor:F

.field private multRadius:F

.field private radiusScale:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/MakeupComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->irisImage:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->eyeMask:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->enablePreMultiply:Z

    .line 13
    .line 14
    const v1, 0x3e9db22d    # 0.308f

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->multRadius:F

    .line 18
    .line 19
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->enableRadiusScale:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyOffsetX:F

    .line 23
    .line 24
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyOffsetY:F

    .line 25
    .line 26
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyStrength:F

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->radiusScale:F

    .line 31
    .line 32
    const/high16 v0, 0x3f000000    # 0.5f

    .line 33
    .line 34
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->maxRadiusFactor:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MakeupIrisV6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->irisImage:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->irisImage:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->eyeMask:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->eyeMask:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->enablePreMultiply:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->enablePreMultiply:Z

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->multRadius:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->multRadius:F

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->enableRadiusScale:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->enableRadiusScale:Z

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyOffsetX:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyOffsetX:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyOffsetY:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyOffsetY:F

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyStrength:F

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyStrength:F

    .line 39
    .line 40
    iget v1, v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->radiusScale:F

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->radiusScale:F

    .line 43
    .line 44
    iget v0, v0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->maxRadiusFactor:F

    .line 45
    .line 46
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->maxRadiusFactor:F

    .line 47
    .line 48
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/MakeupComponent;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getEnablePreMultiply()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->enablePreMultiply:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEnableRadiusScale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->enableRadiusScale:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEyeMask()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->eyeMask:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIrisImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->irisImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiquifyOffsetX()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyOffsetX:F

    .line 2
    .line 3
    return v0
.end method

.method public getLiquifyOffsetY()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyOffsetY:F

    .line 2
    .line 3
    return v0
.end method

.method public getLiquifyStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxRadiusFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->maxRadiusFactor:F

    .line 2
    .line 3
    return v0
.end method

.method public getMultRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->multRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public getRadiusScale()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->radiusScale:F

    .line 2
    .line 3
    return v0
.end method

.method public setEnablePreMultiply(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->enablePreMultiply:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enablePreMultiply"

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

.method public setEnableRadiusScale(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->enableRadiusScale:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableRadiusScale"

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

.method public setEyeMask(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->eyeMask:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "eyeMask"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIrisImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->irisImage:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "irisImage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLiquifyOffsetX(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyOffsetX:F

    .line 2
    .line 3
    const-string/jumbo v0, "liquifyOffsetX"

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

.method public setLiquifyOffsetY(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyOffsetY:F

    .line 2
    .line 3
    const-string/jumbo v0, "liquifyOffsetY"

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

.method public setLiquifyStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->liquifyStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "liquifyStrength"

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

.method public setMaxRadiusFactor(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->maxRadiusFactor:F

    .line 2
    .line 3
    const-string/jumbo v0, "maxRadiusFactor"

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

.method public setMultRadius(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->multRadius:F

    .line 2
    .line 3
    const-string/jumbo v0, "multRadius"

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

.method public setRadiusScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupIrisV6;->radiusScale:F

    .line 2
    .line 3
    const-string/jumbo v0, "radiusScale"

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
    const-string/jumbo v0, "MakeupIrisV6"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
