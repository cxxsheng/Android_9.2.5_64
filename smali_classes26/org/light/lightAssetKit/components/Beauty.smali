.class public Lorg/light/lightAssetKit/components/Beauty;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private beautyExposure:F

.field private beautyMultiplyPath:Ljava/lang/String;

.field private beautySharpen:F

.field private beautySmooth:F

.field private beautyVersion:Ljava/lang/String;

.field private deepSmoothAlpha:F

.field private enableFaceFeature:Z

.field private eyeLightenAlpha:F

.field private eyeMakeupDefaultMaskPath:Ljava/lang/String;

.field private eyeMakeupMaleMaskPath:Ljava/lang/String;

.field private eyePouchAlpha:F

.field private eyebrowContrastAlpha:F

.field private faceFeatureBlendFaceAlpha:F

.field private faceFeatureBlendFaceAlphaRedCheek:F

.field private faceFeatureBlendFaceAlphaSoftlight:F

.field private faceFeatureEyeMakeupAlpha:F

.field private faceFeatureLipsLutAlpha:F

.field private faceFeatureTeethLutAlpha:F

.field private facialShadowEye:F

.field private facialShadowNose:F

.field private imageContrastAlpha:F

.field private lipsMaskPath:Ljava/lang/String;

.field private lipsType:I

.field private lutClearAlpha:F

.field private lutFoundationAlpha:F

.field private skinColorSlider:F

.field private softLightPath:Ljava/lang/String;

.field private subVersion:I

.field private wrinkleAlpha:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyVersion:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->subVersion:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->lutClearAlpha:F

    .line 14
    .line 15
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->lutFoundationAlpha:F

    .line 16
    .line 17
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlphaSoftlight:F

    .line 18
    .line 19
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlphaRedCheek:F

    .line 20
    .line 21
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlpha:F

    .line 22
    .line 23
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureTeethLutAlpha:F

    .line 24
    .line 25
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureLipsLutAlpha:F

    .line 26
    .line 27
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureEyeMakeupAlpha:F

    .line 28
    .line 29
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->deepSmoothAlpha:F

    .line 30
    .line 31
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->wrinkleAlpha:F

    .line 32
    .line 33
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeLightenAlpha:F

    .line 34
    .line 35
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyebrowContrastAlpha:F

    .line 36
    .line 37
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->imageContrastAlpha:F

    .line 38
    .line 39
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->skinColorSlider:F

    .line 40
    .line 41
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyePouchAlpha:F

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, p0, Lorg/light/lightAssetKit/components/Beauty;->enableFaceFeature:Z

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    iput v2, p0, Lorg/light/lightAssetKit/components/Beauty;->lipsType:I

    .line 48
    .line 49
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautySmooth:F

    .line 50
    .line 51
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautySharpen:F

    .line 52
    .line 53
    const/high16 v2, 0x42480000    # 50.0f

    .line 54
    .line 55
    iput v2, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyExposure:F

    .line 56
    .line 57
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->facialShadowEye:F

    .line 58
    .line 59
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->facialShadowNose:F

    .line 60
    .line 61
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->softLightPath:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyMultiplyPath:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->lipsMaskPath:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeMakeupDefaultMaskPath:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeMakeupMaleMaskPath:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Beauty;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Beauty;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Beauty;->beautyVersion:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyVersion:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->subVersion:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->subVersion:I

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->lutClearAlpha:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->lutClearAlpha:F

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->lutFoundationAlpha:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->lutFoundationAlpha:F

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlphaSoftlight:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlphaSoftlight:F

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlphaRedCheek:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlphaRedCheek:F

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlpha:F

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlpha:F

    .line 35
    .line 36
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureTeethLutAlpha:F

    .line 37
    .line 38
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureTeethLutAlpha:F

    .line 39
    .line 40
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureLipsLutAlpha:F

    .line 41
    .line 42
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureLipsLutAlpha:F

    .line 43
    .line 44
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureEyeMakeupAlpha:F

    .line 45
    .line 46
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureEyeMakeupAlpha:F

    .line 47
    .line 48
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->deepSmoothAlpha:F

    .line 49
    .line 50
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->deepSmoothAlpha:F

    .line 51
    .line 52
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->wrinkleAlpha:F

    .line 53
    .line 54
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->wrinkleAlpha:F

    .line 55
    .line 56
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->eyeLightenAlpha:F

    .line 57
    .line 58
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeLightenAlpha:F

    .line 59
    .line 60
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->eyebrowContrastAlpha:F

    .line 61
    .line 62
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyebrowContrastAlpha:F

    .line 63
    .line 64
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->imageContrastAlpha:F

    .line 65
    .line 66
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->imageContrastAlpha:F

    .line 67
    .line 68
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->skinColorSlider:F

    .line 69
    .line 70
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->skinColorSlider:F

    .line 71
    .line 72
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->eyePouchAlpha:F

    .line 73
    .line 74
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyePouchAlpha:F

    .line 75
    .line 76
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Beauty;->enableFaceFeature:Z

    .line 77
    .line 78
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Beauty;->enableFaceFeature:Z

    .line 79
    .line 80
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->lipsType:I

    .line 81
    .line 82
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->lipsType:I

    .line 83
    .line 84
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->beautySmooth:F

    .line 85
    .line 86
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautySmooth:F

    .line 87
    .line 88
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->beautySharpen:F

    .line 89
    .line 90
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautySharpen:F

    .line 91
    .line 92
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->beautyExposure:F

    .line 93
    .line 94
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyExposure:F

    .line 95
    .line 96
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->facialShadowEye:F

    .line 97
    .line 98
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->facialShadowEye:F

    .line 99
    .line 100
    iget v1, v0, Lorg/light/lightAssetKit/components/Beauty;->facialShadowNose:F

    .line 101
    .line 102
    iput v1, p0, Lorg/light/lightAssetKit/components/Beauty;->facialShadowNose:F

    .line 103
    .line 104
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Beauty;->softLightPath:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Beauty;->softLightPath:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Beauty;->beautyMultiplyPath:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyMultiplyPath:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Beauty;->lipsMaskPath:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Beauty;->lipsMaskPath:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Beauty;->eyeMakeupDefaultMaskPath:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeMakeupDefaultMaskPath:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, v0, Lorg/light/lightAssetKit/components/Beauty;->eyeMakeupMaleMaskPath:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeMakeupMaleMaskPath:Ljava/lang/String;

    .line 123
    .line 124
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public getBeautyExposure()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyExposure:F

    .line 2
    .line 3
    return v0
.end method

.method public getBeautyMultiplyPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyMultiplyPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBeautySharpen()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->beautySharpen:F

    .line 2
    .line 3
    return v0
.end method

.method public getBeautySmooth()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->beautySmooth:F

    .line 2
    .line 3
    return v0
.end method

.method public getBeautyVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeepSmoothAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->deepSmoothAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getEnableFaceFeature()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Beauty;->enableFaceFeature:Z

    .line 2
    .line 3
    return v0
.end method

.method public getEyeLightenAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeLightenAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getEyeMakeupDefaultMaskPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeMakeupDefaultMaskPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEyeMakeupMaleMaskPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeMakeupMaleMaskPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEyePouchAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->eyePouchAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getEyebrowContrastAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->eyebrowContrastAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getFaceFeatureBlendFaceAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getFaceFeatureBlendFaceAlphaRedCheek()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlphaRedCheek:F

    .line 2
    .line 3
    return v0
.end method

.method public getFaceFeatureBlendFaceAlphaSoftlight()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlphaSoftlight:F

    .line 2
    .line 3
    return v0
.end method

.method public getFaceFeatureEyeMakeupAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureEyeMakeupAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getFaceFeatureLipsLutAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureLipsLutAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getFaceFeatureTeethLutAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureTeethLutAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getFacialShadowEye()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->facialShadowEye:F

    .line 2
    .line 3
    return v0
.end method

.method public getFacialShadowNose()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->facialShadowNose:F

    .line 2
    .line 3
    return v0
.end method

.method public getImageContrastAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->imageContrastAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getLipsMaskPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->lipsMaskPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsType()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->lipsType:I

    .line 2
    .line 3
    return v0
.end method

.method public getLutClearAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->lutClearAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getLutFoundationAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->lutFoundationAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public getSkinColorSlider()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->skinColorSlider:F

    .line 2
    .line 3
    return v0
.end method

.method public getSoftLightPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Beauty;->softLightPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->subVersion:I

    .line 2
    .line 3
    return v0
.end method

.method public getWrinkleAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Beauty;->wrinkleAlpha:F

    .line 2
    .line 3
    return v0
.end method

.method public setBeautyExposure(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyExposure:F

    .line 2
    .line 3
    const-string/jumbo v0, "beautyExposure"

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

.method public setBeautyMultiplyPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyMultiplyPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "beautyMultiplyPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBeautySharpen(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautySharpen:F

    .line 2
    .line 3
    const-string/jumbo v0, "beautySharpen"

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

.method public setBeautySmooth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautySmooth:F

    .line 2
    .line 3
    const-string/jumbo v0, "beautySmooth"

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

.method public setBeautyVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Beauty;->beautyVersion:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "beautyVersion"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setDeepSmoothAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->deepSmoothAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "deepSmoothAlpha"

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

.method public setEnableFaceFeature(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Beauty;->enableFaceFeature:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableFaceFeature"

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

.method public setEyeLightenAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeLightenAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "eyeLightenAlpha"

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

.method public setEyeMakeupDefaultMaskPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeMakeupDefaultMaskPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "eyeMakeupDefaultMaskPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEyeMakeupMaleMaskPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyeMakeupMaleMaskPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "eyeMakeupMaleMaskPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEyePouchAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyePouchAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "eyePouchAlpha"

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

.method public setEyebrowContrastAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->eyebrowContrastAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "eyebrowContrastAlpha"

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

.method public setFaceFeatureBlendFaceAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "faceFeatureBlendFaceAlpha"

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

.method public setFaceFeatureBlendFaceAlphaRedCheek(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlphaRedCheek:F

    .line 2
    .line 3
    const-string/jumbo v0, "faceFeatureBlendFaceAlphaRedCheek"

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

.method public setFaceFeatureBlendFaceAlphaSoftlight(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureBlendFaceAlphaSoftlight:F

    .line 2
    .line 3
    const-string/jumbo v0, "faceFeatureBlendFaceAlphaSoftlight"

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

.method public setFaceFeatureEyeMakeupAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureEyeMakeupAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "faceFeatureEyeMakeupAlpha"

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

.method public setFaceFeatureLipsLutAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureLipsLutAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "faceFeatureLipsLutAlpha"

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

.method public setFaceFeatureTeethLutAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->faceFeatureTeethLutAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "faceFeatureTeethLutAlpha"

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

.method public setFacialShadowEye(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->facialShadowEye:F

    .line 2
    .line 3
    const-string/jumbo v0, "facialShadowEye"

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

.method public setFacialShadowNose(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->facialShadowNose:F

    .line 2
    .line 3
    const-string/jumbo v0, "facialShadowNose"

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

.method public setImageContrastAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->imageContrastAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "imageContrastAlpha"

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

.method public setLipsMaskPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Beauty;->lipsMaskPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsMaskPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsType(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->lipsType:I

    .line 2
    .line 3
    const-string/jumbo v0, "lipsType"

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

.method public setLutClearAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->lutClearAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "lutClearAlpha"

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

.method public setLutFoundationAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->lutFoundationAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "lutFoundationAlpha"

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

.method public setSkinColorSlider(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->skinColorSlider:F

    .line 2
    .line 3
    const-string/jumbo v0, "skinColorSlider"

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

.method public setSoftLightPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Beauty;->softLightPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "softLightPath"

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
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->subVersion:I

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

.method public setWrinkleAlpha(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Beauty;->wrinkleAlpha:F

    .line 2
    .line 3
    const-string/jumbo v0, "wrinkleAlpha"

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
    const-string/jumbo v0, "Beauty"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
