.class public Lorg/light/lightAssetKit/components/FaceInset;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private Flip:F

.field private cutRange:Lorg/light/lightAssetKit/components/Rect;

.field private maskResource:Ljava/lang/String;

.field private modelVersion:Ljava/lang/String;

.field private renderTarget:Ljava/lang/String;

.field private scale:Lorg/light/lightAssetKit/components/Vec2;

.field private stretchResource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/light/lightAssetKit/components/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->cutRange:Lorg/light/lightAssetKit/components/Rect;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->maskResource:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lorg/light/lightAssetKit/components/FaceInset;->Flip:F

    .line 18
    .line 19
    new-instance v1, Lorg/light/lightAssetKit/components/Vec2;

    .line 20
    .line 21
    invoke-direct {v1}, Lorg/light/lightAssetKit/components/Vec2;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FaceInset;->scale:Lorg/light/lightAssetKit/components/Vec2;

    .line 25
    .line 26
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->stretchResource:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->renderTarget:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v0, "V5"

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->modelVersion:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/FaceInset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/FaceInset;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/FaceInset;->cutRange:Lorg/light/lightAssetKit/components/Rect;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FaceInset;->cutRange:Lorg/light/lightAssetKit/components/Rect;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/FaceInset;->maskResource:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FaceInset;->maskResource:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/FaceInset;->Flip:F

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/FaceInset;->Flip:F

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/FaceInset;->scale:Lorg/light/lightAssetKit/components/Vec2;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FaceInset;->scale:Lorg/light/lightAssetKit/components/Vec2;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/FaceInset;->stretchResource:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FaceInset;->stretchResource:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v0, Lorg/light/lightAssetKit/components/FaceInset;->renderTarget:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v1, p0, Lorg/light/lightAssetKit/components/FaceInset;->renderTarget:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, v0, Lorg/light/lightAssetKit/components/FaceInset;->modelVersion:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->modelVersion:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public getCutRange()Lorg/light/lightAssetKit/components/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->cutRange:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlip()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->Flip:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaskResource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->maskResource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getModelVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->modelVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->renderTarget:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScale()Lorg/light/lightAssetKit/components/Vec2;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->scale:Lorg/light/lightAssetKit/components/Vec2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStretchResource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/FaceInset;->stretchResource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCutRange(Lorg/light/lightAssetKit/components/Rect;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FaceInset;->cutRange:Lorg/light/lightAssetKit/components/Rect;

    .line 2
    .line 3
    const-string/jumbo v0, "cutRange"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFlip(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/FaceInset;->Flip:F

    .line 2
    .line 3
    const-string/jumbo v0, "Flip"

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

.method public setMaskResource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FaceInset;->maskResource:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "maskResource"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setModelVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FaceInset;->modelVersion:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "modelVersion"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRenderTarget(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FaceInset;->renderTarget:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "renderTarget"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setScale(Lorg/light/lightAssetKit/components/Vec2;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FaceInset;->scale:Lorg/light/lightAssetKit/components/Vec2;

    .line 2
    .line 3
    const-string/jumbo v0, "scale"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStretchResource(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/FaceInset;->stretchResource:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "stretchResource"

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
    const-string/jumbo v0, "FaceInset"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
