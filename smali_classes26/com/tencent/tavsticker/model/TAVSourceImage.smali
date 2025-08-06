.class public Lcom/tencent/tavsticker/model/TAVSourceImage;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TAVSourceImage"


# instance fields
.field private index:I

.field private matrix:Landroid/graphics/Matrix;

.field private pagImage:Lorg/libpag/PAGImage;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->pagImage:Lorg/libpag/PAGImage;

    .line 3
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->matrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->index:I

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {p1}, Lorg/libpag/PAGImage;->FromBitmap(Landroid/graphics/Bitmap;)Lorg/libpag/PAGImage;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->pagImage:Lorg/libpag/PAGImage;

    .line 7
    iput p2, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->index:I

    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "<init> parameter \'bitmap\' is illegal!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/TextureInfo;I)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/tavsticker/model/TAVSourceImage;-><init>(Lcom/tencent/tav/coremedia/TextureInfo;ZI)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/coremedia/TextureInfo;ZI)V
    .locals 3

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->pagImage:Lorg/libpag/PAGImage;

    .line 12
    iput-object v0, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->matrix:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->index:I

    if-eqz p1, :cond_0

    .line 14
    iget v0, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureID:I

    iget v1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->textureType:I

    iget v2, p1, Lcom/tencent/tav/coremedia/TextureInfo;->width:I

    iget p1, p1, Lcom/tencent/tav/coremedia/TextureInfo;->height:I

    invoke-static {v0, v1, v2, p1, p2}, Lorg/libpag/PAGImage;->FromTexture(IIIIZ)Lorg/libpag/PAGImage;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->pagImage:Lorg/libpag/PAGImage;

    .line 15
    :cond_0
    iput p3, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->index:I

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public getMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->matrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPagImage()Lorg/libpag/PAGImage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->pagImage:Lorg/libpag/PAGImage;

    .line 2
    .line 3
    return-object v0
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public setMatrix(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->matrix:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/tavsticker/model/TAVSourceImage;->pagImage:Lorg/libpag/PAGImage;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lorg/libpag/PAGImage;->setMatrix(Landroid/graphics/Matrix;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
