.class public Lorg/light/lightAssetKit/components/GAN;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private factor:F

.field private inputMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private inputResources:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private multiFacesOverlapCulling:Z

.field private need_validator:Z

.field private resourcePath:Ljava/lang/String;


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/GAN;->resourcePath:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/lightAssetKit/components/GAN;->inputResources:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/light/lightAssetKit/components/GAN;->inputMap:Ljava/util/HashMap;

    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    iput v0, p0, Lorg/light/lightAssetKit/components/GAN;->factor:F

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/GAN;->need_validator:Z

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/GAN;->multiFacesOverlapCulling:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/GAN;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/GAN;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/GAN;->resourcePath:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/GAN;->resourcePath:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/GAN;->inputResources:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/GAN;->inputResources:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/GAN;->inputMap:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/GAN;->inputMap:Ljava/util/HashMap;

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/GAN;->factor:F

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/GAN;->factor:F

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/GAN;->need_validator:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/GAN;->need_validator:Z

    .line 27
    .line 28
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/GAN;->multiFacesOverlapCulling:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/GAN;->multiFacesOverlapCulling:Z

    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getFactor()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/GAN;->factor:F

    .line 2
    .line 3
    return v0
.end method

.method public getInputMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/GAN;->inputMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInputResources()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/GAN;->inputResources:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMultiFacesOverlapCulling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/GAN;->multiFacesOverlapCulling:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNeed_validator()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/GAN;->need_validator:Z

    .line 2
    .line 3
    return v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/GAN;->resourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFactor(F)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/GAN;->factor:F

    .line 2
    .line 3
    const-string/jumbo v0, "factor"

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

.method public setInputMap(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/GAN;->inputMap:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v0, "inputMap"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setInputResources(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/GAN;->inputResources:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "inputResources"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMultiFacesOverlapCulling(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/GAN;->multiFacesOverlapCulling:Z

    .line 2
    .line 3
    const-string/jumbo v0, "multiFacesOverlapCulling"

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

.method public setNeed_validator(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/GAN;->need_validator:Z

    .line 2
    .line 3
    const-string/jumbo v0, "need_validator"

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

.method public setResourcePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/GAN;->resourcePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "resourcePath"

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
    const-string/jumbo v0, "GAN"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
