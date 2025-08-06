.class public Lorg/light/lightAssetKit/components/PinchFace;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private editMode:Z

.field private fixPoints:Z

.field private height:I

.field private lastPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;"
        }
    .end annotation
.end field

.field private points:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;"
        }
    .end annotation
.end field

.field private strength:F

.field private symmetry:Z

.field private width:I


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->points:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->lastPoints:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->strength:F

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->symmetry:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->fixPoints:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->editMode:Z

    .line 29
    .line 30
    const/16 v0, 0x2d0

    .line 31
    .line 32
    iput v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->width:I

    .line 33
    .line 34
    const/16 v0, 0x3c0

    .line 35
    .line 36
    iput v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->height:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/PinchFace;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/PinchFace;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PinchFace;->points:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PinchFace;->points:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/PinchFace;->lastPoints:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/PinchFace;->lastPoints:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/PinchFace;->strength:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/PinchFace;->strength:F

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/PinchFace;->symmetry:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PinchFace;->symmetry:Z

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/PinchFace;->fixPoints:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PinchFace;->fixPoints:Z

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/PinchFace;->editMode:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/PinchFace;->editMode:Z

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/PinchFace;->width:I

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/PinchFace;->width:I

    .line 35
    .line 36
    iget v0, v0, Lorg/light/lightAssetKit/components/PinchFace;->height:I

    .line 37
    .line 38
    iput v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->height:I

    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getEditMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->editMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFixPoints()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->fixPoints:Z

    .line 2
    .line 3
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getLastPoints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->lastPoints:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoints()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->points:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrength()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->strength:F

    .line 2
    .line 3
    return v0
.end method

.method public getSymmetry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->symmetry:Z

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/PinchFace;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public setEditMode(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/PinchFace;->editMode:Z

    .line 2
    .line 3
    const-string/jumbo v0, "editMode"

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

.method public setFixPoints(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/PinchFace;->fixPoints:Z

    .line 2
    .line 3
    const-string/jumbo v0, "fixPoints"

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

.method public setHeight(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PinchFace;->height:I

    .line 2
    .line 3
    const-string/jumbo v0, "height"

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

.method public setLastPoints(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PinchFace;->lastPoints:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "lastPoints"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setPoints(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/PointItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/PinchFace;->points:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "points"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PinchFace;->strength:F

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

.method public setSymmetry(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/PinchFace;->symmetry:Z

    .line 2
    .line 3
    const-string/jumbo v0, "symmetry"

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

.method public setWidth(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/PinchFace;->width:I

    .line 2
    .line 3
    const-string/jumbo v0, "width"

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
    const-string/jumbo v0, "PinchFace"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
