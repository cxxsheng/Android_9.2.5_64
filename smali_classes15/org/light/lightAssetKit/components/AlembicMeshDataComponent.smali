.class public Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;
.super Lorg/light/lightAssetKit/components/Component;
.source "P"


# instance fields
.field private URI:Ljava/lang/String;

.field private UUID:I

.field private attributeBufferView:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/AtrributeBufferView;",
            ">;"
        }
    .end annotation
.end field

.field private enableStreamLoad:Z

.field private topologyConst:Z

.field private totalFrameCount:I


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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->URI:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->UUID:I

    .line 11
    .line 12
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->topologyConst:Z

    .line 13
    .line 14
    iput v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->totalFrameCount:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->enableStreamLoad:Z

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->attributeBufferView:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method protected doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->URI:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->URI:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, v0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->UUID:I

    .line 13
    .line 14
    iput v1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->UUID:I

    .line 15
    .line 16
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->topologyConst:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->topologyConst:Z

    .line 19
    .line 20
    iget v1, v0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->totalFrameCount:I

    .line 21
    .line 22
    iput v1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->totalFrameCount:I

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->enableStreamLoad:Z

    .line 25
    .line 26
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->enableStreamLoad:Z

    .line 27
    .line 28
    iget-object v0, v0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->attributeBufferView:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->attributeBufferView:Ljava/util/ArrayList;

    .line 31
    .line 32
    :cond_0
    invoke-super {p0, p1}, Lorg/light/lightAssetKit/components/Component;->doUpdate(Lorg/light/lightAssetKit/ComponentBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getAttributeBufferView()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/AtrributeBufferView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->attributeBufferView:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEnableStreamLoad()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->enableStreamLoad:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTopologyConst()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->topologyConst:Z

    .line 2
    .line 3
    return v0
.end method

.method public getTotalFrameCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->totalFrameCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getURI()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->URI:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUUID()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->UUID:I

    .line 2
    .line 3
    return v0
.end method

.method public setAttributeBufferView(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/light/lightAssetKit/components/AtrributeBufferView;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->attributeBufferView:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string/jumbo v0, "attributeBufferView"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEnableStreamLoad(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->enableStreamLoad:Z

    .line 2
    .line 3
    const-string/jumbo v0, "enableStreamLoad"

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

.method public setTopologyConst(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->topologyConst:Z

    .line 2
    .line 3
    const-string/jumbo v0, "topologyConst"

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

.method public setTotalFrameCount(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->totalFrameCount:I

    .line 2
    .line 3
    const-string/jumbo v0, "totalFrameCount"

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

.method public setURI(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->URI:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "URI"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lorg/light/lightAssetKit/ComponentBase;->reportPropertyChange(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUUID(I)V
    .locals 1

    .line 1
    iput p1, p0, Lorg/light/lightAssetKit/components/AlembicMeshDataComponent;->UUID:I

    .line 2
    .line 3
    const-string/jumbo v0, "UUID"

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
    const-string/jumbo v0, "AlembicMeshDataComponent"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
