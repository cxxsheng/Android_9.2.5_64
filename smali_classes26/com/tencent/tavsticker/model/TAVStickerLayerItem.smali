.class public abstract Lcom/tencent/tavsticker/model/TAVStickerLayerItem;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected layerIndex:I

.field protected layerInfo:Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

.field protected layerName:Ljava/lang/String;

.field protected layerType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerIndex:I

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerType:I

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerInfo:Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    return-void
.end method

.method public constructor <init>(Lorg/libpag/PAGLayer;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerIndex:I

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerName:Ljava/lang/String;

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerType:I

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerInfo:Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->editableIndex()I

    move-result v0

    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerIndex:I

    .line 12
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->layerName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerName:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lorg/libpag/PAGLayer;->layerType()I

    move-result v0

    iput v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerType:I

    .line 14
    invoke-static {p1}, Lcom/tencent/tavsticker/core/TAVStickerParser;->parsePagLayer(Lorg/libpag/PAGLayer;)Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerInfo:Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    :cond_0
    return-void
.end method


# virtual methods
.method public getLayerIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getLayerInfo()Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerInfo:Lcom/tencent/tavsticker/model/TAVStickerLayerInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayerName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLayerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerType:I

    .line 2
    .line 3
    return v0
.end method

.method public setLayerIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;->layerIndex:I

    .line 2
    .line 3
    return-void
.end method
