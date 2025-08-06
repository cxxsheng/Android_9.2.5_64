.class public Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final FIELD_THIS:Ljava/lang/String; = "this$0"

.field public static final IMAGE_FLAG_BMP:Ljava/lang/String; = "424D"

.field public static final IMAGE_FLAG_GIF:Ljava/lang/String; = "47494638"

.field public static final IMAGE_FLAG_JPG:Ljava/lang/String; = "FFD8FF"

.field public static final IMAGE_FLAG_PNG:Ljava/lang/String; = "89504E470D0A1A0A"

.field public static final IMAGE_FLAG_TIF:Ljava/lang/String; = "49492A00"

.field public static final IMAGE_TYPE_AVIF:Ljava/lang/String; = "avif"

.field public static final IMAGE_TYPE_BMP:Ljava/lang/String; = "bmp"

.field public static final IMAGE_TYPE_GIF:Ljava/lang/String; = "gif"

.field public static final IMAGE_TYPE_JPG:Ljava/lang/String; = "jpg"

.field private static final IMAGE_TYPE_PNG:Ljava/lang/String; = "png"

.field public static final IMAGE_TYPE_TIF:Ljava/lang/String; = "tif"

.field public static final IMAGE_TYPE_WEBP:Ljava/lang/String; = "webp"

.field static final MAX_READ_APNG_HEADER_LENGTH:I = 0x50

.field public static final MIME_TYPE_IMAGE:Ljava/lang/String; = "image/*"

.field public static final MIME_TYPE_PNG:Ljava/lang/String; = "image/png"

.field static final PNG_SIG:[B

.field private static final PROTOCOL_FILE:Ljava/lang/String; = "file:"

.field private static final PROTOCOL_HTTP:Ljava/lang/String; = "http:"

.field private static final PROTOCOL_HTTPS:Ljava/lang/String; = "https:"

.field public static final QUALITY_HIGH:Ljava/lang/String; = "high"

.field public static final QUALITY_LOW:Ljava/lang/String; = "low"

.field public static final RESIZE_MODE_COVER:Ljava/lang/String; = "cover"

.field static final SIGNATURE_APNG:[B

.field private static final TAG:Ljava/lang/String; = "HippyImageInfo"

.field private static final WEBP_FILE_HEADER_RIFF:[B

.field private static final WEBP_FILE_HEADER_WEBP:[B

.field private static final WEBP_HEADER_LENGTH:I = 0xc


# instance fields
.field private mImageCacheKey:Ljava/lang/String;

.field private final mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

.field private final mUiHandler:Landroid/os/Handler;

.field public quality:Ljava/lang/String;

.field public final refCallback:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public repeatCount:I

.field public reqHeight:I

.field public reqWidth:I

.field public resizeMode:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->PNG_SIG:[B

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_1

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->SIGNATURE_APNG:[B

    .line 17
    .line 18
    const-string/jumbo v0, "WEBP"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->WEBP_FILE_HEADER_WEBP:[B

    .line 26
    .line 27
    const-string/jumbo v0, "RIFF"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->WEBP_FILE_HEADER_RIFF:[B

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    :array_1
    .array-data 1
        0x61t
        0x63t
        0x54t
        0x4ct
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->resizeMode:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->type:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "low"

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->quality:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->mUiHandler:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->setUrl(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getPropertiesMap(Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->setProperties(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->generateImageCacheKey()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/ref/SoftReference;

    .line 48
    .line 49
    invoke-direct {p1, p3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->refCallback:Ljava/lang/ref/SoftReference;

    .line 53
    .line 54
    invoke-direct {p0, p3}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->bindImageInfo(Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->lambda$onRequestSuccessInUiThread$0(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private bindImageInfo(Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->refCallback:Ljava/lang/ref/SoftReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string/jumbo v1, "this$0"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v0, p1, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/tencent/hippy/qq/adapter/image/HippyQQImageView;->bindImageInfo(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    :cond_2
    return-void
.end method

.method public static bytesSearch([B[B)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    array-length v3, p0

    .line 16
    array-length v4, p1

    .line 17
    sub-int/2addr v3, v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    if-ge v2, v3, :cond_3

    .line 21
    .line 22
    move v3, v1

    .line 23
    :goto_1
    array-length v4, p1

    .line 24
    if-ge v3, v4, :cond_2

    .line 25
    .line 26
    add-int v4, v2, v3

    .line 27
    .line 28
    aget-byte v4, p0, v4

    .line 29
    .line 30
    aget-byte v5, p1, v3

    .line 31
    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return v2

    .line 41
    :cond_3
    :goto_2
    return v0
.end method

.method private checkImageTypeFromFileHeader()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "apng"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->type:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "gif"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->type:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "png"

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->type:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public static computeSimilarSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 5

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez p1, :cond_2

    .line 7
    .line 8
    if-gtz p2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    :goto_0
    if-le v0, p2, :cond_2

    .line 12
    .line 13
    if-le p0, p1, :cond_2

    .line 14
    .line 15
    int-to-float v2, v0

    .line 16
    int-to-float v3, p2

    .line 17
    div-float/2addr v2, v3

    .line 18
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v3, p0

    .line 23
    int-to-float v4, p1

    .line 24
    div-float/2addr v3, v4

    .line 25
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-le v2, v3, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_1
    const/4 v3, 0x2

    .line 34
    if-lt v2, v3, :cond_2

    .line 35
    .line 36
    shr-int/lit8 p0, p0, 0x1

    .line 37
    .line 38
    shr-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    shl-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_2
    return v1
.end method

.method public static computeStrictSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 4

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez p1, :cond_2

    .line 7
    .line 8
    if-gtz p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :goto_0
    if-le v0, p2, :cond_2

    .line 12
    .line 13
    if-le p0, p1, :cond_2

    .line 14
    .line 15
    div-int v2, p0, p1

    .line 16
    .line 17
    div-int v3, v0, p2

    .line 18
    .line 19
    if-ge v3, v2, :cond_1

    .line 20
    .line 21
    move v2, v3

    .line 22
    :cond_1
    const/4 v3, 0x2

    .line 23
    if-lt v2, v3, :cond_2

    .line 24
    .line 25
    shr-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    shr-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    shl-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    :goto_1
    return v1
.end method

.method private decodeStaticImage(Ljava/lang/String;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 2

    .line 18
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 20
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 21
    iput-object p3, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 22
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    const-string/jumbo p3, "decodeStaticImage error:"

    const-string/jumbo v0, "HippyImageInfo"

    .line 23
    invoke-static {v0, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private generateImageCacheKey()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqWidth:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqHeight:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->mImageCacheKey:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public static getImageType(Ljava/io/File;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, "file read errors!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HippyImageInfo"

    .line 5
    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :try_start_1
    invoke-virtual {v6, v3, v7, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v7, "FFD8FF"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const-string/jumbo p0, "jpg"

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v7, "89504E470D0A1A0A"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_1

    .line 51
    .line 52
    const-string/jumbo p0, "png"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v7, "47494638"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const-string/jumbo p0, "gif"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-string/jumbo v7, "49492A00"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    const-string/jumbo p0, "tif"

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    const-string/jumbo v7, "424D"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    const-string/jumbo p0, "bmp"

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-static {v3}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->isWebp([B)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    const-string/jumbo p0, "webp"

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    new-instance v3, Ljava/io/FileInputStream;

    .line 106
    .line 107
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->isAvif(Ljava/io/InputStream;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    const-string/jumbo v2, "avif"

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    move-object p0, v2

    .line 123
    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catch_0
    move-exception v2

    .line 128
    new-instance v3, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_1
    return-object p0

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    move-object v5, v6

    .line 153
    goto :goto_2

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    :goto_2
    if-eqz v5, :cond_7

    .line 156
    .line 157
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catch_1
    move-exception v2

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    :goto_3
    throw p0

    .line 185
    :catch_2
    move-object v6, v5

    .line 186
    :catch_3
    if-eqz v6, :cond_8

    .line 187
    .line 188
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :catch_4
    move-exception p0

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_4
    return-object v5
.end method

.method private getPropertiesMap(Ljava/lang/Object;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/util/Map;

    .line 6
    .line 7
    const-string/jumbo v0, "props"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    instance-of v0, p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-object p1
.end method

.method private static isApngFile(Ljava/io/File;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "isApngFile close e:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HippyImageInfo"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 10
    .line 11
    const-string/jumbo v5, "r"

    .line 12
    .line 13
    .line 14
    invoke-direct {v4, p0, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x50

    .line 18
    .line 19
    :try_start_1
    new-array v3, p0, [B

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-ge v5, p0, :cond_0

    .line 30
    .line 31
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return v6

    .line 40
    :cond_0
    move p0, v6

    .line 41
    :goto_1
    :try_start_3
    sget-object v5, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->PNG_SIG:[B

    .line 42
    .line 43
    array-length v7, v5

    .line 44
    if-ge p0, v7, :cond_2

    .line 45
    .line 46
    aget-byte v7, v3, p0

    .line 47
    .line 48
    aget-byte v5, v5, p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 49
    .line 50
    if-eq v7, v5, :cond_1

    .line 51
    .line 52
    :try_start_4
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    return v6

    .line 61
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :try_start_5
    sget-object p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->SIGNATURE_APNG:[B

    .line 65
    .line 66
    invoke-static {v3, p0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->bytesSearch([B[B)I

    .line 67
    .line 68
    .line 69
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 70
    if-lez p0, :cond_3

    .line 71
    .line 72
    move v6, v2

    .line 73
    :cond_3
    :try_start_6
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :catchall_2
    move-exception p0

    .line 78
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_3
    return v6

    .line 82
    :catchall_3
    move-exception p0

    .line 83
    move-object v3, v4

    .line 84
    goto :goto_4

    .line 85
    :catchall_4
    move-exception p0

    .line 86
    :goto_4
    if-eqz v3, :cond_4

    .line 87
    .line 88
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 89
    .line 90
    .line 91
    goto :goto_5

    .line 92
    :catchall_5
    move-exception v3

    .line 93
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_5
    throw p0
.end method

.method private isLargeMemoryDevice()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/m;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x180000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method public static isWebp([B)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    array-length v2, p0

    .line 4
    const/16 v3, 0xc

    .line 5
    .line 6
    if-ge v2, v3, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    sget-object v4, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->WEBP_FILE_HEADER_RIFF:[B

    .line 11
    .line 12
    array-length v5, v4

    .line 13
    if-ge v2, v5, :cond_2

    .line 14
    .line 15
    aget-byte v4, v4, v2

    .line 16
    .line 17
    aget-byte v5, p0, v2

    .line 18
    .line 19
    if-eq v4, v5, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/16 v2, 0x8

    .line 26
    .line 27
    :goto_1
    if-ge v2, v3, :cond_4

    .line 28
    .line 29
    sget-object v4, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->WEBP_FILE_HEADER_WEBP:[B

    .line 30
    .line 31
    add-int/lit8 v5, v2, -0x8

    .line 32
    .line 33
    aget-byte v4, v4, v5

    .line 34
    .line 35
    aget-byte v5, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    if-eq v4, v5, :cond_3

    .line 38
    .line 39
    return v1

    .line 40
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    return v0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "isWebp,e:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string/jumbo v2, "HippyImageInfo"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1
.end method

.method private synthetic lambda$onRequestSuccessInUiThread$0(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestSuccess(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getPerformanceData()Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDataLoadEndTime()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->refCallback:Ljava/lang/ref/SoftReference;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/supportui/adapters/image/IImageRequestListener;->onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private onRequestSuccess(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getPerformanceData()Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDataLoadEndTime()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->refCallback:Ljava/lang/ref/SoftReference;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mtt/supportui/adapters/image/IImageRequestListener;->onRequestSuccess(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private setProperties(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "style"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "resizeMode"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "width"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqWidth:I

    .line 38
    .line 39
    const-string/jumbo v1, "height"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getDouble(Ljava/lang/String;)D

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v3, v4}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(D)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqHeight:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->resizeMode:Ljava/lang/String;

    .line 61
    .line 62
    :cond_1
    const-string/jumbo v0, "repeatCount"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->repeatCount:I

    .line 70
    .line 71
    const-string/jumbo v0, "imageType"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->type:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "isGif"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const-string/jumbo v0, "gif"

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->type:Ljava/lang/String;

    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->resizeMode:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->resizeMode:Ljava/lang/String;

    .line 107
    .line 108
    :cond_3
    const-string/jumbo v0, "quality"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->quality:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    const-string/jumbo p1, "low"

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->quality:Ljava/lang/String;

    .line 127
    .line 128
    :cond_4
    iget p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->repeatCount:I

    .line 129
    .line 130
    if-gez p1, :cond_5

    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    iput p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->repeatCount:I

    .line 134
    .line 135
    :cond_5
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->resizeMode:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v0, ""

    .line 138
    .line 139
    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->resizeMode:Ljava/lang/String;

    .line 143
    .line 144
    :cond_6
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->type:Ljava/lang/String;

    .line 145
    .line 146
    if-nez p1, :cond_7

    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->type:Ljava/lang/String;

    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method private setUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "//"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "https:"

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    const-string/jumbo v0, "http:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v2, "file:"

    .line 43
    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const-string/jumbo v0, "\\..\\"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    const-string/jumbo v0, "/../"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    const-string/jumbo v0, "\\../"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const-string/jumbo v0, "/..\\"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    iput-object p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public decodeStaticImage(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->isHighQuality()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->decodeStaticImage(Ljava/lang/String;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 5
    iput-boolean v0, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 7
    invoke-direct {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->isLargeMemoryDevice()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqWidth:I

    iget v3, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqHeight:I

    invoke-static {v2, p1, v3}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->computeStrictSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-direct {p0, v1, p1, v2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->decodeStaticImage(Ljava/lang/String;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    iget p1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqWidth:I

    iget v3, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqHeight:I

    invoke-static {v2, p1, v3}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->computeSimilarSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    move-result p1

    const-string/jumbo v3, "image/png"

    .line 11
    iget-object v2, v2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_0

    :cond_2
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 13
    :goto_0
    invoke-direct {p0, v1, p1, v3}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->decodeStaticImage(Ljava/lang/String;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    .line 14
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->hasAlpha()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 16
    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-direct {p0, v1, p1, v2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->decodeStaticImage(Ljava/lang/String;ILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-object v3

    :catch_0
    move-exception p1

    const-string/jumbo v1, "HippyImageInfo"

    const-string/jumbo v2, "decodeStaticImage error:"

    .line 17
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getImageCacheKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->mImageCacheKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPerformanceData()Lcom/tencent/hippy/qq/obj/PerformanceData;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

    .line 2
    .line 3
    return-object v0
.end method

.method public isApng(Ljava/io/File;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->checkImageTypeFromFileHeader()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->isApngFile(Ljava/io/File;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const-string/jumbo p1, "apng"

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->type:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public isAvif(Ljava/io/File;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-static {v2}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->isAvif(Ljava/io/InputStream;)Z

    .line 12
    .line 13
    .line 14
    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    invoke-static {v2}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 16
    .line 17
    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    move-object v1, v2

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    move-object v1, v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_1
    move-exception p1

    .line 28
    :goto_0
    :try_start_2
    const-string/jumbo v2, "HippyImageInfo"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "isAvif e:"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-static {v2, v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :goto_1
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->safeClose(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public isGif(Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->checkImageTypeFromFileHeader()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const-string/jumbo p1, "gif"

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->type:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public isHighQuality()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "high"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->quality:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public onRequestFailInUiThread(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestFailInUiThread(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestFailInUiThread(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDecodeEndTime()V

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo v0, "HippyImageFailure"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestFail(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->mUiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo$1;-><init>(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public onRequestSuccessInUiThread(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;-><init>()V

    const-string/jumbo v1, "image/*"

    .line 2
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setImageType(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setData(Landroid/graphics/Bitmap;)V

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestSuccessInUiThread(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    return-void
.end method

.method public onRequestSuccessInUiThread(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->mPerformanceData:Lcom/tencent/hippy/qq/obj/PerformanceData;

    invoke-virtual {v0}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDecodeEndTime()V

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestSuccess(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->mUiHandler:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/hippy/qq/adapter/image/a;

    invoke-direct {v1, p0, p1}, Lcom/tencent/hippy/qq/adapter/image/a;-><init>(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
