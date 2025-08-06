.class public final Lcom/tencent/mobileqq/pic/JpegDecompressor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private idRgb:Z

.field public imageHeight:I

.field public imageWidth:I

.field private insample:I

.field private nativePtr:J

.field public outHeight:I

.field public outWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x422b

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/pic/JpegCompressor;->soLoadStatus:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/pic/JpegCompressor;->jpegcompressLoadSo()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput-boolean v0, Lcom/tencent/mobileqq/pic/JpegCompressor;->soLoadStatus:Z

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->imageWidth:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->imageHeight:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outWidth:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outHeight:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->insample:I

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->idRgb:Z

    .line 31
    .line 32
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->init()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->nativePtr:J
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    :catch_0
    return-void
.end method

.method private computeOutWidthHeight()V
    .locals 4

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->imageWidth:I

    iget v2, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->imageHeight:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->computeOutWidthHeight(Landroid/graphics/Rect;)V

    return-void
.end method

.method private computeOutWidthHeight(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    .line 2
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p1

    .line 3
    iget p1, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->insample:I

    const/4 v2, 0x1

    if-gtz p1, :cond_0

    .line 4
    iput v2, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->insample:I

    .line 5
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->insample:I

    add-int/2addr v0, p1

    sub-int/2addr v0, v2

    div-int/2addr v0, p1

    iput v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outWidth:I

    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    .line 6
    div-int/2addr v1, p1

    iput v1, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outHeight:I

    return-void
.end method

.method public static decodeByteArray([BLcom/tencent/mobileqq/pic/JpegOptions;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/pic/JpegOptions;->DEFAULT:Lcom/tencent/mobileqq/pic/JpegOptions;

    .line 4
    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p1, Lcom/tencent/mobileqq/pic/JpegOptions;->inJustDecodeBounds:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/JpegOptions;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->computeOutSize([BLandroid/graphics/Bitmap$Config;)I

    .line 17
    .line 18
    .line 19
    iget p0, v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->imageHeight:I

    .line 20
    .line 21
    iput p0, p1, Lcom/tencent/mobileqq/pic/JpegOptions;->outHeight:I

    .line 22
    .line 23
    iget p0, v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->imageWidth:I

    .line 24
    .line 25
    iput p0, p1, Lcom/tencent/mobileqq/pic/JpegOptions;->outWidth:I

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->createBitmap([BLcom/tencent/mobileqq/pic/JpegOptions;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->close()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->close()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static decodeFile(Ljava/lang/String;Lcom/tencent/mobileqq/pic/JpegOptions;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/mobileqq/pic/JpegOptions;->DEFAULT:Lcom/tencent/mobileqq/pic/JpegOptions;

    .line 4
    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v1, p1, Lcom/tencent/mobileqq/pic/JpegOptions;->inJustDecodeBounds:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/JpegOptions;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->computeOutSize(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)I

    .line 17
    .line 18
    .line 19
    iget p0, v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->imageHeight:I

    .line 20
    .line 21
    iput p0, p1, Lcom/tencent/mobileqq/pic/JpegOptions;->outHeight:I

    .line 22
    .line 23
    iget p0, v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->imageWidth:I

    .line 24
    .line 25
    iput p0, p1, Lcom/tencent/mobileqq/pic/JpegOptions;->outWidth:I

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->createBitmap(Ljava/lang/String;Lcom/tencent/mobileqq/pic/JpegOptions;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->close()V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->close()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method private native decompress(J[B)J
.end method

.method private native decompressBitmap(JLandroid/graphics/Bitmap;)J
.end method

.method private native decompressFileHeader(JLjava/lang/String;)I
.end method

.method private native decompressHeader(J[B)I
.end method

.method private native destroy(J)V
.end method

.method private getPixelSize(Landroid/graphics/Bitmap$Config;)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->idRgb:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    if-ne v2, p1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 19
    .line 20
    if-ne v2, p1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    goto :goto_1

    .line 24
    :cond_3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    if-ne v2, p1, :cond_4

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_4
    move v1, v0

    .line 30
    :goto_1
    return v1
.end method

.method private getReuseBitmap(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outWidth:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outHeight:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne v0, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget p2, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outWidth:I

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outHeight:I

    .line 35
    .line 36
    invoke-static {p2, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    return-object p2
.end method

.method private native init()J
.end method

.method private native setParams(JZIZ)V
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->nativePtr:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v4, v0, v2

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->destroy(J)V

    .line 26
    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->nativePtr:J
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    :catch_0
    :cond_1
    return-void
.end method

.method public computeOutSize(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 7
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/pic/JpegCompressor;->soLoadStatus:Z

    if-nez v0, :cond_1

    const/16 v0, 0x32

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/JpegError;->throwException(I)V

    .line 9
    :cond_1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->nativePtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->decompressFileHeader(JLjava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p1, 0x34

    :goto_0
    if-eqz p1, :cond_2

    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/JpegError;->throwException(I)V

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->computeOutWidthHeight()V

    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outWidth:I

    iget v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outHeight:I

    mul-int/2addr p1, v0

    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->getPixelSize(Landroid/graphics/Bitmap$Config;)I

    move-result p2

    mul-int/2addr p1, p2

    return p1
.end method

.method public computeOutSize([BLandroid/graphics/Bitmap$Config;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/pic/JpegCompressor;->soLoadStatus:Z

    if-nez v0, :cond_1

    const/16 v0, 0x32

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/JpegError;->throwException(I)V

    .line 3
    :cond_1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->nativePtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->decompressHeader(J[B)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/16 p1, 0x34

    :goto_0
    if-eqz p1, :cond_2

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/JpegError;->throwException(I)V

    .line 5
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->computeOutWidthHeight()V

    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outWidth:I

    iget v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->outHeight:I

    mul-int/2addr p1, v0

    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->getPixelSize(Landroid/graphics/Bitmap$Config;)I

    move-result p2

    mul-int/2addr p1, p2

    return p1
.end method

.method public createBitmap(Ljava/lang/String;Lcom/tencent/mobileqq/pic/JpegOptions;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    .line 1
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/pic/JpegCompressor;->soLoadStatus:Z

    if-nez v0, :cond_1

    const/16 v0, 0x32

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/JpegError;->throwException(I)V

    .line 3
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/pic/JpegOptions;->inSampleSize:I

    iget-boolean v1, p2, Lcom/tencent/mobileqq/pic/JpegOptions;->inPreferQualityOverSpeed:Z

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->setParams(ZIZ)V

    .line 4
    iget-object v0, p2, Lcom/tencent/mobileqq/pic/JpegOptions;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->computeOutSize(Ljava/lang/String;Landroid/graphics/Bitmap$Config;)I

    .line 5
    iget-object p1, p2, Lcom/tencent/mobileqq/pic/JpegOptions;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object p2, p2, Lcom/tencent/mobileqq/pic/JpegOptions;->inBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->getBitmap(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public createBitmap([BLcom/tencent/mobileqq/pic/JpegOptions;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    .line 6
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/pic/JpegCompressor;->soLoadStatus:Z

    if-nez v0, :cond_1

    const/16 v0, 0x32

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/JpegError;->throwException(I)V

    .line 8
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/pic/JpegOptions;->inSampleSize:I

    iget-boolean v1, p2, Lcom/tencent/mobileqq/pic/JpegOptions;->inPreferQualityOverSpeed:Z

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->setParams(ZIZ)V

    .line 9
    iget-object v0, p2, Lcom/tencent/mobileqq/pic/JpegOptions;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->computeOutSize([BLandroid/graphics/Bitmap$Config;)I

    .line 10
    iget-object p1, p2, Lcom/tencent/mobileqq/pic/JpegOptions;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iget-object p2, p2, Lcom/tencent/mobileqq/pic/JpegOptions;->inBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->getBitmap(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public decompress([B)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-boolean v0, Lcom/tencent/mobileqq/pic/JpegCompressor;->soLoadStatus:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x32

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pic/JpegError;->throwException(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->nativePtr:J

    .line 33
    .line 34
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->decompress(J[B)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    const-wide/16 v2, -0x1

    .line 39
    .line 40
    and-long v4, v0, v2

    .line 41
    .line 42
    long-to-int p1, v4

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    shr-long/2addr v0, v4

    .line 46
    and-long/2addr v0, v2

    .line 47
    long-to-int v0, v0

    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/4 v0, 0x0

    .line 50
    const/16 p1, 0x34

    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/JpegError;->throwException(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return v0
.end method

.method getBitmap(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->getReuseBitmap(Landroid/graphics/Bitmap$Config;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->nativePtr:J

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->decompressBitmap(JLandroid/graphics/Bitmap;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const-wide/16 v2, -0x1

    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    long-to-int p2, v0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const/16 p2, 0x34

    .line 17
    .line 18
    :goto_0
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/pic/JpegError;->throwException(I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    return-object p1
.end method

.method public setParams(Z)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    :try_start_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->nativePtr:J

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->setParams(JZIZ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setParams(ZI)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->nativePtr:J

    const/4 v8, 0x0

    move-object v3, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->setParams(JZIZ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setParams(ZIZ)V
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    :try_start_0
    iput p2, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->insample:I

    .line 4
    iget-wide v4, p0, Lcom/tencent/mobileqq/pic/JpegDecompressor;->nativePtr:J

    move-object v3, p0

    move v6, p1

    move v7, p2

    move v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/pic/JpegDecompressor;->setParams(JZIZ)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
