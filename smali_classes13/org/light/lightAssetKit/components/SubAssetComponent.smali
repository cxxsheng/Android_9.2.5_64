.class public Lorg/light/lightAssetKit/components/SubAssetComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private cacheRenderResult:Z

.field private indexes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isInputScaleFit:Z

.field private isUsingPropertiesSize:Z

.field private renderAfterTransform:Z

.field private render_size:Lorg/light/lightAssetKit/components/Size;

.field private subAssetApplyType:Lorg/light/lightAssetKit/enums/SubAssetApplyType;

.field private surface_size:Lorg/light/lightAssetKit/components/Size;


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->indexes:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lorg/light/lightAssetKit/enums/SubAssetApplyType;->All:Lorg/light/lightAssetKit/enums/SubAssetApplyType;

    .line 12
    .line 13
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->subAssetApplyType:Lorg/light/lightAssetKit/enums/SubAssetApplyType;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->renderAfterTransform:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->isUsingPropertiesSize:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->isInputScaleFit:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->cacheRenderResult:Z

    .line 23
    .line 24
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Size;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->render_size:Lorg/light/lightAssetKit/components/Size;

    .line 30
    .line 31
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Size;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->surface_size:Lorg/light/lightAssetKit/components/Size;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/SubAssetComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/SubAssetComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/SubAssetComponent;->indexes:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->indexes:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/SubAssetComponent;->subAssetApplyType:Lorg/light/lightAssetKit/enums/SubAssetApplyType;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->subAssetApplyType:Lorg/light/lightAssetKit/enums/SubAssetApplyType;

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/SubAssetComponent;->renderAfterTransform:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->renderAfterTransform:Z

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/SubAssetComponent;->isUsingPropertiesSize:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->isUsingPropertiesSize:Z

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/SubAssetComponent;->isInputScaleFit:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->isInputScaleFit:Z

    .line 27
    .line 28
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/SubAssetComponent;->cacheRenderResult:Z

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->cacheRenderResult:Z

    .line 31
    .line 32
    iget-object v1, v0, Lorg/light/lightAssetKit/components/SubAssetComponent;->render_size:Lorg/light/lightAssetKit/components/Size;

    .line 33
    .line 34
    iput-object v1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->render_size:Lorg/light/lightAssetKit/components/Size;

    .line 35
    .line 36
    iget-object v0, v0, Lorg/light/lightAssetKit/components/SubAssetComponent;->surface_size:Lorg/light/lightAssetKit/components/Size;

    .line 37
    .line 38
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->surface_size:Lorg/light/lightAssetKit/components/Size;

    .line 39
    .line 40
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getCacheRenderResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->cacheRenderResult:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIndexes()Ljava/util/ArrayList;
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
    iget-object v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->indexes:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsInputScaleFit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->isInputScaleFit:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsUsingPropertiesSize()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->isUsingPropertiesSize:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRenderAfterTransform()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->renderAfterTransform:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRender_size()Lorg/light/lightAssetKit/components/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->render_size:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubAssetApplyType()Lorg/light/lightAssetKit/enums/SubAssetApplyType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->subAssetApplyType:Lorg/light/lightAssetKit/enums/SubAssetApplyType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSurface_size()Lorg/light/lightAssetKit/components/Size;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->surface_size:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public setCacheRenderResult(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->cacheRenderResult:Z

    .line 2
    .line 3
    const-string/jumbo v0, "cacheRenderResult"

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

.method public setIndexes(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->indexes:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "indexes"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIsInputScaleFit(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->isInputScaleFit:Z

    .line 2
    .line 3
    const-string/jumbo v0, "isInputScaleFit"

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

.method public setIsUsingPropertiesSize(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->isUsingPropertiesSize:Z

    .line 2
    .line 3
    const-string/jumbo v0, "isUsingPropertiesSize"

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

.method public setRenderAfterTransform(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->renderAfterTransform:Z

    .line 2
    .line 3
    const-string/jumbo v0, "renderAfterTransform"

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

.method public setRender_size(Lorg/light/lightAssetKit/components/Size;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->render_size:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    const-string/jumbo v0, "render_size"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSubAssetApplyType(Lorg/light/lightAssetKit/enums/SubAssetApplyType;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->subAssetApplyType:Lorg/light/lightAssetKit/enums/SubAssetApplyType;

    .line 2
    .line 3
    const-string/jumbo v0, "subAssetApplyType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setSurface_size(Lorg/light/lightAssetKit/components/Size;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/SubAssetComponent;->surface_size:Lorg/light/lightAssetKit/components/Size;

    .line 2
    .line 3
    const-string/jumbo v0, "surface_size"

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
    const-string/jumbo v0, "SubAssetComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
