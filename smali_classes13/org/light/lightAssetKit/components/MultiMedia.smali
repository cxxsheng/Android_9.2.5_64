.class public Lorg/light/lightAssetKit/components/MultiMedia;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private backgroundColor:Ljava/lang/String;

.field private backgroundFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

.field private fillScale:F

.field private fixedBackground:Z

.field private imageEffect:I

.field private matrix:Lorg/light/lightAssetKit/components/Matrix;

.field private scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

.field private size:Lorg/light/lightAssetKit/components/Size;

.field private speed:F

.field private src:Ljava/lang/String;

.field private volume:F

.field private volumeEffects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/VolumeEffect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->fillScale:F

    .line 7
    .line 8
    iput v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->volume:F

    .line 9
    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->speed:F

    .line 11
    .line 12
    sget-object v0, Lorg/light/lightAssetKit/enums/BackgroundFillMode;->GaussianBlur:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->backgroundFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->backgroundColor:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->fixedBackground:Z

    .line 23
    .line 24
    iput v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->imageEffect:I

    .line 25
    .line 26
    new-instance v1, Lorg/light/lightAssetKit/components/Size;

    .line 27
    .line 28
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/Size;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->size:Lorg/light/lightAssetKit/components/Size;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->volumeEffects:Ljava/util/ArrayList;

    .line 39
    .line 40
    sget-object v1, Lorg/light/lightAssetKit/enums/PAGScaleMode;->LetterBox:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 41
    .line 42
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 43
    .line 44
    new-instance v1, Lorg/light/lightAssetKit/components/Matrix;

    .line 45
    .line 46
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/Matrix;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->matrix:Lorg/light/lightAssetKit/components/Matrix;

    .line 50
    .line 51
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->src:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/MultiMedia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/MultiMedia;

    .line 7
    .line 8
    iget v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->fillScale:F

    .line 9
    .line 10
    iput v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->fillScale:F

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->volume:F

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->volume:F

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->speed:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->speed:F

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->backgroundFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->backgroundFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->backgroundColor:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->backgroundColor:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->fixedBackground:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->fixedBackground:Z

    .line 31
    .line 32
    iget v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->imageEffect:I

    .line 33
    .line 34
    iput v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->imageEffect:I

    .line 35
    .line 36
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->size:Lorg/light/lightAssetKit/components/Size;

    .line 37
    .line 38
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->size:Lorg/light/lightAssetKit/components/Size;

    .line 39
    .line 40
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->volumeEffects:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->volumeEffects:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 45
    .line 46
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 47
    .line 48
    iget-object v1, v0, Lorg/light/lightAssetKit/components/MultiMedia;->matrix:Lorg/light/lightAssetKit/components/Matrix;

    .line 49
    .line 50
    iput-object v1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->matrix:Lorg/light/lightAssetKit/components/Matrix;

    .line 51
    .line 52
    iget-object v0, v0, Lorg/light/lightAssetKit/components/MultiMedia;->src:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->src:Ljava/lang/String;

    .line 55
    .line 56
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public getBackgroundColor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->backgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBackgroundFillMode()Lorg/light/lightAssetKit/enums/BackgroundFillMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->backgroundFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFillScale()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->fillScale:F

    .line 2
    .line 3
    return v0
.end method

.method public getFixedBackground()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->fixedBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public getImageEffect()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->imageEffect:I

    .line 2
    .line 3
    return v0
.end method

.method public getMatrix()Lorg/light/lightAssetKit/components/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->matrix:Lorg/light/lightAssetKit/components/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScaleMode()Lorg/light/lightAssetKit/enums/PAGScaleMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()Lorg/light/lightAssetKit/components/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->size:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->speed:F

    .line 2
    .line 3
    return v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->src:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVolume()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->volume:F

    .line 2
    .line 3
    return v0
.end method

.method public getVolumeEffects()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/VolumeEffect;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/MultiMedia;->volumeEffects:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBackgroundColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->backgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "backgroundColor"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBackgroundFillMode(Lorg/light/lightAssetKit/enums/BackgroundFillMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->backgroundFillMode:Lorg/light/lightAssetKit/enums/BackgroundFillMode;

    .line 2
    .line 3
    const-string/jumbo v0, "backgroundFillMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFillScale(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->fillScale:F

    .line 2
    .line 3
    const-string/jumbo v0, "fillScale"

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

.method public setFixedBackground(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->fixedBackground:Z

    .line 2
    .line 3
    const-string/jumbo v0, "fixedBackground"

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

.method public setImageEffect(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->imageEffect:I

    .line 2
    .line 3
    const-string/jumbo v0, "imageEffect"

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

.method public setMatrix(Lorg/light/lightAssetKit/components/Matrix;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->matrix:Lorg/light/lightAssetKit/components/Matrix;

    .line 2
    .line 3
    const-string/jumbo v0, "matrix"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScaleMode(Lorg/light/lightAssetKit/enums/PAGScaleMode;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->scaleMode:Lorg/light/lightAssetKit/enums/PAGScaleMode;

    .line 2
    .line 3
    const-string/jumbo v0, "scaleMode"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSize(Lorg/light/lightAssetKit/components/Size;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->size:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    const-string/jumbo v0, "size"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->speed:F

    .line 2
    .line 3
    const-string/jumbo v0, "speed"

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

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->src:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "src"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->volume:F

    .line 2
    .line 3
    const-string/jumbo v0, "volume"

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

.method public setVolumeEffects(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/VolumeEffect;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/MultiMedia;->volumeEffects:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "volumeEffects"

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
    const-string/jumbo v0, "MultiMedia"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
