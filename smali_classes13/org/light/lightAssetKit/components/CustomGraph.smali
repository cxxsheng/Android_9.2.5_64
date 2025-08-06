.class public Lorg/light/lightAssetKit/components/CustomGraph;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private needOnRender:Z

.field private resourcePath:Ljava/lang/String;

.field private uniformJson:Ljava/lang/String;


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CustomGraph;->resourcePath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CustomGraph;->uniformJson:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/CustomGraph;->needOnRender:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/CustomGraph;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/CustomGraph;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/CustomGraph;->resourcePath:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/CustomGraph;->resourcePath:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v0, Lorg/light/lightAssetKit/components/CustomGraph;->uniformJson:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lorg/light/lightAssetKit/components/CustomGraph;->uniformJson:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/CustomGraph;->needOnRender:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/CustomGraph;->needOnRender:Z

    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public getNeedOnRender()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/CustomGraph;->needOnRender:Z

    .line 2
    .line 3
    return v0
.end method

.method public getResourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/CustomGraph;->resourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniformJson()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/CustomGraph;->uniformJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setNeedOnRender(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/CustomGraph;->needOnRender:Z

    .line 2
    .line 3
    const-string/jumbo v0, "needOnRender"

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
    iput-object p1, p0, Lorg/light/lightAssetKit/components/CustomGraph;->resourcePath:Ljava/lang/String;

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

.method public setUniformJson(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/CustomGraph;->uniformJson:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "uniformJson"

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
    const-string/jumbo v0, "CustomGraph"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
