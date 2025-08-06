.class public Lorg/light/lightAssetKit/components/PinToMeshComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private pinDirectionVertexIndex:I

.field private pinPointVertexIndex:I

.field private pinToEntityId:I

.field private pinTriangleVertexIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinToEntityId:I

    .line 6
    .line 7
    iput v0, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinPointVertexIndex:I

    .line 8
    .line 9
    iput v0, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinDirectionVertexIndex:I

    .line 10
    .line 11
    iput v0, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinTriangleVertexIndex:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/PinToMeshComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/PinToMeshComponent;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinToEntityId:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinToEntityId:I

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinPointVertexIndex:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinPointVertexIndex:I

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinDirectionVertexIndex:I

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinDirectionVertexIndex:I

    .line 19
    .line 20
    iget v0, v0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinTriangleVertexIndex:I

    .line 21
    .line 22
    iput v0, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinTriangleVertexIndex:I

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getPinDirectionVertexIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinDirectionVertexIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getPinPointVertexIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinPointVertexIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getPinToEntityId()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinToEntityId:I

    .line 2
    .line 3
    return v0
.end method

.method public getPinTriangleVertexIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinTriangleVertexIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public setPinDirectionVertexIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinDirectionVertexIndex:I

    .line 2
    .line 3
    const-string/jumbo v0, "pinDirectionVertexIndex"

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

.method public setPinPointVertexIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinPointVertexIndex:I

    .line 2
    .line 3
    const-string/jumbo v0, "pinPointVertexIndex"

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

.method public setPinToEntityId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinToEntityId:I

    .line 2
    .line 3
    const-string/jumbo v0, "pinToEntityId"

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

.method public setPinTriangleVertexIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PinToMeshComponent;->pinTriangleVertexIndex:I

    .line 2
    .line 3
    const-string/jumbo v0, "pinTriangleVertexIndex"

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
    const-string/jumbo v0, "PinToMeshComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
