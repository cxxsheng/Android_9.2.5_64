.class public Lcooperation/qzone/panorama/piece/PieceData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private orgBitmap:Landroid/graphics/Bitmap;

.field private pieceIndex:I

.field private textureOrgObjectId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->textureOrgObjectId:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getOrgBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->orgBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPieceIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->pieceIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextureOrgObjectId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->textureOrgObjectId:I

    .line 2
    .line 3
    return v0
.end method

.method public notifyTextureChange()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->orgBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcooperation/qzone/panorama/piece/PieceData;->textureOrgObjectId:I

    .line 7
    .line 8
    if-gtz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/panorama/util/TextureUtil;->genTextureId(Landroid/graphics/Bitmap;Z)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->textureOrgObjectId:I

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public recycleOrgTexture()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->orgBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->orgBitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->textureOrgObjectId:I

    .line 12
    .line 13
    invoke-static {v0}, Lcooperation/qzone/panorama/util/TextureUtil;->deleteTexture(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->textureOrgObjectId:I

    .line 18
    .line 19
    return-void
.end method

.method public setOrgBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/piece/PieceData;->orgBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setPieceIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/panorama/piece/PieceData;->pieceIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public sizeOf()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/piece/PieceData;->orgBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
