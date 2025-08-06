.class public Lorg/light/lightAssetKit/components/MakeupLips;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private lipsColor:Ljava/lang/String;

.field private lipsImage:Ljava/lang/String;

.field private lipsLut:Ljava/lang/String;

.field private lipsMask:Ljava/lang/String;

.field private lipsType:Lorg/light/lightAssetKit/enums/LipsType;

.field private minVisibility:F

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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsMask:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lorg/light/lightAssetKit/enums/LipsType;->Color:Lorg/light/lightAssetKit/enums/LipsType;

    .line 10
    .line 11
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsType:Lorg/light/lightAssetKit/enums/LipsType;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsLut:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsColor:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsImage:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lorg/light/lightAssetKit/enums/MakeupVisMethod;->Default:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 22
    .line 23
    const v0, 0x3f4ccccd    # 0.8f

    .line 24
    .line 25
    .line 26
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->minVisibility:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MakeupLips;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MakeupLips;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsMask:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsMask:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsType:Lorg/light/lightAssetKit/enums/LipsType;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsType:Lorg/light/lightAssetKit/enums/LipsType;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsLut:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsLut:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsColor:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsColor:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsImage:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsImage:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MakeupLips;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 31
    .line 32
    iget v0, v0, Lorg/light/lightAssetKit/components/MakeupLips;->minVisibility:F

    .line 33
    .line 34
    iput v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->minVisibility:F

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getLipsColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsLut()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsLut:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsMask()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsMask:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLipsType()Lorg/light/lightAssetKit/enums/LipsType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsType:Lorg/light/lightAssetKit/enums/LipsType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMinVisibility()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->minVisibility:F

    .line 2
    .line 3
    return v0
.end method

.method public getVisMethod()Lorg/light/lightAssetKit/enums/MakeupVisMethod;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MakeupLips;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLipsColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsColor:Ljava/lang/String;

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

.method public setLipsImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsImage:Ljava/lang/String;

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

.method public setLipsLut(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsLut:Ljava/lang/String;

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
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsMask:Ljava/lang/String;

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

.method public setLipsType(Lorg/light/lightAssetKit/enums/LipsType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->lipsType:Lorg/light/lightAssetKit/enums/LipsType;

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
    iput p1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->minVisibility:F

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
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MakeupLips;->visMethod:Lorg/light/lightAssetKit/enums/MakeupVisMethod;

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
    const-string/jumbo v0, "MakeupLips"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
