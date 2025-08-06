.class public Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;
.super Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;
.source "P"


# static fields
.field private static final AVIF_FLAG:Ljava/lang/String; = "avif=1"

.field private static final CACHE_FILE_PREFIX:Ljava/lang/String; = "Cache_"

.field private static final HTTP2_CONFIG_LOAD_MIN_INTERVAL:J = 0x6ddd00L

.field private static final MAX_DOWNLOAD_RETRY_COUNT:I = 0x3

.field protected static final TAG:Ljava/lang/String; = "HippyImageAdapter"

.field private static final URL_DRAWABLE_MEMORY_CACHE_KEY_SUFFIX:Ljava/lang/String; = "hippy"

.field private static final URL_PARAM_USE_AVIF:Ljava/lang/String; = "ci-style=avif&imageMogr2/"


# instance fields
.field private final mAvifDecoder:Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifDecoder;

.field private final mAvifSequenceDecoder:Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifSequenceDecoder;

.field mImageCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmqq/util/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public final mImageCacheLock:Ljava/lang/Object;

.field private mIsDestroyed:Z

.field mLoadingImages:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private mUrlDrawables:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/image/URLDrawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifDecoder;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifDecoder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mAvifDecoder:Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifDecoder;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifSequenceDecoder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifSequenceDecoder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mAvifSequenceDecoder:Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifSequenceDecoder;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mUrlDrawables:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCacheLock:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCache:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mLoadingImages:Ljava/util/HashMap;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mIsDestroyed:Z

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/image/decoder/AvifLibraryLoader;->loadLibrary()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->lambda$downloadImage$0(Lcom/tencent/image/URLDrawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->lambda$onImageDownloaded$1(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Ljava/lang/String;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->lambda$onImageDownloaded$2(Ljava/lang/String;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackAnimatedAvif(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Llibavif/AvifSequenceDrawable;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->repeatCount:I

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p2, v0}, Llibavif/AvifSequenceDrawable;->u(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->repeatCount:I

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Llibavif/AvifSequenceDrawable;->setLoopCount(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p2, v0}, Llibavif/AvifSequenceDrawable;->u(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v0, 0x3

    .line 26
    invoke-virtual {p2, v0}, Llibavif/AvifSequenceDrawable;->u(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "apng"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setImageType(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageLoadSuccess(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private callbackStaticAvif(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "image/*"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setImageType(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setData(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageLoadSuccess(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private createHippyDrawableByApng(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqHeight:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqWidth:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->repeatCount:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoop(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setUseCache(Z)V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v2, v0, p2}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "apng"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setImageType(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->resizeMode:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "cover"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p2, p1, Lcom/tencent/image/ApngDrawable;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    check-cast p1, Lcom/tencent/image/ApngDrawable;

    .line 77
    .line 78
    const/16 p2, 0x11

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/image/ApngDrawable;->setGravity(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-object v0
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->lambda$decodeGifImage$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private decodeAvifImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "HippyImageAdapter"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "decodeAvifImage url:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/image/decoder/AvifLibraryLoader;->isLibReady()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p2, "lib is NOT ready, fail to decode avif image."

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloadFailed(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    array-length v0, p2

    .line 58
    if-gtz v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->getAvifDecoder([B)Lcom/tencent/hippy/qq/adapter/image/decoder/HippyImageDecoder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget v2, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqWidth:I

    .line 70
    .line 71
    iget v3, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqHeight:I

    .line 72
    .line 73
    invoke-interface {v0, p2, v2, v3}, Lcom/tencent/hippy/qq/adapter/image/decoder/HippyImageDecoder;->decode(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    instance-of v0, p2, Llibavif/AvifSequenceDrawable;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    check-cast p2, Llibavif/AvifSequenceDrawable;

    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->callbackAnimatedAvif(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Llibavif/AvifSequenceDrawable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    instance-of v0, p2, Landroid/graphics/Bitmap;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    check-cast p2, Landroid/graphics/Bitmap;

    .line 92
    .line 93
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->callbackStaticAvif(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Landroid/graphics/Bitmap;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    const-string/jumbo p2, "fail to decode avif, imageData is null."

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    :goto_0
    const-string/jumbo p2, "read file error, fail to decode avif image."

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloadFailed(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "fail to decode avif e:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const/4 v0, 0x1

    .line 128
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloadFailed(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private decodeGifImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/io/File;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "gif"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setImageType(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p2, v1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setData(Ljava/io/File;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->getGIF()Landroid/graphics/Movie;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->getGIF()Landroid/graphics/Movie;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Movie;->duration()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lcom/tencent/hippy/qq/adapter/d;

    .line 37
    .line 38
    invoke-direct {v3}, Lcom/tencent/hippy/qq/adapter/d;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCacheLock:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v3

    .line 52
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getImageCacheKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v4, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mLoadingImages:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/ArrayList;

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-lez p1, :cond_2

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestSuccessInUiThread(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v3, "gif"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setImageType(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p2, v1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setData(Ljava/io/File;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestSuccessInUiThread(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1

    .line 126
    :cond_1
    const-string/jumbo v0, "HippyImageAdapter"

    .line 127
    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "decodeGifImage as staticImage. url:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v3, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->decodeStaticImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/io/File;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void
.end method

.method private decodeStaticImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/io/File;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getImageCacheKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->getImageCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->decodeStaticImage(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCacheLock:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p2

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCache:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getImageCacheKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lmqq/util/WeakReference;

    .line 33
    .line 34
    invoke-direct {v3, v0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    monitor-exit p2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1

    .line 45
    :cond_1
    :goto_0
    new-instance p2, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 46
    .line 47
    invoke-direct {p2}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "image/*"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setImageType(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;->setData(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageLoadSuccess(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private downloadImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/image/URLDrawable;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "fetchImage url:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " remove cache status:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "HippyImageAdapter"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p2, p3}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p2, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_1
    new-instance p3, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;

    .line 75
    .line 76
    invoke-direct {p3, p0, p1}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$1;-><init>(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader$2;-><init>(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/image/URLDrawable;)V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2, p1}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mUrlDrawables:Ljava/util/Set;

    .line 99
    .line 100
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p3, Lcom/tencent/hippy/qq/adapter/a;

    .line 108
    .line 109
    invoke-direct {p3, p2}, Lcom/tencent/hippy/qq/adapter/a;-><init>(Lcom/tencent/image/URLDrawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mUrlDrawables:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloadFailed(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloadFailed(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAvifDecoder([B)Lcom/tencent/hippy/qq/adapter/image/decoder/HippyImageDecoder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/tencent/hippy/qq/adapter/image/decoder/HippyImageDecoder<",
            "Ljava/nio/ByteBuffer;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/hippy/qq/adapter/image/decoder/ImageDetector;->isAvifAnimated(Ljava/nio/ByteBuffer;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mAvifSequenceDecoder:Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifSequenceDecoder;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mAvifDecoder:Lcom/tencent/hippy/qq/adapter/image/decoder/ByteBufferAvifDecoder;

    .line 15
    .line 16
    return-object p1
.end method

.method private getImageCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCache:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lmqq/util/WeakReference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-object p1

    .line 34
    :cond_2
    :goto_1
    return-object v1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1
.end method

.method public static getUrlWithIsAvifSupport(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string/jumbo v0, "avif=1"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/hippy/qq/adapter/image/decoder/AvifLibraryLoader;->isLibReady()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0x3f

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ltz p0, :cond_2

    .line 39
    .line 40
    const/16 p0, 0x26

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :goto_0
    const-string/jumbo p0, "ci-style=avif&imageMogr2/"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private static synthetic lambda$decodeGifImage$3()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$downloadImage$0(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Lcom/tencent/image/URLDrawable;->startDownload(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/image/URLDrawable;->restartDownload(Z)V

    .line 22
    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method private synthetic lambda$onImageDownloaded$1(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onAngImageDownloaded(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onImageDownloaded$2(Ljava/lang/String;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "Image file not exists"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p2, p1}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloadFailed(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    invoke-virtual {p2, v0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->isApng(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/hippy/qq/adapter/c;

    .line 30
    .line 31
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/hippy/qq/adapter/c;-><init>(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p2, v0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->isGif(Ljava/io/File;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, p2, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->decodeGifImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {p2, v0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->isAvif(Ljava/io/File;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-direct {p0, p2, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->decodeAvifImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-direct {p0, p2, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->decodeStaticImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    const/4 v0, 0x1

    .line 64
    const-string/jumbo v1, "onImageDownloaded e:"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "HippyImageAdapter"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "Check apng error"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p2, v0, p1}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloadFailed(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private onAngImageDownloaded(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "HippyImageAdapter"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onAngImageDownloaded url:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCacheLock:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getImageCacheKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mLoadingImages:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-gtz v1, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 82
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->createHippyDrawableByApng(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const-string/jumbo v3, "apng drawable is null"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestFailInUiThread(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v1, v2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestSuccessInUiThread(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1
.end method

.method private onImageDownloadFailed(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloadFailed(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private onImageDownloadFailed(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCacheLock:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getImageCacheKey()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mLoadingImages:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_0

    .line 5
    monitor-exit v0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 7
    invoke-virtual {v1, p3, p2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestFailInUiThread(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private onImageLoadSuccess(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCacheLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getImageCacheKey()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mLoadingImages:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestSuccessInUiThread(Lcom/tencent/mtt/hippy/adapter/image/HippyDrawable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method private startDownloadImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p2, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/hippy/qq/offline/HippyOfflineAssist;->getOfflineResPath(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloaded(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget v0, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqWidth:I

    .line 22
    .line 23
    iput v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 24
    .line 25
    iget v0, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->reqHeight:I

    .line 26
    .line 27
    iput v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    iput v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRetryCount:I

    .line 31
    .line 32
    const-string/jumbo v0, "hippy"

    .line 33
    .line 34
    .line 35
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "enableHttp2"

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyUtils;->enableHttp2()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mExtraInfo:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, p2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0, p1, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->onImageDownloaded(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->downloadImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Lcom/tencent/image/URLDrawable;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method


# virtual methods
.method public destroyIfNeed()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mIsDestroyed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCacheLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCache:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public fetchImage(Ljava/lang/String;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;Ljava/lang/Object;)V
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mIsDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->getUrlWithIsAvifSupport(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;

    invoke-direct {v0, p1, p3, p2}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;)V

    .line 5
    iget-object p1, v0, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->url:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getPerformanceData()Lcom/tencent/hippy/qq/obj/PerformanceData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/hippy/qq/obj/PerformanceData;->recordDataLoadStartTime()V

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getImageCacheKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->getImageCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->onRequestSuccessInUiThread(Landroid/graphics/Bitmap;)V

    return-void

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mImageCacheLock:Ljava/lang/Object;

    monitor-enter p1

    .line 10
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;->getImageCacheKey()Ljava/lang/String;

    move-result-object p2

    .line 11
    iget-object v1, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mLoadingImages:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_3

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v2, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mLoadingImages:Ljava/util/HashMap;

    invoke-virtual {v2, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-direct {p0, v0, p3}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->startDownloadImage(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/Object;)V

    return-void

    .line 17
    :cond_3
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 19
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public bridge synthetic fetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->fetchImage(Ljava/lang/String;Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader$Callback;Ljava/lang/Object;)V

    return-void
.end method

.method protected onImageDownloaded(Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;->mIsDestroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    new-instance v1, Lcom/tencent/hippy/qq/adapter/b;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/hippy/qq/adapter/b;-><init>(Lcom/tencent/hippy/qq/adapter/HippyQQImageLoader;Ljava/lang/String;Lcom/tencent/hippy/qq/adapter/image/HippyImageInfo;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    :goto_0
    const-string/jumbo p1, "HippyImageAdapter"

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "onImageDownloaded parameters error"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
