.class public Lcom/tencent/tavsticker/model/TAVStickerSolidItem;
.super Lcom/tencent/tavsticker/model/TAVStickerLayerItem;
.source "P"


# instance fields
.field private color:I


# direct methods
.method public constructor <init>(Lorg/libpag/PAGSolidLayer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tavsticker/model/TAVStickerLayerItem;-><init>(Lorg/libpag/PAGLayer;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/libpag/PAGSolidLayer;->solidColor()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->color:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->color:I

    .line 2
    .line 3
    return v0
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVStickerSolidItem;->color:I

    .line 2
    .line 3
    return-void
.end method
