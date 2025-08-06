.class public Lorg/light/lightAssetKit/components/UserMaterial;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private defaultResourceSrc:Ljava/lang/String;

.field private faceMaskPath:Ljava/lang/String;

.field private renderToTargetType:Lorg/light/lightAssetKit/enums/MaterialSupportRenderToTargetType;

.field private src:Ljava/lang/String;

.field private trackerTargetKeys:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private trackerType:Lorg/light/lightAssetKit/enums/UserMaterialTrackerType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/light/lightAssetKit/components/Component;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/UserMaterial;->defaultResourceSrc:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lorg/light/lightAssetKit/enums/MaterialSupportRenderToTargetType;->RenderTarget:Lorg/light/lightAssetKit/enums/MaterialSupportRenderToTargetType;

    .line 10
    .line 11
    iput-object v1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->renderToTargetType:Lorg/light/lightAssetKit/enums/MaterialSupportRenderToTargetType;

    .line 12
    .line 13
    sget-object v1, Lorg/light/lightAssetKit/enums/UserMaterialTrackerType;->NONE:Lorg/light/lightAssetKit/enums/UserMaterialTrackerType;

    .line 14
    .line 15
    iput-object v1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->trackerType:Lorg/light/lightAssetKit/enums/UserMaterialTrackerType;

    .line 16
    .line 17
    iput-object v0, p0, Lorg/light/lightAssetKit/components/UserMaterial;->faceMaskPath:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->trackerTargetKeys:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v0, p0, Lorg/light/lightAssetKit/components/UserMaterial;->src:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/UserMaterial;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/UserMaterial;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/UserMaterial;->defaultResourceSrc:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->defaultResourceSrc:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/UserMaterial;->renderToTargetType:Lorg/light/lightAssetKit/enums/MaterialSupportRenderToTargetType;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->renderToTargetType:Lorg/light/lightAssetKit/enums/MaterialSupportRenderToTargetType;

    .line 15
    .line 16
    iget-object v1, v0, Lorg/light/lightAssetKit/components/UserMaterial;->trackerType:Lorg/light/lightAssetKit/enums/UserMaterialTrackerType;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->trackerType:Lorg/light/lightAssetKit/enums/UserMaterialTrackerType;

    .line 19
    .line 20
    iget-object v1, v0, Lorg/light/lightAssetKit/components/UserMaterial;->faceMaskPath:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->faceMaskPath:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/UserMaterial;->trackerTargetKeys:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->trackerTargetKeys:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v0, v0, Lorg/light/lightAssetKit/components/UserMaterial;->src:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/light/lightAssetKit/components/UserMaterial;->src:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getDefaultResourceSrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/UserMaterial;->defaultResourceSrc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceMaskPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/UserMaterial;->faceMaskPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderToTargetType()Lorg/light/lightAssetKit/enums/MaterialSupportRenderToTargetType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/UserMaterial;->renderToTargetType:Lorg/light/lightAssetKit/enums/MaterialSupportRenderToTargetType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/UserMaterial;->src:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackerTargetKeys()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lorg/light/lightAssetKit/components/UserMaterial;->trackerTargetKeys:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackerType()Lorg/light/lightAssetKit/enums/UserMaterialTrackerType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/UserMaterial;->trackerType:Lorg/light/lightAssetKit/enums/UserMaterialTrackerType;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDefaultResourceSrc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->defaultResourceSrc:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "defaultResourceSrc"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFaceMaskPath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->faceMaskPath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "faceMaskPath"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setRenderToTargetType(Lorg/light/lightAssetKit/enums/MaterialSupportRenderToTargetType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->renderToTargetType:Lorg/light/lightAssetKit/enums/MaterialSupportRenderToTargetType;

    .line 2
    .line 3
    const-string/jumbo v0, "renderToTargetType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSrc(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->src:Ljava/lang/String;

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

.method public setTrackerTargetKeys(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->trackerTargetKeys:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "trackerTargetKeys"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTrackerType(Lorg/light/lightAssetKit/enums/UserMaterialTrackerType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/UserMaterial;->trackerType:Lorg/light/lightAssetKit/enums/UserMaterialTrackerType;

    .line 2
    .line 3
    const-string/jumbo v0, "trackerType"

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
    const-string/jumbo v0, "UserMaterial"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
