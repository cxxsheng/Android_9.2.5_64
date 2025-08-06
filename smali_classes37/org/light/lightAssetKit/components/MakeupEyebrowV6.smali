.class public Lorg/light/lightAssetKit/components/MakeupEyebrowV6;
.super Lorg/light/lightAssetKit/components/MakeupComponent;
.source "P"


# instance fields
.field private cropRect:Lorg/light/lightAssetKit/components/Rect;

.field private eyebrowCropImageName:Ljava/lang/String;

.field private eyebrowImageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/MakeupComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->eyebrowImageName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->eyebrowCropImageName:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lorg/light/lightAssetKit/components/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->cropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->eyebrowImageName:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->eyebrowImageName:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->eyebrowCropImageName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->eyebrowCropImageName:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->cropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->cropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/MakeupComponent;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getCropRect()Lorg/light/lightAssetKit/components/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->cropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEyebrowCropImageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->eyebrowCropImageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEyebrowImageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->eyebrowImageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCropRect(Lorg/light/lightAssetKit/components/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->cropRect:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    const-string/jumbo v0, "cropRect"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEyebrowCropImageName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->eyebrowCropImageName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "eyebrowCropImageName"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEyebrowImageName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupEyebrowV6;->eyebrowImageName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "eyebrowImageName"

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
    const-string/jumbo v0, "MakeupEyebrowV6"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
