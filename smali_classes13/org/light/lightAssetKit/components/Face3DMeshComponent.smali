.class public Lorg/light/lightAssetKit/components/Face3DMeshComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private faceIndex:I

.field private faceType:Lorg/light/lightAssetKit/enums/Face3DMeshType;

.field private indexPath:Ljava/lang/String;

.field private updateNormal:Z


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
    iput v0, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->faceIndex:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->updateNormal:Z

    .line 8
    .line 9
    sget-object v0, Lorg/light/lightAssetKit/enums/Face3DMeshType;->HEAD:Lorg/light/lightAssetKit/enums/Face3DMeshType;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->faceType:Lorg/light/lightAssetKit/enums/Face3DMeshType;

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->indexPath:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Face3DMeshComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->faceIndex:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->faceIndex:I

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->updateNormal:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->updateNormal:Z

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->faceType:Lorg/light/lightAssetKit/enums/Face3DMeshType;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->faceType:Lorg/light/lightAssetKit/enums/Face3DMeshType;

    .line 19
    .line 20
    iget-object v0, v0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->indexPath:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->indexPath:Ljava/lang/String;

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getFaceIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->faceIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getFaceType()Lorg/light/lightAssetKit/enums/Face3DMeshType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->faceType:Lorg/light/lightAssetKit/enums/Face3DMeshType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndexPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->indexPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUpdateNormal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->updateNormal:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFaceIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->faceIndex:I

    .line 2
    .line 3
    const-string/jumbo v0, "faceIndex"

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

.method public setFaceType(Lorg/light/lightAssetKit/enums/Face3DMeshType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->faceType:Lorg/light/lightAssetKit/enums/Face3DMeshType;

    .line 2
    .line 3
    const-string/jumbo v0, "faceType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIndexPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->indexPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "indexPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUpdateNormal(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Face3DMeshComponent;->updateNormal:Z

    .line 2
    .line 3
    const-string/jumbo v0, "updateNormal"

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
    const-string/jumbo v0, "Face3DMeshComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
