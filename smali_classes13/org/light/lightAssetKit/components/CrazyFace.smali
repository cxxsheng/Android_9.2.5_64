.class public Lorg/light/lightAssetKit/components/CrazyFace;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private faceMaskImage:Ljava/lang/String;

.field private imageFaceJson:Ljava/lang/String;

.field private method:Lorg/light/lightAssetKit/enums/FaceMorphingMethodType;

.field private modelImage:Ljava/lang/String;

.field private modelIndex:I

.field private models:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/CrazyFaceModel;",
            ">;"
        }
    .end annotation
.end field

.field private needCache:Z

.field private progress:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->modelIndex:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->models:Ljava/util/ArrayList;

    .line 13
    .line 14
    const-string/jumbo v0, ""

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->modelImage:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->faceMaskImage:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->imageFaceJson:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->progress:F

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->needCache:Z

    .line 28
    .line 29
    sget-object v0, Lorg/light/lightAssetKit/enums/FaceMorphingMethodType;->RefineMorphing:Lorg/light/lightAssetKit/enums/FaceMorphingMethodType;

    .line 30
    .line 31
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->method:Lorg/light/lightAssetKit/enums/FaceMorphingMethodType;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/CrazyFace;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/CrazyFace;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/CrazyFace;->modelIndex:I

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->modelIndex:I

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/CrazyFace;->models:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->models:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/CrazyFace;->modelImage:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->modelImage:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/CrazyFace;->faceMaskImage:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->faceMaskImage:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/CrazyFace;->imageFaceJson:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->imageFaceJson:Ljava/lang/String;

    .line 27
    .line 28
    iget v1, v0, Lorg/light/lightAssetKit/components/CrazyFace;->progress:F

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->progress:F

    .line 31
    .line 32
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/CrazyFace;->needCache:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->needCache:Z

    .line 35
    .line 36
    iget-object v0, v0, Lorg/light/lightAssetKit/components/CrazyFace;->method:Lorg/light/lightAssetKit/enums/FaceMorphingMethodType;

    .line 37
    .line 38
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->method:Lorg/light/lightAssetKit/enums/FaceMorphingMethodType;

    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getFaceMaskImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->faceMaskImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageFaceJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->imageFaceJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMethod()Lorg/light/lightAssetKit/enums/FaceMorphingMethodType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->method:Lorg/light/lightAssetKit/enums/FaceMorphingMethodType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelImage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->modelImage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->modelIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getModels()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/CrazyFaceModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->models:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->needCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/CrazyFace;->progress:F

    .line 2
    .line 3
    return v0
.end method

.method public setFaceMaskImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->faceMaskImage:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "faceMaskImage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setImageFaceJson(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->imageFaceJson:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "imageFaceJson"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMethod(Lorg/light/lightAssetKit/enums/FaceMorphingMethodType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->method:Lorg/light/lightAssetKit/enums/FaceMorphingMethodType;

    .line 2
    .line 3
    const-string/jumbo v0, "method"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setModelImage(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->modelImage:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "modelImage"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setModelIndex(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->modelIndex:I

    .line 2
    .line 3
    const-string/jumbo v0, "modelIndex"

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

.method public setModels(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/CrazyFaceModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->models:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "models"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setNeedCache(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->needCache:Z

    .line 2
    .line 3
    const-string/jumbo v0, "needCache"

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

.method public setProgress(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/CrazyFace;->progress:F

    .line 2
    .line 3
    const-string/jumbo v0, "progress"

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
    const-string/jumbo v0, "CrazyFace"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
