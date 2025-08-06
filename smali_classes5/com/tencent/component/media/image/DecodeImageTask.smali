.class public Lcom/tencent/component/media/image/DecodeImageTask;
.super Lcom/tencent/component/media/image/ImageTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;,
        Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;
    }
.end annotation


# static fields
.field private static final MAX_CROP_PIC_WIDTH:I = 0x1f4

.field private static final MAX_CROP_TRY_TIME:I = 0x3

.field private static final MIN_LOG_DECODE_COST:J

.field private static TAG:Ljava/lang/String; = "DecodeImageTask"

.field private static mImageKey2SampleSizeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;",
            ">;"
        }
    .end annotation
.end field

.field private static mImagePath2RotationMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static mObjectPoolSize:I

.field private static sPool:Lcom/tencent/component/media/image/DecodeImageTask;

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private next:Lcom/tencent/component/media/image/DecodeImageTask;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x2

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/tencent/component/media/image/DecodeImageTask;->MIN_LOG_DECODE_COST:J

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2RotationMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->sPool:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->sPoolSync:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    sput v0, Lcom/tencent/component/media/image/DecodeImageTask;->mObjectPoolSize:I

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImageKey2SampleSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    return-void
.end method

.method protected constructor <init>(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageTask;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/DecodeImageTask;->next:Lcom/tencent/component/media/image/DecodeImageTask;

    return-void
.end method

.method protected constructor <init>(Lcom/tencent/component/media/image/ImageTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/component/media/image/DecodeImageTask;->next:Lcom/tencent/component/media/image/DecodeImageTask;

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/component/media/image/DecodeImageTask;Lcom/tencent/component/media/image/ImageKey;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/DecodeImageTask;->handlerImageDecodeMessage(Lcom/tencent/component/media/image/ImageKey;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static clearImageKey2SampleSizeMap()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImageKey2SampleSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static clearImagePath2AttriMap()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static clearImagePath2RotationMap()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2RotationMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private decodeAnimateWebp(Lcom/tencent/component/media/image/ImageKey;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/component/media/animwebp/AnimWebPHelper;->isAnimWebpUrl(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/component/media/animwebp/AnimWebPHelper;->isReady()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/component/media/animwebp/AnimWebPHelper;->bytesFromFile(Ljava/lang/String;)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/component/media/animwebp/AnimWebPHelper;->isAnimWebP([B)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    new-instance v2, Lcom/tencent/component/media/animwebp/AnimWebpImage;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lcom/tencent/component/media/animwebp/AnimWebpImage;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/component/media/animwebp/AnimWebpImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v9, 0x1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "decodeWebp fail"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/16 v2, 0x71

    .line 61
    .line 62
    invoke-static {p1, v2}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    const/16 v1, 0x9

    .line 69
    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageDecodeFailedRecord(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v8, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 99
    .line 100
    move-object v4, p1

    .line 101
    move v5, v10

    .line 102
    move-object v6, v2

    .line 103
    move-object v7, v1

    .line 104
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x6

    .line 108
    new-array v3, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v1, v3, v0

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    aput-object v0, v3, v9

    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v4, v3, v0

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    aput-object v4, v3, v0

    .line 126
    .line 127
    const/4 v0, 0x4

    .line 128
    aput-object v2, v3, v0

    .line 129
    .line 130
    const/4 v0, 0x5

    .line 131
    aput-object v1, v3, v0

    .line 132
    .line 133
    const/16 v0, 0x8

    .line 134
    .line 135
    invoke-virtual {p0, v0, v3}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTracer;->endDecode(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return v9

    .line 151
    :cond_4
    :goto_1
    return v0
.end method

.method private decodeAvif(Lcom/tencent/component/media/image/ImageKey;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qzone/avif/a;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "decodeAvif -- url: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, " --is Avif"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "AVIF_"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/DecodeImageTask;->handlerAvifDecodeMessage(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    return v2

    .line 53
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "is avif but decode fail"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "decode avif failed"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "image/avif"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/component/media/image/DecodeImageTask;->recordDecodeFail(Lcom/tencent/component/media/image/ImageKey;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "decodeAvif fail: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p1, " --is not really Avif, so try normal decode"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v1, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    const/4 p1, 0x0

    .line 112
    return p1
.end method

.method private decodeBounds(Lcom/tencent/component/media/image/ImageKey;Ljava/io/InputStream;Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;Landroid/graphics/BitmapFactory$Options;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0, p4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    iget-object p2, p4, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p2, "unknown"

    .line 14
    .line 15
    .line 16
    :goto_0
    iput-object p2, p3, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 17
    .line 18
    iget p2, p4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 19
    .line 20
    iput p2, p3, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcHeight:I

    .line 21
    .line 22
    iget p2, p4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 23
    .line 24
    iput p2, p3, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcWidth:I

    .line 25
    .line 26
    sget-object p2, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private decodeGif(Lcom/tencent/component/media/image/ImageKey;Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;)Z
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->isForceShutdownGif()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p2, "[decodeGif] force shutdown gif decode"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object p2, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;->isGif(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_8

    .line 28
    .line 29
    iget-object p2, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 30
    .line 31
    if-eqz p2, :cond_8

    .line 32
    .line 33
    iget-boolean v0, p2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 34
    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    iget v0, p2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 38
    .line 39
    iget p2, p2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    if-gtz p2, :cond_2

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenHeight()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    :cond_2
    new-instance v8, Lcom/tencent/component/media/image/image/NewGifImage;

    .line 62
    .line 63
    invoke-direct {v8, p1, v0, p2}, Lcom/tencent/component/media/image/image/NewGifImage;-><init>(Lcom/tencent/component/media/image/ImageKey;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Lcom/tencent/component/media/image/image/NewGifImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v2, "gif_collect"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "normal/gif"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingResMTA(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 91
    .line 92
    instance-of v3, v2, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2, p2}, Lcom/tencent/component/media/image/ImageProcessor;->doProcess(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v7, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    move v4, v9

    .line 112
    move-object v5, v8

    .line 113
    move-object v6, p2

    .line 114
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x6

    .line 118
    new-array v2, v2, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object p2, v2, v1

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    aput-object v1, v2, v0

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 127
    .line 128
    aput-object v3, v2, v1

    .line 129
    .line 130
    const/4 v1, 0x3

    .line 131
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    aput-object v3, v2, v1

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    aput-object v8, v2, v1

    .line 139
    .line 140
    const/4 v1, 0x5

    .line 141
    aput-object p2, v2, v1

    .line 142
    .line 143
    const/16 p2, 0x8

    .line 144
    .line 145
    invoke-virtual {p0, p2, v2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    iget-object p2, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    const/16 v2, 0x9

    .line 156
    .line 157
    if-nez p2, :cond_6

    .line 158
    .line 159
    new-instance p2, Ljava/io/File;

    .line 160
    .line 161
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_6

    .line 171
    .line 172
    sget-object p2, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "decodeGif url----"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v3, "   is not normal gif picture,try sharpP decode"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {p2, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/DecodeImageTask;->handlerSharpPDecodeMessage(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_5

    .line 208
    .line 209
    new-array p2, v1, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {p0, v2, p2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    return p1

    .line 215
    :cond_6
    iget-object p2, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 216
    .line 217
    if-eqz p2, :cond_7

    .line 218
    .line 219
    const/16 v3, 0x6b

    .line 220
    .line 221
    invoke-static {p1, v3}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iput-object v3, p2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 226
    .line 227
    :cond_7
    new-array p2, v1, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {p0, v2, p2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-static {p2}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageDecodeFailedRecord(I)V

    .line 237
    .line 238
    .line 239
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 244
    .line 245
    .line 246
    return v0

    .line 247
    :cond_8
    return v1
.end method

.method private decodeImageFrame(Lcom/tencent/component/media/image/ImageKey;)Z
    .locals 12

    .line 1
    invoke-static {p1}, Lcom/tencent/component/media/photogif/PhotoGifDrawable;->isPhotoGif(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 9
    .line 10
    .line 11
    move-result v8

    .line 12
    new-instance v9, Lcom/tencent/component/media/photogif/PhotoGifImage;

    .line 13
    .line 14
    invoke-direct {v9, p1}, Lcom/tencent/component/media/photogif/PhotoGifImage;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9}, Lcom/tencent/component/media/photogif/PhotoGifImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    const/4 v11, 0x1

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v5, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move v2, v8

    .line 32
    move-object v3, v9

    .line 33
    move-object v4, v10

    .line 34
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x6

    .line 38
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v10, v0, v7

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object v1, v0, v11

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    aput-object v9, v0, v1

    .line 59
    .line 60
    const/4 v1, 0x5

    .line 61
    aput-object v10, v0, v1

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const/16 v1, 0x6a

    .line 74
    .line 75
    invoke-static {p1, v1}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 80
    .line 81
    :cond_1
    const/16 v0, 0x9

    .line 82
    .line 83
    new-array v1, v7, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Ljava/io/File;

    .line 89
    .line 90
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, "image/photogif"

    .line 100
    .line 101
    .line 102
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    const v7, 0xc738

    .line 109
    .line 110
    .line 111
    const-string/jumbo v8, "decode gif failed, gif drawable is null"

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingTask(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return v11

    .line 122
    :cond_2
    return v7
.end method

.method private decodeImageStream(Lcom/tencent/component/media/image/IDecoder;Ljava/io/FileInputStream;Landroid/graphics/BitmapFactory$Options;Z)Lcom/tencent/component/media/image/BitmapReference;
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return-object p4

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Lcom/tencent/component/media/image/IDecoder;->decodeImage(Ljava/io/FileInputStream;Landroid/graphics/BitmapFactory$Options;)Lcom/tencent/component/media/image/BitmapReference;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    sget-object p1, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p2, "decodeImageStream wtf decoder==null"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p4
.end method

.method private decodeNormalImage(Lcom/tencent/component/media/image/ImageKey;Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;Ljava/io/FileInputStream;Landroid/graphics/BitmapFactory$Options;)Z
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 22
    .line 23
    iget-boolean v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/component/media/image/region/RegionImageUtil;->isValidRegionImageFormat(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput-boolean v3, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 34
    .line 35
    sget-object v2, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "decodeNormalImage Region decode file isValidRegionImageFormat with isNeedPieceLoad = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 49
    .line 50
    iget-boolean v4, v4, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    sget-object v2, Lcom/tencent/component/media/image/DecodeImageTask;->mImageKey2SampleSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 73
    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 77
    .line 78
    iget v3, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcWidth:I

    .line 79
    .line 80
    iget v4, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcHeight:I

    .line 81
    .line 82
    invoke-static {v2, v3, v4}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->computeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    sget-object v3, Lcom/tencent/component/media/image/DecodeImageTask;->mImageKey2SampleSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_0
    iget-object v3, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 105
    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    iput-object v3, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v3, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;->isPng(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 124
    .line 125
    iput-object v3, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 129
    .line 130
    iput-object v3, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 131
    .line 132
    :goto_1
    const/high16 v3, 0x40000000    # 2.0f

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    if-ne v2, v8, :cond_5

    .line 136
    .line 137
    iget-object v4, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 138
    .line 139
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 140
    .line 141
    if-ne v4, v6, :cond_5

    .line 142
    .line 143
    iget v4, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcHeight:I

    .line 144
    .line 145
    int-to-float v6, v4

    .line 146
    iget v7, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcWidth:I

    .line 147
    .line 148
    int-to-float v9, v7

    .line 149
    div-float/2addr v6, v9

    .line 150
    cmpl-float v9, v6, v3

    .line 151
    .line 152
    if-gtz v9, :cond_4

    .line 153
    .line 154
    const/high16 v9, 0x3f000000    # 0.5f

    .line 155
    .line 156
    cmpg-float v6, v6, v9

    .line 157
    .line 158
    if-gez v6, :cond_5

    .line 159
    .line 160
    :cond_4
    mul-int/2addr v4, v7

    .line 161
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenHeight()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenWidth()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    mul-int/2addr v6, v7

    .line 178
    if-le v4, v6, :cond_5

    .line 179
    .line 180
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 181
    .line 182
    iput-object v4, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 183
    .line 184
    :cond_5
    iget-object v4, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 185
    .line 186
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 187
    .line 188
    if-ne v4, v6, :cond_6

    .line 189
    .line 190
    iput-boolean v8, p4, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 191
    .line 192
    :cond_6
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 193
    .line 194
    if-eqz v4, :cond_a

    .line 195
    .line 196
    iget v7, v4, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 197
    .line 198
    const/4 v9, 0x3

    .line 199
    if-eq v7, v9, :cond_7

    .line 200
    .line 201
    const/4 v9, 0x4

    .line 202
    if-ne v7, v9, :cond_a

    .line 203
    .line 204
    :cond_7
    iget-object v7, v4, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 205
    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    iput-object v7, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    iget v7, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcWidth:I

    .line 212
    .line 213
    if-eqz v7, :cond_9

    .line 214
    .line 215
    iget v9, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcHeight:I

    .line 216
    .line 217
    if-eqz v9, :cond_9

    .line 218
    .line 219
    div-int/2addr v7, v9

    .line 220
    int-to-float v7, v7

    .line 221
    cmpl-float v3, v7, v3

    .line 222
    .line 223
    if-nez v3, :cond_9

    .line 224
    .line 225
    iput-object v6, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_9
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 229
    .line 230
    iput-object v3, p4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 231
    .line 232
    :cond_a
    :goto_2
    iput v2, p1, Lcom/tencent/component/media/image/ImageKey;->inSampleSize:I

    .line 233
    .line 234
    iget v3, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcWidth:I

    .line 235
    .line 236
    iput v3, p1, Lcom/tencent/component/media/image/ImageKey;->orgWidth:I

    .line 237
    .line 238
    iget v6, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcHeight:I

    .line 239
    .line 240
    iput v6, p1, Lcom/tencent/component/media/image/ImageKey;->orgHeight:I

    .line 241
    .line 242
    iput v3, p4, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 243
    .line 244
    iput v6, p4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 245
    .line 246
    iput-boolean v8, p4, Landroid/graphics/BitmapFactory$Options;->inPurgeable:Z

    .line 247
    .line 248
    iput-boolean v8, p4, Landroid/graphics/BitmapFactory$Options;->inInputShareable:Z

    .line 249
    .line 250
    iput v2, p4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 251
    .line 252
    iget-object v2, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v2, p4, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 255
    .line 256
    if-eqz v4, :cond_b

    .line 257
    .line 258
    iget-boolean v2, v4, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHead:Z

    .line 259
    .line 260
    if-eqz v2, :cond_b

    .line 261
    .line 262
    iget v2, v4, Lcom/tencent/component/media/image/ImageLoader$Options;->cropHwRation:F

    .line 263
    .line 264
    invoke-direct {p0, p3, v2}, Lcom/tencent/component/media/image/DecodeImageTask;->decodePicCropHead(Ljava/io/InputStream;F)Lcom/tencent/component/media/image/BitmapReference;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    goto :goto_3

    .line 269
    :cond_b
    const/4 v2, 0x0

    .line 270
    :goto_3
    const/4 v9, 0x0

    .line 271
    if-nez v2, :cond_c

    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Lcom/tencent/component/media/image/ImageManager;->getDecoder()Lcom/tencent/component/media/image/IDecoder;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-direct {p0, v2, p3, p4, v9}, Lcom/tencent/component/media/image/DecodeImageTask;->decodeImageStream(Lcom/tencent/component/media/image/IDecoder;Ljava/io/FileInputStream;Landroid/graphics/BitmapFactory$Options;Z)Lcom/tencent/component/media/image/BitmapReference;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_c
    move-object p3, v2

    .line 286
    if-nez p3, :cond_e

    .line 287
    .line 288
    iget-object p4, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result p4

    .line 294
    if-nez p4, :cond_e

    .line 295
    .line 296
    new-instance p4, Ljava/io/File;

    .line 297
    .line 298
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct {p4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p4}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 304
    .line 305
    .line 306
    move-result p4

    .line 307
    if-eqz p4, :cond_e

    .line 308
    .line 309
    sget-object p2, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 310
    .line 311
    new-instance p3, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo p4, "decodeNormalImage --url="

    .line 317
    .line 318
    .line 319
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object p4, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string/jumbo p4, "  is not normal picture,try sharpP decode"

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    invoke-static {p2, p3}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/DecodeImageTask;->handlerSharpPDecodeMessage(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-nez p2, :cond_d

    .line 345
    .line 346
    const/16 p3, 0x9

    .line 347
    .line 348
    new-array p4, v9, [Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {p0, p3, p4}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object p3, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 354
    .line 355
    new-instance p4, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v0, "decodeNormalImage -- url="

    .line 361
    .line 362
    .line 363
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo p1, "  is not normal picture,try sharpP decode failed"

    .line 372
    .line 373
    .line 374
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p3, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    return p2

    .line 385
    :cond_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    sub-long/2addr v2, v0

    .line 390
    sget-wide v0, Lcom/tencent/component/media/image/DecodeImageTask;->MIN_LOG_DECODE_COST:J

    .line 391
    .line 392
    cmp-long p4, v2, v0

    .line 393
    .line 394
    if-lez p4, :cond_f

    .line 395
    .line 396
    sget-object p4, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 397
    .line 398
    new-instance v0, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v1, "decodeNormalImage: decode "

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, " "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v1, " cost too much time"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {p4, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_f
    const/4 v6, 0x1

    .line 439
    iget-object v7, p2, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 440
    .line 441
    move-object v2, p0

    .line 442
    move-object v3, p3

    .line 443
    move-object v4, p1

    .line 444
    invoke-direct/range {v2 .. v7}, Lcom/tencent/component/media/image/DecodeImageTask;->processBitmap(Lcom/tencent/component/media/image/BitmapReference;Lcom/tencent/component/media/image/ImageKey;IZLjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    if-eqz p3, :cond_10

    .line 448
    .line 449
    goto :goto_4

    .line 450
    :cond_10
    move v8, v9

    .line 451
    :goto_4
    return v8
.end method

.method private decodePicCropHead(Ljava/io/InputStream;F)Lcom/tencent/component/media/image/BitmapReference;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    cmpg-float v1, p2, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1, v1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception v3

    .line 24
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    sget-object v7, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v8, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "decodePicCropHead: failed to get decoder "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    aput-object v8, v4, v1

    .line 51
    .line 52
    aput-object v3, v4, v5

    .line 53
    .line 54
    invoke-interface {v6, v7, v4}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object p1, v0

    .line 61
    :goto_1
    if-nez p1, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p1}, Landroid/graphics/BitmapRegionDecoder;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 73
    .line 74
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 75
    .line 76
    .line 77
    div-int/lit16 v8, v2, 0x1f4

    .line 78
    .line 79
    add-int/2addr v8, v5

    .line 80
    iput v8, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 81
    .line 82
    int-to-float v8, v2

    .line 83
    mul-float/2addr v8, p2

    .line 84
    int-to-float p2, v6

    .line 85
    cmpl-float p2, v8, p2

    .line 86
    .line 87
    if-lez p2, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    new-instance p2, Landroid/graphics/Rect;

    .line 91
    .line 92
    float-to-int v6, v8

    .line 93
    invoke-direct {p2, v1, v1, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 94
    .line 95
    .line 96
    move v2, v1

    .line 97
    :goto_2
    if-ge v2, v3, :cond_5

    .line 98
    .line 99
    if-ne v2, v5, :cond_4

    .line 100
    .line 101
    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 102
    .line 103
    mul-int/2addr v6, v4

    .line 104
    iput v6, v7, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 105
    .line 106
    :cond_4
    :try_start_1
    invoke-virtual {p1, p2, v7}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v6}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    goto :goto_3

    .line 115
    :catchall_0
    move-exception v6

    .line 116
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getLogger()Lcom/tencent/component/media/ILog;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v9, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 121
    .line 122
    new-array v10, v4, [Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v11, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v12, "decodePicCropHead: failed to decode bitmap "

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    aput-object v11, v10, v1

    .line 143
    .line 144
    aput-object v6, v10, v5

    .line 145
    .line 146
    invoke-interface {v8, v9, v10}, Lcom/tencent/component/media/ILog;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    :goto_3
    return-object v0
.end method

.method private decodeSharpP(Lcom/tencent/component/media/image/ImageKey;)Z
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "decodeSharpP -- url: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, " --is SharpP"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v0, v2}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/DecodeImageTask;->handlerSharpPDecodeMessage(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/io/File;

    .line 52
    .line 53
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, " --is not really SharpP,so try normal decode"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageManager;->checkBitmapDecodeFailCount(Lcom/tencent/component/media/image/ImageKey;)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0x9

    .line 104
    .line 105
    new-array v1, v1, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, " --  decode sharpp failed."

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageDecodeFailedRecord(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTracer;->decodeFail(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Ljava/io/File;

    .line 158
    .line 159
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string/jumbo v3, "image/sharpp"

    .line 169
    .line 170
    .line 171
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    const v7, 0xc738

    .line 178
    .line 179
    .line 180
    const-string/jumbo v8, "decode sharpP image failed"

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v9

    .line 187
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingTask(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V

    .line 188
    .line 189
    .line 190
    :cond_2
    const/4 p1, 0x1

    .line 191
    return p1

    .line 192
    :cond_3
    :goto_1
    return v1
.end method

.method private decodeVideoThumb(Lcom/tencent/component/media/image/ImageKey;)Z
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/component/media/image/VideoThumbnail;->isVideo(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->getAppContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/VideoThumbnail;->getThumb(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/component/media/image/BitmapReference;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string/jumbo v6, ""

    .line 25
    .line 26
    .line 27
    move-object v1, p0

    .line 28
    move-object v3, p1

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/tencent/component/media/image/DecodeImageTask;->processBitmap(Lcom/tencent/component/media/image/BitmapReference;Lcom/tencent/component/media/image/ImageKey;IZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method private getBitmapConfig(Lcom/tencent/component/media/image/ImageKey;IIILjava/lang/String;)Landroid/graphics/Bitmap$Config;
    .locals 3

    .line 1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p5}, Lcom/tencent/sharpP/SharpPUtils;->isJpg(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-eqz p5, :cond_1

    .line 18
    .line 19
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    :cond_1
    :goto_0
    const/4 p5, 0x1

    .line 22
    const/high16 v1, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-ne p2, p5, :cond_3

    .line 25
    .line 26
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    if-ne v0, p2, :cond_3

    .line 29
    .line 30
    int-to-float p2, p4

    .line 31
    int-to-float p5, p3

    .line 32
    div-float/2addr p2, p5

    .line 33
    cmpl-float p5, p2, v1

    .line 34
    .line 35
    if-gtz p5, :cond_2

    .line 36
    .line 37
    const/high16 p5, 0x3f000000    # 0.5f

    .line 38
    .line 39
    cmpg-float p2, p2, p5

    .line 40
    .line 41
    if-gez p2, :cond_3

    .line 42
    .line 43
    :cond_2
    mul-int p2, p4, p3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    invoke-virtual {p5}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenHeight()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    mul-int/2addr p5, v2

    .line 62
    if-le p2, p5, :cond_3

    .line 63
    .line 64
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    :cond_3
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    iget p2, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 71
    .line 72
    const/4 p5, 0x3

    .line 73
    if-eq p2, p5, :cond_4

    .line 74
    .line 75
    const/4 p5, 0x4

    .line 76
    if-ne p2, p5, :cond_7

    .line 77
    .line 78
    :cond_4
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->imageConfig:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    if-eqz p3, :cond_6

    .line 84
    .line 85
    if-eqz p4, :cond_6

    .line 86
    .line 87
    div-int/2addr p3, p4

    .line 88
    int-to-float p1, p3

    .line 89
    cmpl-float p1, p1, v1

    .line 90
    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    :cond_7
    :goto_1
    return-object v0
.end method

.method private getImageAttrFromAvifImage(Llibavif/AvifImage;Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "unknown"

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Llibavif/AvifImage;->a()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcHeight:I

    .line 34
    .line 35
    invoke-virtual {p1}, Llibavif/AvifImage;->b()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcWidth:I

    .line 40
    .line 41
    const-string/jumbo p1, "image/avif"

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 45
    .line 46
    sget-object p1, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v0
.end method

.method public static getImagePath2Rotation(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2RotationMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private handleAvifDynamicImage(Llibavif/AvifDecoder;Lcom/tencent/component/media/image/ImageKey;I)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "AVIF_"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "avif dynamic image"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/component/media/image/image/AvifDynamicImage;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcom/tencent/component/media/image/image/AvifDynamicImage;-><init>(Llibavif/AvifDecoder;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/component/media/image/image/AvifDynamicImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "gif_collect"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "image/avifgif"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingResMTA(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object v2, p2, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 38
    .line 39
    instance-of v3, v2, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, p1}, Lcom/tencent/component/media/image/ImageProcessor;->doProcess(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v7, p2, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 52
    .line 53
    move-object v3, p2

    .line 54
    move v4, p3

    .line 55
    move-object v5, v0

    .line 56
    move-object v6, p1

    .line 57
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x6

    .line 61
    new-array v2, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object p1, v2, v1

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v1, v2, v3

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    iget-object v4, p2, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 71
    .line 72
    aput-object v4, v2, v1

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    aput-object p3, v2, v1

    .line 80
    .line 81
    const/4 p3, 0x4

    .line 82
    aput-object v0, v2, p3

    .line 83
    .line 84
    const/4 p3, 0x5

    .line 85
    aput-object p1, v2, p3

    .line 86
    .line 87
    const/16 p1, 0x8

    .line 88
    .line 89
    invoke-virtual {p0, p1, v2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/tencent/component/media/image/ImageTracer;->endDecode(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v3

    .line 105
    :cond_1
    iget-object p1, p2, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    const/16 p3, 0x72

    .line 110
    .line 111
    invoke-static {p2, p3}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p1, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 116
    .line 117
    :cond_2
    return v1
.end method

.method private handleAvifStaticImage(Llibavif/AvifDecoder;Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/DecodeImageTask$ImageAttri;)Z
    .locals 7

    .line 1
    iget v0, p4, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcWidth:I

    .line 2
    .line 3
    iput v0, p2, Lcom/tencent/component/media/image/ImageKey;->orgWidth:I

    .line 4
    .line 5
    iget v1, p4, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcHeight:I

    .line 6
    .line 7
    iput v1, p2, Lcom/tencent/component/media/image/ImageKey;->orgHeight:I

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Llibavif/AvifDecoder;->f(Landroid/graphics/Bitmap;)I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Llibavif/AvifDecoder;->b()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v5, 0x1

    .line 26
    iget-object v6, p4, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    move-object v3, p2

    .line 30
    move v4, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/tencent/component/media/image/DecodeImageTask;->processBitmap(Lcom/tencent/component/media/image/BitmapReference;Lcom/tencent/component/media/image/ImageKey;IZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method private handlerAvifDecodeMessage(Lcom/tencent/component/media/image/ImageKey;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "AVIF_"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "handlerAvifDecodeMessage path: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ", hashcode: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ", url: "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lcom/tencent/component/media/ImageManagerEnv;->readFile(Ljava/lang/String;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_5

    .line 63
    .line 64
    array-length v4, v3

    .line 65
    if-gtz v4, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {v3}, Llibavif/AvifDecoder;->c([B)Llibavif/AvifDecoder;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4}, Llibavif/AvifDecoder;->k()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-boolean v5, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 86
    .line 87
    if-eqz v5, :cond_2

    .line 88
    .line 89
    iput-boolean v2, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v4}, Llibavif/AvifDecoder;->h()Llibavif/AvifImage;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0, p1}, Lcom/tencent/component/media/image/DecodeImageTask;->getImageAttrFromAvifImage(Llibavif/AvifImage;Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v5, p1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    iget-boolean v5, v5, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 104
    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v3}, Lcom/tencent/qzone/avif/AvifImageDetector;->c(Ljava/nio/ByteBuffer;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    invoke-direct {p0, v4, p1, v1}, Lcom/tencent/component/media/image/DecodeImageTask;->handleAvifDynamicImage(Llibavif/AvifDecoder;Lcom/tencent/component/media/image/ImageKey;I)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    return p1

    .line 122
    :cond_3
    invoke-direct {p0, v4, p1, v1, v0}, Lcom/tencent/component/media/image/DecodeImageTask;->handleAvifStaticImage(Llibavif/AvifDecoder;Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/DecodeImageTask$ImageAttri;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    return p1

    .line 127
    :cond_4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "get avif decoder error: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v2

    .line 149
    :cond_5
    :goto_1
    const-string/jumbo p1, "read file error, fail to decode avif image."

    .line 150
    .line 151
    .line 152
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    return v2

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    const-string/jumbo v0, "AVIF_DecodeError"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v0, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return v2
.end method

.method private handlerImageDecodeMessage(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getCurrentLoadingImgStatus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v3, ",path:"

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "\u6ed1\u52a8\u89e3\u7801\uff1a"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v5, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, v2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v0, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "\u6ed1\u52a8\u505c\u6b62\u89e3\u7801\uff1a"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v5, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v3, v2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v0, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v0, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTracer;->startDecode(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    iget-object v3, v2, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0, v3}, Lcom/tencent/component/media/image/ProgressTracer;->print(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/ImageManager;->imageKeyFilePathCheck(Lcom/tencent/component/media/image/ImageKey;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    new-instance v0, Ljava/io/File;

    .line 108
    .line 109
    iget-object v5, v2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 110
    .line 111
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v5, v2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const-wide/16 v5, 0x0

    .line 128
    .line 129
    :goto_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/component/media/image/DecodeImageTask;->decodeVideoThumb(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    invoke-direct/range {p0 .. p1}, Lcom/tencent/component/media/image/DecodeImageTask;->decodeAvif(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    sub-long v13, v7, v3

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string/jumbo v8, "image/avif"

    .line 153
    .line 154
    .line 155
    iget-object v9, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 156
    .line 157
    const/4 v12, 0x1

    .line 158
    const/4 v15, 0x0

    .line 159
    move-wide v10, v5

    .line 160
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingRes(Ljava/lang/String;Ljava/lang/String;JZJI)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/component/media/image/DecodeImageTask;->decodeSharpP(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    sub-long v13, v7, v3

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const-string/jumbo v8, "image/sharpp"

    .line 181
    .line 182
    .line 183
    iget-object v9, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 184
    .line 185
    const/4 v12, 0x1

    .line 186
    const/4 v15, 0x0

    .line 187
    move-wide v10, v5

    .line 188
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingRes(Ljava/lang/String;Ljava/lang/String;JZJI)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_4
    invoke-direct/range {p0 .. p1}, Lcom/tencent/component/media/image/DecodeImageTask;->decodeImageFrame(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v7

    .line 202
    sub-long v13, v7, v3

    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const-string/jumbo v8, "image/photogif"

    .line 209
    .line 210
    .line 211
    iget-object v9, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 212
    .line 213
    const/4 v12, 0x1

    .line 214
    const/4 v15, 0x0

    .line 215
    move-wide v10, v5

    .line 216
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingRes(Ljava/lang/String;Ljava/lang/String;JZJI)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    invoke-direct/range {p0 .. p1}, Lcom/tencent/component/media/image/DecodeImageTask;->decodeAnimateWebp(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_f

    .line 225
    .line 226
    const-string/jumbo v7, "unknown"

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    iget-object v8, v2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/utils/BitmapUtils;->getOptions()Landroid/graphics/BitmapFactory$Options;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    if-nez v0, :cond_6

    .line 245
    .line 246
    new-instance v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;

    .line 247
    .line 248
    invoke-direct {v0}, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;-><init>()V

    .line 249
    .line 250
    .line 251
    new-instance v10, Ljava/io/FileInputStream;

    .line 252
    .line 253
    iget-object v11, v2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 256
    .line 257
    .line 258
    :try_start_1
    new-instance v8, Ljava/io/BufferedInputStream;

    .line 259
    .line 260
    invoke-direct {v8, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v1, v2, v8, v0, v9}, Lcom/tencent/component/media/image/DecodeImageTask;->decodeBounds(Lcom/tencent/component/media/image/ImageKey;Ljava/io/InputStream;Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;Landroid/graphics/BitmapFactory$Options;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    .line 266
    move-object v8, v10

    .line 267
    goto :goto_2

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    move-object/from16 v18, v7

    .line 270
    .line 271
    move-object/from16 v16, v10

    .line 272
    .line 273
    goto/16 :goto_7

    .line 274
    .line 275
    :catch_0
    move-exception v0

    .line 276
    move-object/from16 v18, v7

    .line 277
    .line 278
    move-object/from16 v16, v10

    .line 279
    .line 280
    goto/16 :goto_8

    .line 281
    .line 282
    :catch_1
    move-exception v0

    .line 283
    move-object/from16 v18, v7

    .line 284
    .line 285
    move-object/from16 v16, v10

    .line 286
    .line 287
    goto/16 :goto_9

    .line 288
    .line 289
    :cond_6
    :goto_2
    :try_start_2
    invoke-direct {v1, v2, v0}, Lcom/tencent/component/media/image/DecodeImageTask;->decodeGif(Lcom/tencent/component/media/image/ImageKey;Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;)Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x1

    .line 295
    if-nez v10, :cond_8

    .line 296
    .line 297
    if-nez v8, :cond_7

    .line 298
    .line 299
    new-instance v10, Ljava/io/FileInputStream;

    .line 300
    .line 301
    iget-object v13, v2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 302
    .line 303
    invoke-direct {v10, v13}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v8, v10

    .line 307
    goto :goto_3

    .line 308
    :cond_7
    invoke-direct {v1, v8}, Lcom/tencent/component/media/image/DecodeImageTask;->reset(Ljava/io/FileInputStream;)V

    .line 309
    .line 310
    .line 311
    :goto_3
    iput-boolean v11, v9, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 312
    .line 313
    invoke-direct {v1, v2, v0, v8, v9}, Lcom/tencent/component/media/image/DecodeImageTask;->decodeNormalImage(Lcom/tencent/component/media/image/ImageKey;Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;Ljava/io/FileInputStream;Landroid/graphics/BitmapFactory$Options;)Z

    .line 314
    .line 315
    .line 316
    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 317
    move-object/from16 v16, v8

    .line 318
    .line 319
    move/from16 v17, v9

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    move-object/from16 v16, v8

    .line 323
    .line 324
    move/from16 v17, v12

    .line 325
    .line 326
    :goto_4
    :try_start_3
    iget-object v15, v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 327
    .line 328
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    sub-long v13, v7, v3

    .line 333
    .line 334
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    iget-object v9, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 339
    .line 340
    if-eqz v17, :cond_9

    .line 341
    .line 342
    move v0, v11

    .line 343
    goto :goto_5

    .line 344
    :cond_9
    move v0, v12

    .line 345
    :goto_5
    move-object v8, v15

    .line 346
    move-wide v10, v5

    .line 347
    move/from16 v12, v17

    .line 348
    .line 349
    move-object/from16 v18, v15

    .line 350
    .line 351
    move v15, v0

    .line 352
    :try_start_5
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingRes(Ljava/lang/String;Ljava/lang/String;JZJI)V

    .line 353
    .line 354
    .line 355
    if-nez v17, :cond_a

    .line 356
    .line 357
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/ImageManager;->checkBitmapDecodeFailCount(Lcom/tencent/component/media/image/ImageKey;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 362
    .line 363
    .line 364
    :cond_a
    if-eqz v16, :cond_f

    .line 365
    .line 366
    :goto_6
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_b

    .line 367
    .line 368
    .line 369
    goto/16 :goto_a

    .line 370
    .line 371
    :catchall_1
    move-exception v0

    .line 372
    goto :goto_7

    .line 373
    :catch_2
    move-exception v0

    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :catch_3
    move-exception v0

    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :catchall_2
    move-exception v0

    .line 380
    move-object/from16 v18, v15

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :catch_4
    move-exception v0

    .line 384
    move-object/from16 v18, v15

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :catch_5
    move-exception v0

    .line 388
    move-object/from16 v18, v15

    .line 389
    .line 390
    goto/16 :goto_9

    .line 391
    .line 392
    :catchall_3
    move-exception v0

    .line 393
    move-object/from16 v18, v7

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :catch_6
    move-exception v0

    .line 397
    move-object/from16 v18, v7

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :catch_7
    move-exception v0

    .line 401
    move-object/from16 v18, v7

    .line 402
    .line 403
    goto/16 :goto_9

    .line 404
    .line 405
    :catchall_4
    move-exception v0

    .line 406
    move-object/from16 v18, v7

    .line 407
    .line 408
    move-object/from16 v16, v8

    .line 409
    .line 410
    :goto_7
    :try_start_7
    iget-object v7, v2, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 411
    .line 412
    if-eqz v7, :cond_b

    .line 413
    .line 414
    const/16 v8, 0x70

    .line 415
    .line 416
    invoke-static {v2, v8}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    iput-object v8, v7, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 421
    .line 422
    :cond_b
    sget-object v7, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v7, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    sub-long v13, v7, v3

    .line 436
    .line 437
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    iget-object v9, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 442
    .line 443
    const/4 v12, 0x0

    .line 444
    const/4 v15, 0x4

    .line 445
    move-object/from16 v8, v18

    .line 446
    .line 447
    move-wide v10, v5

    .line 448
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingRes(Ljava/lang/String;Ljava/lang/String;JZJI)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    iget-object v9, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 456
    .line 457
    const v12, 0xc738

    .line 458
    .line 459
    .line 460
    const-string/jumbo v13, "decode throwable"

    .line 461
    .line 462
    .line 463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 464
    .line 465
    .line 466
    move-result-wide v14

    .line 467
    move-object/from16 v8, v18

    .line 468
    .line 469
    move-wide v10, v5

    .line 470
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingTask(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V

    .line 471
    .line 472
    .line 473
    if-eqz v16, :cond_f

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :catch_8
    move-exception v0

    .line 477
    move-object/from16 v18, v7

    .line 478
    .line 479
    move-object/from16 v16, v8

    .line 480
    .line 481
    :goto_8
    iget-object v7, v2, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 482
    .line 483
    if-eqz v7, :cond_c

    .line 484
    .line 485
    const/16 v8, 0x6f

    .line 486
    .line 487
    invoke-static {v2, v8}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    iput-object v8, v7, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 492
    .line 493
    :cond_c
    sget-object v7, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 494
    .line 495
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v7, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 503
    .line 504
    .line 505
    move-result-wide v7

    .line 506
    sub-long v13, v7, v3

    .line 507
    .line 508
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    iget-object v9, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    const/4 v15, 0x2

    .line 516
    move-object/from16 v8, v18

    .line 517
    .line 518
    move-wide v10, v5

    .line 519
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingRes(Ljava/lang/String;Ljava/lang/String;JZJI)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    iget-object v9, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 527
    .line 528
    const v12, 0xc738

    .line 529
    .line 530
    .line 531
    const-string/jumbo v13, "decode oom"

    .line 532
    .line 533
    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 535
    .line 536
    .line 537
    move-result-wide v14

    .line 538
    move-object/from16 v8, v18

    .line 539
    .line 540
    move-wide v10, v5

    .line 541
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingTask(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V

    .line 542
    .line 543
    .line 544
    if-eqz v16, :cond_f

    .line 545
    .line 546
    goto/16 :goto_6

    .line 547
    .line 548
    :catch_9
    move-exception v0

    .line 549
    move-object/from16 v18, v7

    .line 550
    .line 551
    move-object/from16 v16, v8

    .line 552
    .line 553
    :goto_9
    iget-object v7, v2, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 554
    .line 555
    if-eqz v7, :cond_d

    .line 556
    .line 557
    const/16 v8, 0x6e

    .line 558
    .line 559
    invoke-static {v2, v8}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    iput-object v8, v7, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 564
    .line 565
    :cond_d
    sget-object v7, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 566
    .line 567
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v7, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 575
    .line 576
    .line 577
    move-result-wide v7

    .line 578
    sub-long v13, v7, v3

    .line 579
    .line 580
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    iget-object v9, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    const/4 v15, 0x3

    .line 588
    move-object/from16 v8, v18

    .line 589
    .line 590
    move-wide v10, v5

    .line 591
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingRes(Ljava/lang/String;Ljava/lang/String;JZJI)V

    .line 592
    .line 593
    .line 594
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    iget-object v9, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 599
    .line 600
    const v12, 0xc738

    .line 601
    .line 602
    .line 603
    const-string/jumbo v13, "decode exception"

    .line 604
    .line 605
    .line 606
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 607
    .line 608
    .line 609
    move-result-wide v14

    .line 610
    move-object/from16 v8, v18

    .line 611
    .line 612
    move-wide v10, v5

    .line 613
    invoke-virtual/range {v7 .. v15}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingTask(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 614
    .line 615
    .line 616
    if-eqz v16, :cond_f

    .line 617
    .line 618
    goto/16 :goto_6

    .line 619
    .line 620
    :catchall_5
    move-exception v0

    .line 621
    if-eqz v16, :cond_e

    .line 622
    .line 623
    :try_start_8
    invoke-virtual/range {v16 .. v16}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a

    .line 624
    .line 625
    .line 626
    :catch_a
    :cond_e
    throw v0

    .line 627
    :catch_b
    :cond_f
    :goto_a
    return-void
.end method

.method private handlerSharpPDecodeMessage(Lcom/tencent/component/media/image/ImageKey;)Z
    .locals 18

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    new-instance v8, Lcom/tencent/sharpP/SharpPDecoderHelper;

    .line 8
    .line 9
    iget-object v0, v6, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v8, v0}, Lcom/tencent/sharpP/SharpPDecoderHelper;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8}, Lcom/tencent/sharpP/SharpPDecoderHelper;->parseHeader()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "parseHeader error,status="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, ","

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v0, v6, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, ",hashCode="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ",filePath="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v0, v6, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ", try again"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v9

    .line 86
    :cond_0
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    iget-object v1, v6, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getFeatureInfo()Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string/jumbo v2, "unknown"

    .line 101
    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object v3, v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    move-object v10, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    :goto_1
    new-instance v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getHeight()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    iput v3, v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcHeight:I

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iput v3, v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->srcWidth:I

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/tencent/sharpP/SharpPDecoderHelper;->getMimeType()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_3

    .line 138
    .line 139
    move-object v2, v3

    .line 140
    :cond_3
    iput-object v2, v0, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v2, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2AttriMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    iget-object v3, v6, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_2
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImageKey2SampleSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getWidth()I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    invoke-virtual {v1}, Lcom/tencent/sharpP/SharpPDecoderWrapper$SharpPFeatureWrapper;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    iget-object v1, v6, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 171
    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    iget-object v1, v6, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_4

    .line 181
    .line 182
    iget-object v1, v6, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 183
    .line 184
    iget-boolean v2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 185
    .line 186
    if-eqz v2, :cond_4

    .line 187
    .line 188
    iget-object v2, v6, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/component/media/image/region/RegionImageUtil;->isValidRegionImageFormat(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iput-boolean v2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 195
    .line 196
    sget-object v1, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "handlerSharpPDecodeMessage Region decode file isValidRegionImageFormat with isNeedPieceLoad = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v3, v6, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 210
    .line 211
    iget-boolean v3, v3, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v1, v2}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_4
    if-nez v0, :cond_5

    .line 224
    .line 225
    iget-object v0, v6, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 226
    .line 227
    invoke-static {v0, v13, v14}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->computeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    sget-object v1, Lcom/tencent/component/media/image/DecodeImageTask;->mImageKey2SampleSizeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 232
    .line 233
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    :goto_3
    move v11, v0

    .line 250
    iget-object v0, v10, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;->isGif(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/16 v17, 0x1

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    iget-object v0, v6, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    iget-boolean v0, v0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->needShowGifAnimation:Z

    .line 265
    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "handlerSharpPDecodeMessage -- url: "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v2, v6, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, " --is sharp gif\uff1a"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v2, v10, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v8, Lcom/tencent/component/media/image/image/NewGifImage;

    .line 305
    .line 306
    iget-object v12, v6, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 307
    .line 308
    int-to-float v15, v11

    .line 309
    iget-object v0, v6, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 310
    .line 311
    move-object v11, v8

    .line 312
    move-object/from16 v16, v0

    .line 313
    .line 314
    invoke-direct/range {v11 .. v16}, Lcom/tencent/component/media/image/image/NewGifImage;-><init>(Ljava/lang/String;IIFLjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Lcom/tencent/component/media/image/image/NewGifImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string/jumbo v2, "gif_collect"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v3, "sharp/gif"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2, v3}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingResMTA(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    if-eqz v0, :cond_7

    .line 335
    .line 336
    iget-object v1, v6, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 337
    .line 338
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 339
    .line 340
    if-eqz v1, :cond_6

    .line 341
    .line 342
    instance-of v2, v1, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 343
    .line 344
    if-eqz v2, :cond_6

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/ImageProcessor;->doProcess(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    :cond_6
    move-object v10, v0

    .line 351
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v5, v6, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 356
    .line 357
    move-object/from16 v1, p1

    .line 358
    .line 359
    move v2, v7

    .line 360
    move-object v3, v8

    .line 361
    move-object v4, v10

    .line 362
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x6

    .line 366
    new-array v0, v0, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object v10, v0, v9

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    aput-object v1, v0, v17

    .line 372
    .line 373
    const/4 v1, 0x2

    .line 374
    iget-object v2, v6, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 375
    .line 376
    aput-object v2, v0, v1

    .line 377
    .line 378
    const/4 v1, 0x3

    .line 379
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    aput-object v2, v0, v1

    .line 384
    .line 385
    const/4 v1, 0x4

    .line 386
    aput-object v8, v0, v1

    .line 387
    .line 388
    const/4 v1, 0x5

    .line 389
    aput-object v10, v0, v1

    .line 390
    .line 391
    const/16 v1, 0x8

    .line 392
    .line 393
    move-object/from16 v12, p0

    .line 394
    .line 395
    invoke-virtual {v12, v1, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 403
    .line 404
    .line 405
    iget-object v0, v6, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTracer;->endDecode(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return v17

    .line 411
    :cond_7
    move-object/from16 v12, p0

    .line 412
    .line 413
    iget-object v0, v6, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 414
    .line 415
    if-eqz v0, :cond_8

    .line 416
    .line 417
    const/16 v1, 0x67

    .line 418
    .line 419
    invoke-static {v6, v1}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 424
    .line 425
    :cond_8
    return v9

    .line 426
    :cond_9
    move-object/from16 v12, p0

    .line 427
    .line 428
    iget-object v5, v10, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 429
    .line 430
    move-object/from16 v0, p0

    .line 431
    .line 432
    move-object/from16 v1, p1

    .line 433
    .line 434
    move v2, v11

    .line 435
    move v3, v13

    .line 436
    move v4, v14

    .line 437
    invoke-direct/range {v0 .. v5}, Lcom/tencent/component/media/image/DecodeImageTask;->getBitmapConfig(Lcom/tencent/component/media/image/ImageKey;IIILjava/lang/String;)Landroid/graphics/Bitmap$Config;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    div-int v1, v13, v11

    .line 442
    .line 443
    div-int v2, v14, v11

    .line 444
    .line 445
    iput v11, v6, Lcom/tencent/component/media/image/ImageKey;->inSampleSize:I

    .line 446
    .line 447
    iput v13, v6, Lcom/tencent/component/media/image/ImageKey;->orgWidth:I

    .line 448
    .line 449
    iput v14, v6, Lcom/tencent/component/media/image/ImageKey;->orgHeight:I

    .line 450
    .line 451
    iget-object v3, v10, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v3}, Lcom/tencent/sharpP/SharpPUtils;->isJpg(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_a

    .line 458
    .line 459
    invoke-virtual {v8, v1, v2, v0}, Lcom/tencent/sharpP/SharpPDecoderHelper;->decodeSharpP2JPG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    goto :goto_4

    .line 464
    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 465
    .line 466
    invoke-virtual {v8, v1, v2, v0}, Lcom/tencent/sharpP/SharpPDecoderHelper;->decodeSharpP2PNG(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :goto_4
    if-nez v0, :cond_c

    .line 471
    .line 472
    iget-object v0, v6, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 473
    .line 474
    if-eqz v0, :cond_b

    .line 475
    .line 476
    const/16 v1, 0x68

    .line 477
    .line 478
    invoke-static {v6, v1}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput-object v1, v0, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 483
    .line 484
    :cond_b
    return v9

    .line 485
    :cond_c
    invoke-static {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const/4 v4, 0x1

    .line 490
    iget-object v5, v10, Lcom/tencent/component/media/image/DecodeImageTask$ImageAttri;->mimeType:Ljava/lang/String;

    .line 491
    .line 492
    move-object/from16 v0, p0

    .line 493
    .line 494
    move-object/from16 v2, p1

    .line 495
    .line 496
    move v3, v7

    .line 497
    invoke-direct/range {v0 .. v5}, Lcom/tencent/component/media/image/DecodeImageTask;->processBitmap(Lcom/tencent/component/media/image/BitmapReference;Lcom/tencent/component/media/image/ImageKey;IZLjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return v17
.end method

.method public static obtain(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/DecodeImageTask;
    .locals 3

    .line 11
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    if-eqz v0, :cond_1

    .line 12
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->sPoolSync:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/DecodeImageTask;->sPool:Lcom/tencent/component/media/image/DecodeImageTask;

    if-eqz v1, :cond_0

    .line 14
    iget-object v2, v1, Lcom/tencent/component/media/image/DecodeImageTask;->next:Lcom/tencent/component/media/image/DecodeImageTask;

    sput-object v2, Lcom/tencent/component/media/image/DecodeImageTask;->sPool:Lcom/tencent/component/media/image/DecodeImageTask;

    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Lcom/tencent/component/media/image/DecodeImageTask;->next:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 16
    sget v2, Lcom/tencent/component/media/image/DecodeImageTask;->mObjectPoolSize:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/tencent/component/media/image/DecodeImageTask;->mObjectPoolSize:I

    .line 17
    invoke-virtual {v1, p0}, Lcom/tencent/component/media/image/ImageTask;->setImageKey(Lcom/tencent/component/media/image/ImageKey;)V

    .line 18
    monitor-exit v0

    return-object v1

    .line 19
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/DecodeImageTask;

    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/DecodeImageTask;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    return-object v0
.end method

.method public static obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/DecodeImageTask;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->sPoolSync:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/DecodeImageTask;->sPool:Lcom/tencent/component/media/image/DecodeImageTask;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, v1, Lcom/tencent/component/media/image/DecodeImageTask;->next:Lcom/tencent/component/media/image/DecodeImageTask;

    sput-object v2, Lcom/tencent/component/media/image/DecodeImageTask;->sPool:Lcom/tencent/component/media/image/DecodeImageTask;

    const/4 v2, 0x0

    .line 5
    iput-object v2, v1, Lcom/tencent/component/media/image/DecodeImageTask;->next:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 6
    sget v2, Lcom/tencent/component/media/image/DecodeImageTask;->mObjectPoolSize:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/tencent/component/media/image/DecodeImageTask;->mObjectPoolSize:I

    .line 7
    invoke-virtual {v1, p0}, Lcom/tencent/component/media/image/ImageTask;->setImageTask(Lcom/tencent/component/media/image/ImageTask;)V

    .line 8
    monitor-exit v0

    return-object v1

    .line 9
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/DecodeImageTask;

    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/DecodeImageTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    return-object v0
.end method

.method private processBitmap(Lcom/tencent/component/media/image/BitmapReference;Lcom/tencent/component/media/image/ImageKey;IZLjava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v9

    .line 14
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v7}, Lcom/tencent/component/media/image/ImageManager;->updateLruFile(Lcom/tencent/component/media/image/ImageKey;)V

    .line 19
    .line 20
    .line 21
    if-eqz p4, :cond_0

    .line 22
    .line 23
    iget-object v2, v7, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v3, p5

    .line 26
    .line 27
    invoke-static {v1, v2, v3}, Lcom/tencent/component/media/utils/BitmapUtils;->processExif(Lcom/tencent/component/media/image/BitmapReference;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/component/media/image/BitmapReference;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    iget-object v2, v7, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;->processImage(Lcom/tencent/component/media/image/BitmapReference;Lcom/tencent/component/media/image/ImageLoader$Options;)Lcom/tencent/component/media/image/image/BitmapImage;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    iget-object v1, v7, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget v2, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 42
    .line 43
    iget v3, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, -0x1

    .line 47
    move v3, v2

    .line 48
    :goto_0
    const/4 v13, 0x4

    .line 49
    const/4 v14, 0x3

    .line 50
    const/4 v15, 0x2

    .line 51
    const/16 v16, 0x1

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    const/16 v5, 0x8

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;

    .line 63
    .line 64
    invoke-direct {v1, v11, v2, v3}, Lcom/tencent/component/media/image/drawable/BitmapImageDrawable;-><init>(Lcom/tencent/component/media/image/image/BitmapImage;II)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, v7, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Lcom/tencent/component/media/ImageManagerEnv;->isHighScaleUrl(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    sget-object v2, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "super resolution. check high scale not process. url="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v4, v7, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v2, v3}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;->needTryScaleDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;->scaleLargeDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    :cond_2
    iget-object v2, v7, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 117
    .line 118
    invoke-virtual {v2, v7}, Lcom/tencent/component/media/image/ImageProcessor;->setImageKey(Lcom/tencent/component/media/image/ImageKey;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v7, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Lcom/tencent/component/media/image/ImageProcessor;->doProcess(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    instance-of v1, v4, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    move-object v1, v4

    .line 134
    check-cast v1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v3, Lcom/tencent/component/media/image/image/FeedsBitmapImage;

    .line 145
    .line 146
    invoke-direct {v3, v11}, Lcom/tencent/component/media/image/image/FeedsBitmapImage;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v7, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 150
    .line 151
    move-object/from16 v17, v2

    .line 152
    .line 153
    move-object/from16 v2, p2

    .line 154
    .line 155
    move-object/from16 v18, v3

    .line 156
    .line 157
    move/from16 v3, p3

    .line 158
    .line 159
    move-object/from16 p1, v4

    .line 160
    .line 161
    move-object/from16 v4, v18

    .line 162
    .line 163
    move-object/from16 v5, p1

    .line 164
    .line 165
    move v12, v6

    .line 166
    move-object/from16 v6, v17

    .line 167
    .line 168
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 169
    .line 170
    .line 171
    new-array v1, v12, [Ljava/lang/Object;

    .line 172
    .line 173
    move-object/from16 v6, p1

    .line 174
    .line 175
    aput-object v6, v1, v8

    .line 176
    .line 177
    aput-object v11, v1, v16

    .line 178
    .line 179
    iget-object v2, v7, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 180
    .line 181
    aput-object v2, v1, v15

    .line 182
    .line 183
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    aput-object v2, v1, v14

    .line 188
    .line 189
    new-instance v2, Lcom/tencent/component/media/image/image/FeedsBitmapImage;

    .line 190
    .line 191
    invoke-direct {v2, v11}, Lcom/tencent/component/media/image/image/FeedsBitmapImage;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 192
    .line 193
    .line 194
    aput-object v2, v1, v13

    .line 195
    .line 196
    const/4 v2, 0x5

    .line 197
    aput-object v6, v1, v2

    .line 198
    .line 199
    const/16 v5, 0x8

    .line 200
    .line 201
    invoke-virtual {v0, v5, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_3
    move v12, v6

    .line 214
    move-object v6, v4

    .line 215
    instance-of v1, v6, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 216
    .line 217
    if-eqz v1, :cond_4

    .line 218
    .line 219
    move-object v4, v6

    .line 220
    check-cast v4, Lcom/tencent/component/media/image/region/RegionDrawable;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/tencent/component/media/image/region/RegionDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v4, v7, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 231
    .line 232
    move-object/from16 v2, p2

    .line 233
    .line 234
    move/from16 v3, p3

    .line 235
    .line 236
    move-object/from16 v18, v4

    .line 237
    .line 238
    move-object v4, v11

    .line 239
    move-object v5, v6

    .line 240
    move-object/from16 v19, v6

    .line 241
    .line 242
    move-object/from16 v6, v18

    .line 243
    .line 244
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 245
    .line 246
    .line 247
    new-array v1, v12, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v19, v1, v8

    .line 250
    .line 251
    aput-object v17, v1, v16

    .line 252
    .line 253
    iget-object v2, v7, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 254
    .line 255
    aput-object v2, v1, v15

    .line 256
    .line 257
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    aput-object v2, v1, v14

    .line 262
    .line 263
    aput-object v11, v1, v13

    .line 264
    .line 265
    const/4 v2, 0x5

    .line 266
    aput-object v19, v1, v2

    .line 267
    .line 268
    const/16 v6, 0x8

    .line 269
    .line 270
    invoke-virtual {v0, v6, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_4
    move-object/from16 v19, v6

    .line 282
    .line 283
    move v6, v5

    .line 284
    invoke-virtual {v11}, Lcom/tencent/component/media/image/image/BitmapImage;->getBitmap()Lcom/tencent/component/media/image/BitmapReference;

    .line 285
    .line 286
    .line 287
    move-result-object v17

    .line 288
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v5, v7, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 293
    .line 294
    move-object/from16 v2, p2

    .line 295
    .line 296
    move/from16 v3, p3

    .line 297
    .line 298
    move-object v4, v11

    .line 299
    move-object/from16 v18, v5

    .line 300
    .line 301
    move-object/from16 v5, v19

    .line 302
    .line 303
    move-object/from16 v6, v18

    .line 304
    .line 305
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 306
    .line 307
    .line 308
    new-array v1, v12, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v19, v1, v8

    .line 311
    .line 312
    aput-object v17, v1, v16

    .line 313
    .line 314
    iget-object v2, v7, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 315
    .line 316
    aput-object v2, v1, v15

    .line 317
    .line 318
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    aput-object v2, v1, v14

    .line 323
    .line 324
    aput-object v11, v1, v13

    .line 325
    .line 326
    const/4 v2, 0x5

    .line 327
    aput-object v19, v1, v2

    .line 328
    .line 329
    const/16 v6, 0x8

    .line 330
    .line 331
    invoke-virtual {v0, v6, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 339
    .line 340
    .line 341
    :goto_1
    iget-object v1, v7, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageTracer;->endDecode(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_5
    move v12, v6

    .line 348
    move v6, v5

    .line 349
    new-instance v5, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 350
    .line 351
    invoke-virtual {v11}, Lcom/tencent/component/media/image/image/BitmapImage;->getBitmap()Lcom/tencent/component/media/image/BitmapReference;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-direct {v5, v1}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v7, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageTracer;->endDecode(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget-object v4, v7, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 368
    .line 369
    move-object/from16 v2, p2

    .line 370
    .line 371
    move/from16 v3, p3

    .line 372
    .line 373
    move-object/from16 v17, v4

    .line 374
    .line 375
    move-object v4, v11

    .line 376
    move-object/from16 v18, v5

    .line 377
    .line 378
    move-object/from16 v6, v17

    .line 379
    .line 380
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/component/media/image/ImageManager;->putDrawableInMemoryCache(Lcom/tencent/component/media/image/ImageKey;ILcom/tencent/component/media/image/image/Image;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 381
    .line 382
    .line 383
    new-array v1, v12, [Ljava/lang/Object;

    .line 384
    .line 385
    aput-object v18, v1, v8

    .line 386
    .line 387
    invoke-virtual {v11}, Lcom/tencent/component/media/image/image/BitmapImage;->getBitmap()Lcom/tencent/component/media/image/BitmapReference;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    aput-object v2, v1, v16

    .line 392
    .line 393
    iget-object v2, v7, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 394
    .line 395
    aput-object v2, v1, v15

    .line 396
    .line 397
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    aput-object v2, v1, v14

    .line 402
    .line 403
    aput-object v11, v1, v13

    .line 404
    .line 405
    const/4 v2, 0x5

    .line 406
    aput-object v18, v1, v2

    .line 407
    .line 408
    const/16 v2, 0x8

    .line 409
    .line 410
    invoke-virtual {v0, v2, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 418
    .line 419
    .line 420
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 421
    .line 422
    .line 423
    move-result-wide v1

    .line 424
    sub-long/2addr v1, v9

    .line 425
    sget-wide v3, Lcom/tencent/component/media/image/DecodeImageTask;->MIN_LOG_DECODE_COST:J

    .line 426
    .line 427
    cmp-long v1, v1, v3

    .line 428
    .line 429
    if-lez v1, :cond_9

    .line 430
    .line 431
    sget-object v1, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 432
    .line 433
    new-instance v2, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    const-string/jumbo v3, "processBitmap: "

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    iget-object v3, v7, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    const-string/jumbo v3, " cost too much time"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v1, v2}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_3

    .line 463
    :cond_6
    if-eqz v7, :cond_7

    .line 464
    .line 465
    iget-object v1, v7, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 466
    .line 467
    if-eqz v1, :cond_7

    .line 468
    .line 469
    const/16 v2, 0x69

    .line 470
    .line 471
    invoke-static {v7, v2}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    iput-object v2, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 476
    .line 477
    :cond_7
    const/16 v1, 0x9

    .line 478
    .line 479
    new-array v2, v8, [Ljava/lang/Object;

    .line 480
    .line 481
    invoke-virtual {v0, v1, v2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    if-eqz v7, :cond_8

    .line 485
    .line 486
    new-instance v1, Ljava/io/File;

    .line 487
    .line 488
    iget-object v2, v7, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 489
    .line 490
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    const-string/jumbo v9, "unknown"

    .line 498
    .line 499
    .line 500
    iget-object v10, v7, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 503
    .line 504
    .line 505
    move-result-wide v11

    .line 506
    const v13, 0xc738

    .line 507
    .line 508
    .line 509
    const-string/jumbo v14, "processBitmap, bm is null"

    .line 510
    .line 511
    .line 512
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 513
    .line 514
    .line 515
    move-result-wide v15

    .line 516
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingTask(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V

    .line 517
    .line 518
    .line 519
    sget-object v2, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 520
    .line 521
    new-instance v3, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    const-string/jumbo v4, "processBitmap, bm is null, url="

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    iget-object v4, v7, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 533
    .line 534
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    const-string/jumbo v4, ", file length="

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 544
    .line 545
    .line 546
    move-result-wide v4

    .line 547
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v2, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageDecodeFailedRecord(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-static {v1}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 569
    .line 570
    .line 571
    :cond_9
    :goto_3
    return-void
.end method

.method public static putImagePath2Rotation(Ljava/lang/String;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->mImagePath2RotationMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private recordDecodeFail(Lcom/tencent/component/media/image/ImageKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "decode fail -- url: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " --"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/ImageManager;->checkBitmapDecodeFailCount(Lcom/tencent/component/media/image/ImageKey;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    new-array v0, v0, [Ljava/lang/Object;

    .line 44
    .line 45
    const/16 v1, 0x9

    .line 46
    .line 47
    invoke-virtual {p0, v1, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageDecodeFailedRecord(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->removeImageDecodeThreadDecodingRecord(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTracer;->decodeFail(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Ljava/io/File;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v4, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    const v7, 0xc738

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    move-object v3, p2

    .line 94
    move-object v8, p3

    .line 95
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingTask(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private reset(Ljava/io/FileInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public excuteTask()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->getDrawbleFromCache(Lcom/tencent/component/media/image/ImageKey;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v0, v1, v2

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/component/media/image/ImageManager;->imageKeyFilePathCheck(Lcom/tencent/component/media/image/ImageKey;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v3}, Lcom/tencent/sharpP/SharpPUtils;->deleteSharppCacheFileIfNessary(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3}, Lcom/tencent/sharpP/SharpPUtils;->checkNotSharppCacheFileIfNessary(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->traceImageFile(Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getCurrentLoadingImgStatus()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/component/media/image/ImageTaskManager;->getInstance()Lcom/tencent/component/media/image/ImageTaskManager;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p0}, Lcom/tencent/component/media/image/ImageTaskManager;->addWaitToDecodeImageTask(Lcom/tencent/component/media/image/DecodeImageTask;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/component/media/image/DecodeImageTask;->startDecodeTask()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v2}, Lcom/tencent/component/media/image/ImageManager;->traceImageFile(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    iget v1, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    if-ne v1, v3, :cond_3

    .line 112
    .line 113
    sget-object v1, Lcom/tencent/component/media/image/ImageTaskBuilder;->stampMap:Ljava/util/Map;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "no file hashCodeEx:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, " isGifPlayWhileDownloading:"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 159
    .line 160
    iget-boolean v3, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->isGifPlayWhileDownloading:Z

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v0, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageTask;->excuteTask()V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 181
    .line 182
    iget-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    const/16 v3, 0x64

    .line 187
    .line 188
    invoke-static {v0, v3}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, v1, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 193
    .line 194
    :cond_5
    const/16 v0, 0x9

    .line 195
    .line 196
    new-array v1, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-virtual {p0, v0, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void
.end method

.method public bridge synthetic getImageKey()Lcom/tencent/component/media/image/ImageKey;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getNextTask()Lcom/tencent/component/media/image/ImageTask;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->getNextTask()Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getPreviousTask()Lcom/tencent/component/media/image/ImageTask;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->getPreviousTask()Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic isCanceled()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected varargs onResult(I[Ljava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p1, v2, :cond_5

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    if-eq p1, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lcom/tencent/component/media/image/ImageManager;->imageKeyFilePathCheck(Lcom/tencent/component/media/image/ImageKey;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/component/media/utils/QZoneImageDecodeUtils;->isAvatarUrl(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    aget-object p1, p2, v2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/component/media/ImageManagerEnv;->getCurrentLoadingImgStatus()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/component/media/image/ImageTaskManager;->getInstance()Lcom/tencent/component/media/image/ImageTaskManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1, p0}, Lcom/tencent/component/media/image/ImageTaskManager;->addWaitToDecodeImageTask(Lcom/tencent/component/media/image/DecodeImageTask;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/component/media/image/DecodeImageTask;->startDecodeTask()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 90
    .line 91
    iget-object v2, p2, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    const/16 v3, 0x66

    .line 96
    .line 97
    invoke-static {p2, v3}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 102
    .line 103
    :cond_4
    new-array p2, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p0, v1, p2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string/jumbo v1, "unknown"

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 120
    .line 121
    iget-object v2, p2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    const v5, 0xc738

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "download success, file does not exist"

    .line 131
    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v7

    .line 137
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/component/media/ImageManagerEnv;->reportImageDecodingTask(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    sget-object p2, Lcom/tencent/component/media/image/DecodeImageTask;->TAG:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "onResult, download success, file does not exist!, url="

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ", file length="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p2, p1}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_5
    new-array p1, v0, [Ljava/lang/Object;

    .line 182
    .line 183
    invoke-virtual {p0, v1, p1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    :goto_0
    return-void
.end method

.method public recycle()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageTask;->reset()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/component/media/image/DecodeImageTask;->sPoolSync:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget v1, Lcom/tencent/component/media/image/DecodeImageTask;->mObjectPoolSize:I

    .line 13
    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/component/media/image/DecodeImageTask;->sPool:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/component/media/image/DecodeImageTask;->next:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 21
    .line 22
    sput-object p0, Lcom/tencent/component/media/image/DecodeImageTask;->sPool:Lcom/tencent/component/media/image/DecodeImageTask;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    sput v1, Lcom/tencent/component/media/image/DecodeImageTask;->mObjectPoolSize:I

    .line 27
    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method

.method public startDecodeTask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->hashCodeEx()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageDecodeThreadPendingRecord(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lcom/tencent/component/media/image/DecodeImageTask$DecodeTask;-><init>(Lcom/tencent/component/media/image/DecodeImageTask;Lcom/tencent/component/media/image/ImageKey;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->post(Ljava/lang/Runnable;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
