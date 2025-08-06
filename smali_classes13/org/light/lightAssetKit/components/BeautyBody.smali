.class public Lorg/light/lightAssetKit/components/BeautyBody;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private autothinBodyStrength:F

.field private longLegStrength:F

.field private slimHeadStrength:F

.field private slimLegStrength:F

.field private slimWaistStrength:F

.field private thinBodyParamMax:F

.field private thinBodyParamMin:F

.field private thinBodyParamOver:F

.field private thinBodyStrength:F

.field private thinShoulderStrength:F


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
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->longLegStrength:F

    .line 6
    .line 7
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyStrength:F

    .line 8
    .line 9
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->autothinBodyStrength:F

    .line 10
    .line 11
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinShoulderStrength:F

    .line 12
    .line 13
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimWaistStrength:F

    .line 14
    .line 15
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimHeadStrength:F

    .line 16
    .line 17
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimLegStrength:F

    .line 18
    .line 19
    const v0, 0x3f866666    # 1.05f

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamMin:F

    .line 23
    .line 24
    const v0, 0x3f99999a    # 1.2f

    .line 25
    .line 26
    .line 27
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamMax:F

    .line 28
    .line 29
    const v0, 0x3fa66666    # 1.3f

    .line 30
    .line 31
    .line 32
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamOver:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/BeautyBody;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/BeautyBody;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/BeautyBody;->longLegStrength:F

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->longLegStrength:F

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyStrength:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyStrength:F

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/BeautyBody;->autothinBodyStrength:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->autothinBodyStrength:F

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/BeautyBody;->thinShoulderStrength:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinShoulderStrength:F

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/BeautyBody;->slimWaistStrength:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimWaistStrength:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/BeautyBody;->slimHeadStrength:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimHeadStrength:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/BeautyBody;->slimLegStrength:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimLegStrength:F

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamMin:F

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamMin:F

    .line 39
    .line 40
    iget v1, v0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamMax:F

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamMax:F

    .line 43
    .line 44
    iget v0, v0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamOver:F

    .line 45
    .line 46
    iput v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamOver:F

    .line 47
    .line 48
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getAutothinBodyStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->autothinBodyStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getLongLegStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->longLegStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getSlimHeadStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimHeadStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getSlimLegStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimLegStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getSlimWaistStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimWaistStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getThinBodyParamMax()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamMax:F

    .line 2
    .line 3
    return v0
.end method

.method public getThinBodyParamMin()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamMin:F

    .line 2
    .line 3
    return v0
.end method

.method public getThinBodyParamOver()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamOver:F

    .line 2
    .line 3
    return v0
.end method

.method public getThinBodyStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getThinShoulderStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinShoulderStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public setAutothinBodyStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->autothinBodyStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "autothinBodyStrength"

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

.method public setLongLegStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->longLegStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "longLegStrength"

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

.method public setSlimHeadStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimHeadStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "slimHeadStrength"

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

.method public setSlimLegStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimLegStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "slimLegStrength"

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

.method public setSlimWaistStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->slimWaistStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "slimWaistStrength"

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

.method public setThinBodyParamMax(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamMax:F

    .line 2
    .line 3
    const-string/jumbo v0, "thinBodyParamMax"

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

.method public setThinBodyParamMin(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamMin:F

    .line 2
    .line 3
    const-string/jumbo v0, "thinBodyParamMin"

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

.method public setThinBodyParamOver(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyParamOver:F

    .line 2
    .line 3
    const-string/jumbo v0, "thinBodyParamOver"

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

.method public setThinBodyStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinBodyStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "thinBodyStrength"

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

.method public setThinShoulderStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/BeautyBody;->thinShoulderStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "thinShoulderStrength"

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
    const-string/jumbo v0, "BeautyBody"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
