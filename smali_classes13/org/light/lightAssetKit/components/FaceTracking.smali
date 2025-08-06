.class public Lorg/light/lightAssetKit/components/FaceTracking;
.super Lorg/light/lightAssetKit/components/TrackingComponent;
.source "P"


# instance fields
.field private faceIndex:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private genderBinding:Ljava/lang/String;

.field private isAllFrameDetect:Z

.field private isRefine:Z

.field private isWaitFirstFrameDetect:Z

.field private maxTrackingNum:I

.field private zOffset:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/TrackingComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isWaitFirstFrameDetect:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isAllFrameDetect:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isRefine:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lorg/light/lightAssetKit/components/FaceTracking;->zOffset:F

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v0

    .line 24
    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lorg/light/lightAssetKit/components/FaceTracking;->faceIndex:Ljava/util/ArrayList;

    .line 33
    .line 34
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->genderBinding:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    iput v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->maxTrackingNum:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/FaceTracking;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/FaceTracking;

    .line 7
    .line 8
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/FaceTracking;->isWaitFirstFrameDetect:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isWaitFirstFrameDetect:Z

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/FaceTracking;->isAllFrameDetect:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isAllFrameDetect:Z

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/FaceTracking;->isRefine:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isRefine:Z

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/FaceTracking;->zOffset:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->zOffset:F

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/FaceTracking;->faceIndex:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->faceIndex:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, v0, Lorg/light/lightAssetKit/components/FaceTracking;->genderBinding:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->genderBinding:Ljava/lang/String;

    .line 31
    .line 32
    iget v0, v0, Lorg/light/lightAssetKit/components/FaceTracking;->maxTrackingNum:I

    .line 33
    .line 34
    iput v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->maxTrackingNum:I

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/TrackingComponent;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 37
    .line 38
    .line 39
    return-void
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
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->faceIndex:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGenderBinding()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->genderBinding:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsAllFrameDetect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isAllFrameDetect:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsRefine()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isRefine:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsWaitFirstFrameDetect()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isWaitFirstFrameDetect:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMaxTrackingNum()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->maxTrackingNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getZOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FaceTracking;->zOffset:F

    .line 2
    .line 3
    return v0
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
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->faceIndex:Ljava/util/ArrayList;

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

.method public setGenderBinding(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->genderBinding:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "genderBinding"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIsAllFrameDetect(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isAllFrameDetect:Z

    .line 2
    .line 3
    const-string/jumbo v0, "isAllFrameDetect"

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

.method public setIsRefine(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isRefine:Z

    .line 2
    .line 3
    const-string/jumbo v0, "isRefine"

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

.method public setIsWaitFirstFrameDetect(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->isWaitFirstFrameDetect:Z

    .line 2
    .line 3
    const-string/jumbo v0, "isWaitFirstFrameDetect"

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

.method public setMaxTrackingNum(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->maxTrackingNum:I

    .line 2
    .line 3
    const-string/jumbo v0, "maxTrackingNum"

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

.method public setZOffset(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FaceTracking;->zOffset:F

    .line 2
    .line 3
    const-string/jumbo v0, "zOffset"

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
    const-string/jumbo v0, "FaceTracking"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
