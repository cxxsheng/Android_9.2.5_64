.class public Lorg/light/lightAssetKit/components/FaceMeshComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private face_index_:I

.field private face_type_:I

.field private mappingPath:Ljava/lang/String;

.field private useMesh:Z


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
    iput v0, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->face_index_:I

    .line 6
    .line 7
    iput v0, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->face_type_:I

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->mappingPath:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/FaceMeshComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/FaceMeshComponent;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->useMesh:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->useMesh:Z

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->face_index_:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->face_index_:I

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->face_type_:I

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->face_type_:I

    .line 19
    .line 20
    iget-object v0, v0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->mappingPath:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->mappingPath:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getFace_index_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->face_index_:I

    .line 2
    .line 3
    return v0
.end method

.method public getFace_type_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->face_type_:I

    .line 2
    .line 3
    return v0
.end method

.method public getMappingPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->mappingPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUseMesh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->useMesh:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFace_index_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->face_index_:I

    .line 2
    .line 3
    const-string/jumbo v0, "face_index_"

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

.method public setFace_type_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->face_type_:I

    .line 2
    .line 3
    const-string/jumbo v0, "face_type_"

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

.method public setMappingPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->mappingPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "mappingPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUseMesh(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/FaceMeshComponent;->useMesh:Z

    .line 2
    .line 3
    const-string/jumbo v0, "useMesh"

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
    const-string/jumbo v0, "FaceMeshComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
