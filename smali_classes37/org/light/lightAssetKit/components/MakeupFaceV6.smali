.class public Lorg/light/lightAssetKit/components/MakeupFaceV6;
.super Lorg/light/lightAssetKit/components/MakeupComponent;
.source "P"


# instance fields
.field private faceExchangeImageDisableFaceCrop:Z

.field private faceExchangeImageEnableOpacity:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/MakeupComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/MakeupFaceV6;->faceExchangeImageDisableFaceCrop:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/MakeupFaceV6;->faceExchangeImageEnableOpacity:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MakeupFaceV6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MakeupFaceV6;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/MakeupFaceV6;->faceExchangeImageDisableFaceCrop:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/MakeupFaceV6;->faceExchangeImageDisableFaceCrop:Z

    .line 11
    .line 12
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/MakeupFaceV6;->faceExchangeImageEnableOpacity:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/MakeupFaceV6;->faceExchangeImageEnableOpacity:Z

    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/MakeupComponent;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getFaceExchangeImageDisableFaceCrop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/MakeupFaceV6;->faceExchangeImageDisableFaceCrop:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFaceExchangeImageEnableOpacity()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/MakeupFaceV6;->faceExchangeImageEnableOpacity:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFaceExchangeImageDisableFaceCrop(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/MakeupFaceV6;->faceExchangeImageDisableFaceCrop:Z

    .line 2
    .line 3
    const-string/jumbo v0, "faceExchangeImageDisableFaceCrop"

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

.method public setFaceExchangeImageEnableOpacity(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/MakeupFaceV6;->faceExchangeImageEnableOpacity:Z

    .line 2
    .line 3
    const-string/jumbo v0, "faceExchangeImageEnableOpacity"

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
    const-string/jumbo v0, "MakeupFaceV6"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
