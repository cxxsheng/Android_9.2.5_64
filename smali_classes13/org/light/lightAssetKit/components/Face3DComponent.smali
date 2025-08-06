.class public Lorg/light/lightAssetKit/components/Face3DComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private custom3DHead:Ljava/lang/String;

.field private faceIndex:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private motionFaceIndex_:I

.field private showUserHead:Z

.field private stopNormalUpdate:Z

.field private stopVertexUpdate:Z

.field private use3DMMHead:I

.field private useCustom3DHead:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->faceIndex:Ljava/util/ArrayList;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->custom3DHead:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->motionFaceIndex_:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->stopVertexUpdate:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->stopNormalUpdate:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/Face3DComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/Face3DComponent;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/Face3DComponent;->use3DMMHead:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->use3DMMHead:I

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Face3DComponent;->showUserHead:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->showUserHead:Z

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Face3DComponent;->faceIndex:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->faceIndex:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Face3DComponent;->useCustom3DHead:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->useCustom3DHead:Z

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/Face3DComponent;->custom3DHead:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->custom3DHead:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/Face3DComponent;->motionFaceIndex_:I

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->motionFaceIndex_:I

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/Face3DComponent;->stopVertexUpdate:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->stopVertexUpdate:Z

    .line 35
    .line 36
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/Face3DComponent;->stopNormalUpdate:Z

    .line 37
    .line 38
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->stopNormalUpdate:Z

    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getCustom3DHead()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->custom3DHead:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceIndex()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->faceIndex:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMotionFaceIndex_()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->motionFaceIndex_:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowUserHead()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->showUserHead:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStopNormalUpdate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->stopNormalUpdate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStopVertexUpdate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->stopVertexUpdate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUse3DMMHead()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->use3DMMHead:I

    .line 2
    .line 3
    return v0
.end method

.method public getUseCustom3DHead()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->useCustom3DHead:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCustom3DHead(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->custom3DHead:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "custom3DHead"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFaceIndex(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->faceIndex:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "faceIndex"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMotionFaceIndex_(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->motionFaceIndex_:I

    .line 2
    .line 3
    const-string/jumbo v0, "motionFaceIndex_"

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

.method public setShowUserHead(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->showUserHead:Z

    .line 2
    .line 3
    const-string/jumbo v0, "showUserHead"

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

.method public setStopNormalUpdate(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->stopNormalUpdate:Z

    .line 2
    .line 3
    const-string/jumbo v0, "stopNormalUpdate"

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

.method public setStopVertexUpdate(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->stopVertexUpdate:Z

    .line 2
    .line 3
    const-string/jumbo v0, "stopVertexUpdate"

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

.method public setUse3DMMHead(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->use3DMMHead:I

    .line 2
    .line 3
    const-string/jumbo v0, "use3DMMHead"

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

.method public setUseCustom3DHead(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/Face3DComponent;->useCustom3DHead:Z

    .line 2
    .line 3
    const-string/jumbo v0, "useCustom3DHead"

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
    const-string/jumbo v0, "Face3DComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
