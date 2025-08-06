.class public Lorg/light/lightAssetKit/components/Liquefaction;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private boundaryFixMode:I

.field private resourcePath:Ljava/lang/String;

.field private shortFaceResourcePath:Ljava/lang/String;

.field private shortFaceStrength:F

.field private strength:F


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Liquefaction;->resourcePath:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->strength:F

    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Liquefaction;->shortFaceResourcePath:Ljava/lang/String;

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->shortFaceStrength:F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lorg/light/lightAssetKit/components/Liquefaction;->boundaryFixMode:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Liquefaction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Liquefaction;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Liquefaction;->resourcePath:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->resourcePath:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/Liquefaction;->strength:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->strength:F

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Liquefaction;->shortFaceResourcePath:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->shortFaceResourcePath:Ljava/lang/String;

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/Liquefaction;->shortFaceStrength:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->shortFaceStrength:F

    .line 23
    .line 24
    iget v0, v0, Lorg/light/lightAssetKit/components/Liquefaction;->boundaryFixMode:I

    .line 25
    .line 26
    iput v0, p0, Lorg/light/lightAssetKit/components/Liquefaction;->boundaryFixMode:I

    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public getBoundaryFixMode()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Liquefaction;->boundaryFixMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Liquefaction;->resourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortFaceResourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Liquefaction;->shortFaceResourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortFaceStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Liquefaction;->shortFaceStrength:F

    .line 2
    .line 3
    return v0
.end method

.method public getStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Liquefaction;->strength:F

    .line 2
    .line 3
    return v0
.end method

.method public setBoundaryFixMode(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->boundaryFixMode:I

    .line 2
    .line 3
    const-string/jumbo v0, "boundaryFixMode"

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

.method public setResourcePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->resourcePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "resourcePath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShortFaceResourcePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->shortFaceResourcePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "shortFaceResourcePath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShortFaceStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->shortFaceStrength:F

    .line 2
    .line 3
    const-string/jumbo v0, "shortFaceStrength"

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

.method public setStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Liquefaction;->strength:F

    .line 2
    .line 3
    const-string/jumbo v0, "strength"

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
    const-string/jumbo v0, "Liquefaction"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
