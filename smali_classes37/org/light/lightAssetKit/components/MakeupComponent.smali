.class public Lorg/light/lightAssetKit/components/MakeupComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private extraFlag:Lorg/light/lightAssetKit/enums/MakeupExtraFlag;

.field private faceImage:Ljava/lang/String;

.field private faceMask:Ljava/lang/String;

.field private facePointsFile:Ljava/lang/String;

.field private minVisibility:F

.field private visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->faceImage:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->faceMask:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->facePointsFile:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lorg/light/lightAssetKit/enums/MakeupVisMethod;->Default:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 14
    .line 15
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 16
    .line 17
    const v0, 0x3f4ccccd    # 0.8f

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->minVisibility:F

    .line 21
    .line 22
    sget-object v0, Lorg/light/lightAssetKit/enums/MakeupExtraFlag;->MakeupDefault:Lorg/light/lightAssetKit/enums/MakeupExtraFlag;

    .line 23
    .line 24
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->extraFlag:Lorg/light/lightAssetKit/enums/MakeupExtraFlag;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MakeupComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MakeupComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupComponent;->faceImage:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->faceImage:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupComponent;->faceMask:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->faceMask:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupComponent;->facePointsFile:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->facePointsFile:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupComponent;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 23
    .line 24
    iget v1, v0, Lorg/light/lightAssetKit/components/MakeupComponent;->minVisibility:F

    .line 25
    .line 26
    iput v1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->minVisibility:F

    .line 27
    .line 28
    iget-object v0, v0, Lorg/light/lightAssetKit/components/MakeupComponent;->extraFlag:Lorg/light/lightAssetKit/enums/MakeupExtraFlag;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->extraFlag:Lorg/light/lightAssetKit/enums/MakeupExtraFlag;

    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getExtraFlag()Lorg/light/lightAssetKit/enums/MakeupExtraFlag;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->extraFlag:Lorg/light/lightAssetKit/enums/MakeupExtraFlag;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->faceImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceMask()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->faceMask:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFacePointsFile()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->facePointsFile:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinVisibility()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->minVisibility:F

    .line 2
    .line 3
    return v0
.end method

.method public getVisMethod()Lorg/light/lightAssetKit/enums/MakeupVisMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public setExtraFlag(Lorg/light/lightAssetKit/enums/MakeupExtraFlag;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->extraFlag:Lorg/light/lightAssetKit/enums/MakeupExtraFlag;

    .line 2
    .line 3
    const-string/jumbo v0, "extraFlag"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFaceImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->faceImage:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "faceImage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFaceMask(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->faceMask:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "faceMask"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFacePointsFile(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->facePointsFile:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "facePointsFile"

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
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->minVisibility:F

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

.method public setVisMethod(Lorg/light/lightAssetKit/enums/MakeupVisMethod;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupComponent;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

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
    const-string/jumbo v0, "MakeupComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
