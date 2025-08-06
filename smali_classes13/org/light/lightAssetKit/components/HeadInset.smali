.class public Lorg/light/lightAssetKit/components/HeadInset;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private blurRadius:F

.field private isCorrected:Z

.field private renderTarget:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/HeadInset;->renderTarget:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/HeadInset;->isCorrected:Z

    .line 11
    .line 12
    const/high16 v0, 0x40400000    # 3.0f

    .line 13
    .line 14
    iput v0, p0, Lorg/light/lightAssetKit/components/HeadInset;->blurRadius:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/HeadInset;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/HeadInset;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/HeadInset;->renderTarget:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/HeadInset;->renderTarget:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/HeadInset;->isCorrected:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/HeadInset;->isCorrected:Z

    .line 15
    .line 16
    iget v0, v0, Lorg/light/lightAssetKit/components/HeadInset;->blurRadius:F

    .line 17
    .line 18
    iput v0, p0, Lorg/light/lightAssetKit/components/HeadInset;->blurRadius:F

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getBlurRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/HeadInset;->blurRadius:F

    .line 2
    .line 3
    return v0
.end method

.method public getIsCorrected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/HeadInset;->isCorrected:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRenderTarget()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/HeadInset;->renderTarget:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBlurRadius(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/HeadInset;->blurRadius:F

    .line 2
    .line 3
    const-string/jumbo v0, "blurRadius"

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

.method public setIsCorrected(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/HeadInset;->isCorrected:Z

    .line 2
    .line 3
    const-string/jumbo v0, "isCorrected"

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

.method public setRenderTarget(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/HeadInset;->renderTarget:Ljava/lang/String;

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

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "HeadInset"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
