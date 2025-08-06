.class public Lcom/github/henryye/nativeiv/BaseImageDecodeService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/github/henryye/nativeiv/api/IImageDecodeService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/henryye/nativeiv/BaseImageDecodeService$b;,
        Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;,
        Lcom/github/henryye/nativeiv/BaseImageDecodeService$c;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseImageDecodeService"


# instance fields
.field private final mCompactDecodeEventListener:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

.field private final mDecodeEventListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;",
            ">;"
        }
    .end annotation
.end field

.field private mDecodeSlave:Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;

.field private mFallbackImageStreamFetcher:Lcom/tencent/luggage/wxa/i/d;

.field private final mHttpImageStreamFetcher:Lcom/tencent/luggage/wxa/i/c;

.field private mImageStreamFetcherList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/luggage/wxa/i/d;",
            ">;"
        }
    .end annotation
.end field

.field private mIsTrackInitImages:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mIsTrackInitImages:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeSlave:Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;

    .line 9
    .line 10
    new-instance v2, Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeEventListeners:Ljava/util/List;

    .line 16
    .line 17
    new-instance v2, Lcom/github/henryye/nativeiv/BaseImageDecodeService$b;

    .line 18
    .line 19
    invoke-direct {v2, p0, v1}, Lcom/github/henryye/nativeiv/BaseImageDecodeService$b;-><init>(Lcom/github/henryye/nativeiv/BaseImageDecodeService;Lcom/github/henryye/nativeiv/BaseImageDecodeService$a;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mCompactDecodeEventListener:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/luggage/wxa/i/c;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/i/c;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mHttpImageStreamFetcher:Lcom/tencent/luggage/wxa/i/c;

    .line 30
    .line 31
    new-instance v2, Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mImageStreamFetcherList:Ljava/util/LinkedList;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->addImageStreamFetcher(Lcom/tencent/luggage/wxa/i/d;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/luggage/wxa/d/a;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/d/a;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->setBitmapDecodeSlave(Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic access$100(Lcom/github/henryye/nativeiv/BaseImageDecodeService;)Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mCompactDecodeEventListener:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/github/henryye/nativeiv/BaseImageDecodeService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeEventListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private ensureCompressFormat(I)Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 6
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    return-object p1

    .line 7
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    return-object p1

    .line 8
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    return-object p1
.end method

.method private ensureCompressFormat(Ljava/lang/String;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    const-string/jumbo v0, "image/webp"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    return-object p1

    :cond_0
    const-string/jumbo v0, "image/jpeg"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "image/jpg"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    return-object p1

    .line 5
    :cond_2
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    return-object p1
.end method

.method private ensureQuality(F)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const p1, 0x3f6b851f    # 0.92f

    .line 13
    .line 14
    .line 15
    :cond_1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16
    .line 17
    mul-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    return p1
.end method

.method private runInThreadPool(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mHttpImageStreamFetcher:Lcom/tencent/luggage/wxa/i/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/i/c;->accept(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/github/henryye/nativeiv/a;->c:Lcom/github/henryye/nativeiv/a;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/github/henryye/nativeiv/a;->b(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lcom/github/henryye/nativeiv/a;->c:Lcom/github/henryye/nativeiv/a;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/github/henryye/nativeiv/a;->a(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method


# virtual methods
.method public addDecodeEventListener(Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;)V
    .locals 1
    .param p1    # Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeEventListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addImageStreamFetcher(Lcom/tencent/luggage/wxa/i/d;Z)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/i/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string/jumbo v1, "BaseImageDecodeService"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "hy: %d adding stream fetcher: %s %b"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/h/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    iget-object p2, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mImageStreamFetcherList:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object p1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mFallbackImageStreamFetcher:Lcom/tencent/luggage/wxa/i/d;

    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public encodeToBase64(Landroid/graphics/Bitmap;IF)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "BaseImageDecodeService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-direct {p0, p2}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->ensureCompressFormat(I)Landroid/graphics/Bitmap$CompressFormat;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p0, p3}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->ensureQuality(F)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const/4 p3, 0x1

    .line 50
    new-array p3, p3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aput-object p1, p3, p2

    .line 57
    .line 58
    const-string/jumbo p1, "base64_encode IOException e %s"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1, p3}, Lcom/tencent/luggage/wxa/h/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move p1, p2

    .line 65
    :goto_0
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-gtz p1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 p2, 0x2

    .line 79
    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_2
    :goto_1
    new-array p1, p2, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo p2, "base64_encode Bitmap compress error."

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/h/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_2
    return-object v1
.end method

.method public encodeToBuffer(Landroid/graphics/Bitmap;IF)[B
    .locals 3

    .line 1
    const-string/jumbo v0, "BaseImageDecodeService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-direct {p0, p2}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->ensureCompressFormat(I)Landroid/graphics/Bitmap$CompressFormat;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p0, p3}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->ensureQuality(F)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p2, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const/4 p3, 0x1

    .line 50
    new-array p3, p3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aput-object p1, p3, p2

    .line 57
    .line 58
    const-string/jumbo p1, "encodeToBuffer IOException e %s"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1, p3}, Lcom/tencent/luggage/wxa/h/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move p1, p2

    .line 65
    :goto_0
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-gtz p1, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    :goto_1
    new-array p1, p2, [Ljava/lang/Object;

    .line 80
    .line 81
    const-string/jumbo p2, "encodeToBuffer Bitmap compress error."

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/h/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_2
    return-object v1
.end method

.method public forceSetUseType(Lcom/github/henryye/nativeiv/bitmap/BitmapType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeSlave:Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;->forceSetUseType(Lcom/github/henryye/nativeiv/bitmap/BitmapType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBitmap(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/d/d;->a()Lcom/tencent/luggage/wxa/d/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/d/d;->a(II)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public init()V
    .locals 0

    .line 1
    return-void
.end method

.method public loadBitmapAsync(Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V
    .locals 1

    if-nez p2, :cond_0

    .line 4
    new-instance p2, Lcom/github/henryye/nativeiv/ImageDecodeConfig;

    invoke-direct {p2}, Lcom/github/henryye/nativeiv/ImageDecodeConfig;-><init>()V

    .line 5
    :cond_0
    new-instance v0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;-><init>(Lcom/github/henryye/nativeiv/BaseImageDecodeService;Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->runInThreadPool(Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-void
.end method

.method public loadBitmapAsync(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;

    invoke-direct {v0}, Lcom/github/henryye/nativeiv/ImageDecodeConfig;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->loadBitmapAsync(Ljava/lang/String;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public loadBitmapAsync(Ljava/lang/String;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->loadBitmapAsync(Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V

    return-void
.end method

.method public loadBitmapSync(Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 6

    if-nez p2, :cond_0

    .line 1
    new-instance p2, Lcom/github/henryye/nativeiv/ImageDecodeConfig;

    invoke-direct {p2}, Lcom/github/henryye/nativeiv/ImageDecodeConfig;-><init>()V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mImageStreamFetcherList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/i/d;

    .line 3
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/i/d;->accept(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    .line 4
    iget-object v1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mFallbackImageStreamFetcher:Lcom/tencent/luggage/wxa/i/d;

    :cond_3
    const-string/jumbo v0, "BaseImageDecodeService"

    const/4 v3, 0x0

    if-nez v1, :cond_4

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v3

    const-string/jumbo p1, "No fit image stream fetcher found for %s"

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/h/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    .line 6
    :cond_4
    iget-object v4, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeSlave:Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;

    if-eqz v4, :cond_6

    .line 7
    invoke-interface {v4}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    .line 8
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, p1, v1, p2}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i/d;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_1
    new-array p1, v3, [Ljava/lang/Object;

    const-string/jumbo p2, "BitmapDecodeSlave destroyed"

    .line 9
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/h/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public loadBitmapSync(Ljava/lang/String;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lcom/github/henryye/nativeiv/ImageDecodeConfig;

    invoke-direct {v0}, Lcom/github/henryye/nativeiv/ImageDecodeConfig;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->loadBitmapSync(Ljava/lang/String;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public loadBitmapSync(Ljava/lang/String;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->loadBitmapSync(Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    move-result-object p1

    return-object p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeSlave:Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;->destroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeSlave:Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public releaseBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "BaseImageDecodeService"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "recycle because releaseBitmap"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/h/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public removeDecodeEventListener(Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;)V
    .locals 1
    .param p1    # Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeEventListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeImageStreamFetcher(Lcom/tencent/luggage/wxa/i/d;Z)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/i/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    aput-object v1, v0, v2

    .line 32
    .line 33
    const-string/jumbo v1, "BaseImageDecodeService"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "hy: %d removing stream fetcher: %s %b"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/h/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    iget-object p2, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mImageStreamFetcherList:Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mFallbackImageStreamFetcher:Lcom/tencent/luggage/wxa/i/d;

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public setBitmapDecodeSlave(Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;)V
    .locals 1
    .param p1    # Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeSlave:Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mCompactDecodeEventListener:Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;->a(Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setIdKeyReportDelegate(Lcom/tencent/luggage/wxa/h/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setKvReportDelegate(Lcom/tencent/luggage/wxa/h/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setMaxDecodeDimension(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mDecodeSlave:Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$a;->a(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNetworkTimeout(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->mHttpImageStreamFetcher:Lcom/tencent/luggage/wxa/i/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/i/c;->a(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
