.class public Lorg/light/lightAssetKit/components/MakeupLipsV6;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private glossColor:Ljava/lang/String;

.field private glossStrength:F

.field private lipsColor:Ljava/lang/String;

.field private lipsDetailType:Lorg/light/lightAssetKit/enums/LipsDetailType;

.field private lipsImage:Ljava/lang/String;

.field private lipsImageCrop:Ljava/lang/String;

.field private lipsImageCropRect:Lorg/light/lightAssetKit/components/Rect;

.field private lipsLut:Ljava/lang/String;

.field private lipsMask:Ljava/lang/String;

.field private lipsMaskCrop:Ljava/lang/String;

.field private lipsMaskCropRect:Lorg/light/lightAssetKit/components/Rect;

.field private lipsTextureType:Lorg/light/lightAssetKit/enums/LipsTextureType;

.field private lipsType:Lorg/light/lightAssetKit/enums/LipsType;

.field private minVisibility:F

.field private shimmerColor:Ljava/lang/String;

.field private shimmerStrength:F

.field private shimmerTextureDefault:Ljava/lang/String;

.field private shimmerTextureUser:Ljava/lang/String;

.field private visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMask:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lorg/light/lightAssetKit/enums/LipsType;->Color:Lorg/light/lightAssetKit/enums/LipsType;

    .line 10
    .line 11
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsType:Lorg/light/lightAssetKit/enums/LipsType;

    .line 12
    .line 13
    sget-object v1, Lorg/light/lightAssetKit/enums/LipsDetailType;->Default:Lorg/light/lightAssetKit/enums/LipsDetailType;

    .line 14
    .line 15
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsDetailType:Lorg/light/lightAssetKit/enums/LipsDetailType;

    .line 16
    .line 17
    sget-object v1, Lorg/light/lightAssetKit/enums/LipsTextureType;->Default:Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 18
    .line 19
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsTextureType:Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerColor:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->glossColor:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsLut:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsColor:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImage:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImageCrop:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMaskCrop:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerTextureDefault:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerTextureUser:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Lorg/light/lightAssetKit/components/Rect;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImageCropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 45
    .line 46
    new-instance v0, Lorg/light/lightAssetKit/components/Rect;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMaskCropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->glossStrength:F

    .line 55
    .line 56
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerStrength:F

    .line 57
    .line 58
    sget-object v0, Lorg/light/lightAssetKit/enums/MakeupVisMethod;->Default:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 59
    .line 60
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 61
    .line 62
    const v0, 0x3f4ccccd    # 0.8f

    .line 63
    .line 64
    .line 65
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->minVisibility:F

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MakeupLipsV6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMask:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMask:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsType:Lorg/light/lightAssetKit/enums/LipsType;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsType:Lorg/light/lightAssetKit/enums/LipsType;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsDetailType:Lorg/light/lightAssetKit/enums/LipsDetailType;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsDetailType:Lorg/light/lightAssetKit/enums/LipsDetailType;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsTextureType:Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsTextureType:Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerColor:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerColor:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->glossColor:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->glossColor:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsLut:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsLut:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsColor:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsColor:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImage:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImage:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImageCrop:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImageCrop:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMaskCrop:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMaskCrop:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerTextureDefault:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerTextureDefault:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerTextureUser:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerTextureUser:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImageCropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 61
    .line 62
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImageCropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 63
    .line 64
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMaskCropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 65
    .line 66
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMaskCropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 67
    .line 68
    iget v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->glossStrength:F

    .line 69
    .line 70
    iput v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->glossStrength:F

    .line 71
    .line 72
    iget v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerStrength:F

    .line 73
    .line 74
    iput v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerStrength:F

    .line 75
    .line 76
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 77
    .line 78
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 79
    .line 80
    iget v0, v0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->minVisibility:F

    .line 81
    .line 82
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->minVisibility:F

    .line 83
    .line 84
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public getGlossColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->glossColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGlossStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->glossStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getLipsColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsDetailType()Lorg/light/lightAssetKit/enums/LipsDetailType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsDetailType:Lorg/light/lightAssetKit/enums/LipsDetailType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsImageCrop()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImageCrop:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsImageCropRect()Lorg/light/lightAssetKit/components/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImageCropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsLut()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsLut:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsMask()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMask:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsMaskCrop()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMaskCrop:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsMaskCropRect()Lorg/light/lightAssetKit/components/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMaskCropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsTextureType()Lorg/light/lightAssetKit/enums/LipsTextureType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsTextureType:Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsType()Lorg/light/lightAssetKit/enums/LipsType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsType:Lorg/light/lightAssetKit/enums/LipsType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinVisibility()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->minVisibility:F

    .line 2
    .line 3
    return v0
.end method

.method public getShimmerColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShimmerStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getShimmerTextureDefault()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerTextureDefault:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShimmerTextureUser()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerTextureUser:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisMethod()Lorg/light/lightAssetKit/enums/MakeupVisMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public setGlossColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->glossColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "glossColor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setGlossStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->glossStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "glossStrength"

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

.method public setLipsColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsColor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsDetailType(Lorg/light/lightAssetKit/enums/LipsDetailType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsDetailType:Lorg/light/lightAssetKit/enums/LipsDetailType;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsDetailType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImage:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsImage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsImageCrop(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImageCrop:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsImageCrop"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsImageCropRect(Lorg/light/lightAssetKit/components/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsImageCropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsImageCropRect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsLut(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsLut:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsLut"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsMask(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMask:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsMask"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsMaskCrop(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMaskCrop:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsMaskCrop"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsMaskCropRect(Lorg/light/lightAssetKit/components/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsMaskCropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsMaskCropRect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsTextureType(Lorg/light/lightAssetKit/enums/LipsTextureType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsTextureType:Lorg/light/lightAssetKit/enums/LipsTextureType;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsTextureType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setLipsType(Lorg/light/lightAssetKit/enums/LipsType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->lipsType:Lorg/light/lightAssetKit/enums/LipsType;

    .line 2
    .line 3
    const-string/jumbo v0, "lipsType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMinVisibility(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->minVisibility:F

    .line 2
    .line 3
    const-string/jumbo v0, "minVisibility"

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

.method public setShimmerColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "shimmerColor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShimmerStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "shimmerStrength"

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

.method public setShimmerTextureDefault(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerTextureDefault:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "shimmerTextureDefault"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShimmerTextureUser(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->shimmerTextureUser:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "shimmerTextureUser"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVisMethod(Lorg/light/lightAssetKit/enums/MakeupVisMethod;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLipsV6;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 2
    .line 3
    const-string/jumbo v0, "visMethod"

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
    const-string/jumbo v0, "MakeupLipsV6"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
