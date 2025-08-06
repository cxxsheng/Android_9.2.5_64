.class public Lorg/light/lightAssetKit/components/Smooth;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private averageSkinDegree:F

.field private brightenEyeStrength:F

.field private exposureValue:F

.field private faceColorAlpha:F

.field private histogramMaxVal:I

.field private histogramMinVal:I

.field private overallSmooth:Z

.field private sharpenStrength:F

.field private sharpenType:Lorg/light/lightAssetKit/enums/SmoothSharpenType;

.field private smooth:F

.field private smoothVersion:Ljava/lang/String;

.field private subVersion:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f19999a    # 0.6f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lorg/light/lightAssetKit/components/Smooth;->smooth:F

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/Smooth;->faceColorAlpha:F

    .line 11
    .line 12
    iput v0, p0, Lorg/light/lightAssetKit/components/Smooth;->sharpenStrength:F

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->brightenEyeStrength:F

    .line 17
    .line 18
    const/high16 v1, 0x42480000    # 50.0f

    .line 19
    .line 20
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->exposureValue:F

    .line 21
    .line 22
    iput v0, p0, Lorg/light/lightAssetKit/components/Smooth;->averageSkinDegree:F

    .line 23
    .line 24
    sget-object v0, Lorg/light/lightAssetKit/enums/SmoothSharpenType;->SharpenDefault:Lorg/light/lightAssetKit/enums/SmoothSharpenType;

    .line 25
    .line 26
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Smooth;->sharpenType:Lorg/light/lightAssetKit/enums/SmoothSharpenType;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lorg/light/lightAssetKit/components/Smooth;->histogramMinVal:I

    .line 30
    .line 31
    const/16 v1, 0xff

    .line 32
    .line 33
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->histogramMaxVal:I

    .line 34
    .line 35
    const-string/jumbo v1, "v6"

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Smooth;->smoothVersion:Ljava/lang/String;

    .line 39
    .line 40
    iput v0, p0, Lorg/light/lightAssetKit/components/Smooth;->subVersion:I

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Smooth;->overallSmooth:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Smooth;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Smooth;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/Smooth;->smooth:F

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->smooth:F

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/Smooth;->faceColorAlpha:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->faceColorAlpha:F

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/Smooth;->sharpenStrength:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->sharpenStrength:F

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/Smooth;->brightenEyeStrength:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->brightenEyeStrength:F

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/Smooth;->exposureValue:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->exposureValue:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/Smooth;->averageSkinDegree:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->averageSkinDegree:F

    .line 31
    .line 32
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Smooth;->sharpenType:Lorg/light/lightAssetKit/enums/SmoothSharpenType;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Smooth;->sharpenType:Lorg/light/lightAssetKit/enums/SmoothSharpenType;

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/Smooth;->histogramMinVal:I

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->histogramMinVal:I

    .line 39
    .line 40
    iget v1, v0, Lorg/light/lightAssetKit/components/Smooth;->histogramMaxVal:I

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->histogramMaxVal:I

    .line 43
    .line 44
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Smooth;->smoothVersion:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Smooth;->smoothVersion:Ljava/lang/String;

    .line 47
    .line 48
    iget v1, v0, Lorg/light/lightAssetKit/components/Smooth;->subVersion:I

    .line 49
    .line 50
    iput v1, p0, Lorg/light/lightAssetKit/components/Smooth;->subVersion:I

    .line 51
    .line 52
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/Smooth;->overallSmooth:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Smooth;->overallSmooth:Z

    .line 55
    .line 56
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getAverageSkinDegree()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Smooth;->averageSkinDegree:F

    .line 2
    .line 3
    return v0
.end method

.method public getBrightenEyeStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Smooth;->brightenEyeStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getExposureValue()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Smooth;->exposureValue:F

    .line 2
    .line 3
    return v0
.end method

.method public getFaceColorAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Smooth;->faceColorAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getHistogramMaxVal()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Smooth;->histogramMaxVal:I

    .line 2
    .line 3
    return v0
.end method

.method public getHistogramMinVal()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Smooth;->histogramMinVal:I

    .line 2
    .line 3
    return v0
.end method

.method public getOverallSmooth()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Smooth;->overallSmooth:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSharpenStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Smooth;->sharpenStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getSharpenType()Lorg/light/lightAssetKit/enums/SmoothSharpenType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Smooth;->sharpenType:Lorg/light/lightAssetKit/enums/SmoothSharpenType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSmooth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Smooth;->smooth:F

    .line 2
    .line 3
    return v0
.end method

.method public getSmoothVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Smooth;->smoothVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Smooth;->subVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public setAverageSkinDegree(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Smooth;->averageSkinDegree:F

    .line 2
    .line 3
    const-string/jumbo v0, "averageSkinDegree"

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

.method public setBrightenEyeStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Smooth;->brightenEyeStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "brightenEyeStrength"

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

.method public setExposureValue(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Smooth;->exposureValue:F

    .line 2
    .line 3
    const-string/jumbo v0, "exposureValue"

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

.method public setFaceColorAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Smooth;->faceColorAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "faceColorAlpha"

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

.method public setHistogramMaxVal(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Smooth;->histogramMaxVal:I

    .line 2
    .line 3
    const-string/jumbo v0, "histogramMaxVal"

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

.method public setHistogramMinVal(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Smooth;->histogramMinVal:I

    .line 2
    .line 3
    const-string/jumbo v0, "histogramMinVal"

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

.method public setOverallSmooth(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Smooth;->overallSmooth:Z

    .line 2
    .line 3
    const-string/jumbo v0, "overallSmooth"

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

.method public setSharpenStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Smooth;->sharpenStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "sharpenStrength"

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

.method public setSharpenType(Lorg/light/lightAssetKit/enums/SmoothSharpenType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Smooth;->sharpenType:Lorg/light/lightAssetKit/enums/SmoothSharpenType;

    .line 2
    .line 3
    const-string/jumbo v0, "sharpenType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSmooth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Smooth;->smooth:F

    .line 2
    .line 3
    const-string/jumbo v0, "smooth"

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

.method public setSmoothVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Smooth;->smoothVersion:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "smoothVersion"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSubVersion(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Smooth;->subVersion:I

    .line 2
    .line 3
    const-string/jumbo v0, "subVersion"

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
    const-string/jumbo v0, "Smooth"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
