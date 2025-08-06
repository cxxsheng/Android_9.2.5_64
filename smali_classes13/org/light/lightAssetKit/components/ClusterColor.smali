.class public Lorg/light/lightAssetKit/components/ClusterColor;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private clusterColorNum:I

.field private colorArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/ColorItem;",
            ">;"
        }
    .end annotation
.end field

.field private colorNum:I

.field private colorReady:Z

.field private colorRenderTargetID:Ljava/lang/String;

.field private isSync:Z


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorRenderTargetID:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorNum:I

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    iput v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->clusterColorNum:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorArray:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->isSync:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/ClusterColor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/ClusterColor;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ClusterColor;->colorRenderTargetID:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorRenderTargetID:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/ClusterColor;->colorNum:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorNum:I

    .line 15
    .line 16
    iget v1, v0, Lorg/light/lightAssetKit/components/ClusterColor;->clusterColorNum:I

    .line 17
    .line 18
    iput v1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->clusterColorNum:I

    .line 19
    .line 20
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/ClusterColor;->colorReady:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorReady:Z

    .line 23
    .line 24
    iget-object v1, v0, Lorg/light/lightAssetKit/components/ClusterColor;->colorArray:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorArray:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-boolean v0, v0, Lorg/light/lightAssetKit/components/ClusterColor;->isSync:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->isSync:Z

    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getClusterColorNum()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->clusterColorNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getColorArray()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/ColorItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getColorNum()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getColorReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public getColorRenderTargetID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorRenderTargetID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsSync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/ClusterColor;->isSync:Z

    .line 2
    .line 3
    return v0
.end method

.method public setClusterColorNum(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->clusterColorNum:I

    .line 2
    .line 3
    const-string/jumbo v0, "clusterColorNum"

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

.method public setColorArray(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/ColorItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorArray:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "colorArray"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorNum(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorNum:I

    .line 2
    .line 3
    const-string/jumbo v0, "colorNum"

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

.method public setColorReady(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorReady:Z

    .line 2
    .line 3
    const-string/jumbo v0, "colorReady"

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

.method public setColorRenderTargetID(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->colorRenderTargetID:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "colorRenderTargetID"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIsSync(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/ClusterColor;->isSync:Z

    .line 2
    .line 3
    const-string/jumbo v0, "isSync"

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

.method public type()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ClusterColor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
