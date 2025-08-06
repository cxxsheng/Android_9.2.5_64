.class public Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager$TempBuffer;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BLOB_CACHE_MAX_BYTES:I = 0x3200000

.field private static final BLOB_CACHE_MAX_ENTRIES:I = 0x9c4

.field private static final BLOB_CACHE_VERSION:I = 0x1

.field private static final BYTESBUFFER_POOL_SIZE:I = 0x4

.field private static final BYTESBUFFER_SIZE:I = 0x32000

.field private static final BYTESBUFFER_SIZE_NEW:I = 0x19000

.field private static final DEFAULT_JPEG_QUALITY:I = 0x46

.field private static final MEGABYTE:I = 0x100000

.field public static final TAG:Ljava/lang/String; = "QQAlbum"

.field private static final byteKeyLength:I = 0x10

.field private static final sCacheBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

.field private static sInstance:Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

.field private static tempBuffer:Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager$TempBuffer;

.field private static tempByteBuffer:Ljava/nio/ByteBuffer;


# instance fields
.field final BLOB_CACHE_DIRECTORY:Ljava/lang/String;

.field private isThumbKeyUseSize:Z

.field mBlobCache:Lcommon/qzone/component/cache/common/a;

.field private final mBlobLock:Ljava/lang/Object;

.field mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x38ff

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    const v2, 0x32000

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lcom/tencent/component/network/utils/BytesBufferPool;-><init>(II)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->sCacheBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 32
    .line 33
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobLock:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->isThumbKeyUseSize:Z

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->getCacheDir(Landroid/content/Context;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "/qalbum/blob/"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->BLOB_CACHE_DIRECTORY:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mContext:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->retrieveBlobCache(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private static compressToJPEG(Landroid/graphics/Bitmap;I)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/high16 v1, 0x10000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    .line 10
    invoke-virtual {p0, v1, p1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private createBitMapFromCache(Ljava/net/URL;Lcom/tencent/image/DownloadParams;Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;J)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 17
    .line 18
    iget-object v1, p3, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B

    .line 19
    .line 20
    iget v2, p3, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->offset:I

    .line 21
    .line 22
    iget v3, p3, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->length:I

    .line 23
    .line 24
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 29
    .line 30
    iget v1, p2, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 31
    .line 32
    iget p2, p2, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 33
    .line 34
    invoke-static {v0, v1, p2}, Lcom/tencent/image/URLState;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 39
    .line 40
    :goto_0
    iget-object p2, p3, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B

    .line 41
    .line 42
    iget v1, p3, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->offset:I

    .line 43
    .line 44
    iget v2, p3, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->length:I

    .line 45
    .line 46
    invoke-static {p2, v1, v2, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "albumthumb"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "getThumb bitmap from decode,url:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, " cost:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    sub-long/2addr v1, p4

    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, " sizeDisk:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget p1, p3, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->length:I

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo p1, " sizeMemory:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p3, "QQAlbum"

    .line 126
    .line 127
    .line 128
    const/4 p4, 0x2

    .line 129
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-object p2
.end method

.method private createBitMapFromUrl(Ljava/net/URL;Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;[BJJ)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;->getBitmap(Ljava/net/URL;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x46

    .line 8
    .line 9
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->compressToJPEG(Landroid/graphics/Bitmap;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, p3

    .line 14
    array-length v2, v0

    .line 15
    add-int/2addr v1, v2

    .line 16
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobLock:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p3

    .line 29
    const/4 v2, 0x2

    .line 30
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobCache:Lcommon/qzone/component/cache/common/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v3, p6, p7, v1}, Lcommon/qzone/component/cache/common/a;->h(J[B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p6

    .line 43
    :try_start_1
    const-string/jumbo p7, "AlbumThumbManager"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "decode thumb ioexception"

    .line 47
    .line 48
    .line 49
    invoke-static {p7, v2, v1, p6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string/jumbo p6, "albumthumb"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_0

    .line 71
    .line 72
    const-string/jumbo p3, "QQAlbum"

    .line 73
    .line 74
    .line 75
    new-instance p6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p7, "getThumb bitmap from cache,url:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p6, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, " cost:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    sub-long/2addr v3, p4

    .line 100
    invoke-virtual {p6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, " sizeDisk:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    array-length p1, v0

    .line 110
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, " sizeMemory:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-virtual {p6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_0
    return-object p2

    .line 134
    :goto_1
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    throw p1

    .line 136
    :cond_1
    const/4 p1, 0x0

    .line 137
    return-object p1
.end method

.method private getCacheData([BJLcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobCache:Lcommon/qzone/component/cache/common/a;

    if-nez v1, :cond_1

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->retrieveBlobCache(Landroid/content/Context;)V

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobCache:Lcommon/qzone/component/cache/common/a;

    if-nez v1, :cond_1

    return v0

    .line 20
    :cond_1
    :try_start_0
    new-instance v1, Lcommon/qzone/component/cache/common/a$a;

    invoke-direct {v1}, Lcommon/qzone/component/cache/common/a$a;-><init>()V

    .line 21
    iput-wide p2, v1, Lcommon/qzone/component/cache/common/a$a;->a:J

    .line 22
    iget-object p2, p4, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B

    iput-object p2, v1, Lcommon/qzone/component/cache/common/a$a;->b:[B

    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :try_start_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobCache:Lcommon/qzone/component/cache/common/a;

    invoke-virtual {p3, v1}, Lcommon/qzone/component/cache/common/a;->l(Lcommon/qzone/component/cache/common/a$a;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 25
    monitor-exit p2

    return v0

    .line 26
    :cond_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    iget-object p2, v1, Lcommon/qzone/component/cache/common/a$a;->b:[B

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->isSameKey([B[B)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 28
    iget-object p2, v1, Lcommon/qzone/component/cache/common/a$a;->b:[B

    iput-object p2, p4, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->data:[B

    .line 29
    array-length p1, p1

    iput p1, p4, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->offset:I

    .line 30
    iget p2, v1, Lcommon/qzone/component/cache/common/a$a;->c:I

    sub-int/2addr p2, p1

    iput p2, p4, Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;->length:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 31
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "QQAlbum"

    const/4 p3, 0x2

    const-string/jumbo p4, "getCacheData ioexception"

    .line 32
    invoke-static {p2, p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v0
.end method

.method private getCacheData([BJLcom/tencent/mobileqq/activity/photo/AlbumThumbManager$TempBuffer;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobCache:Lcommon/qzone/component/cache/common/a;

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->retrieveBlobCache(Landroid/content/Context;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobCache:Lcommon/qzone/component/cache/common/a;

    if-nez v1, :cond_1

    return v0

    .line 4
    :cond_1
    :try_start_0
    new-instance v1, Lcommon/qzone/component/cache/common/a$a;

    invoke-direct {v1}, Lcommon/qzone/component/cache/common/a$a;-><init>()V

    .line 5
    iput-wide p2, v1, Lcommon/qzone/component/cache/common/a$a;->a:J

    .line 6
    iget-object p2, p4, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager$TempBuffer;->data:[B

    iput-object p2, v1, Lcommon/qzone/component/cache/common/a$a;->b:[B

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobCache:Lcommon/qzone/component/cache/common/a;

    invoke-virtual {p3, v1}, Lcommon/qzone/component/cache/common/a;->l(Lcommon/qzone/component/cache/common/a$a;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 9
    monitor-exit p2

    return v0

    .line 10
    :cond_2
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    iget-object p2, v1, Lcommon/qzone/component/cache/common/a$a;->b:[B

    iget p3, v1, Lcommon/qzone/component/cache/common/a$a;->c:I

    const/16 v2, 0x10

    sub-int/2addr p3, v2

    invoke-static {p1, p2, p3, v2}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->isSameKey([B[BII)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 12
    iget-object p1, v1, Lcommon/qzone/component/cache/common/a$a;->b:[B

    iput-object p1, p4, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager$TempBuffer;->data:[B

    .line 13
    iput v0, p4, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager$TempBuffer;->offset:I

    .line 14
    iget p1, v1, Lcommon/qzone/component/cache/common/a$a;->c:I

    sub-int/2addr p1, v2

    iput p1, p4, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager$TempBuffer;->length:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    .line 15
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "QQAlbum"

    const/4 p3, 0x2

    const-string/jumbo p4, "getCacheData ioexception"

    .line 16
    invoke-static {p2, p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v0
.end method

.method static getCacheDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->sInstance:Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->sInstance:Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->sInstance:Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 19
    .line 20
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "Sony"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->sInstance:Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->isThumbKeyUseSize:Z

    .line 35
    .line 36
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->sInstance:Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0
.end method

.method private getKey(Ljava/net/URL;Lcom/tencent/image/DownloadParams;)[B
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->isThumbKeyUseSize:Z

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p2, p2, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v0, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-wide v2, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p2, v1

    .line 37
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string/jumbo v0, "0"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v1, p2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_1
    new-instance p2, Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_3
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lcommon/qzone/component/util/SecurityUtil;->e(Ljava/lang/String;)[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method private static isSameKey([B[B)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    .line 3
    aget-byte v3, p0, v1

    aget-byte v4, p1, v1

    if-eq v3, v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private static isSameKey([B[BII)Z
    .locals 4

    .line 4
    array-length v0, p0

    const/4 v1, 0x0

    if-ge v0, p3, :cond_0

    return v1

    .line 5
    :cond_0
    array-length v0, p1

    add-int v2, p2, p3

    if-ge v0, v2, :cond_1

    return v1

    :cond_1
    move v0, v1

    :goto_0
    if-ge v0, p3, :cond_3

    .line 6
    aget-byte v2, p0, v0

    add-int v3, p2, v0

    aget-byte v3, p1, v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private declared-synchronized retrieveBlobCache(Landroid/content/Context;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobCache:Lcommon/qzone/component/cache/common/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->BLOB_CACHE_DIRECTORY:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "/atb"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    new-instance p1, Ljava/io/File;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->BLOB_CACHE_DIRECTORY:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance p1, Lcommon/qzone/component/cache/common/a;

    .line 45
    .line 46
    const/16 v3, 0x9c4

    .line 47
    .line 48
    const/high16 v4, 0x3200000

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    move-object v1, p1

    .line 53
    invoke-direct/range {v1 .. v6}, Lcommon/qzone/component/cache/common/a;-><init>(Ljava/lang/String;IIZI)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->mBlobCache:Lcommon/qzone/component/cache/common/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    :try_start_3
    const-string/jumbo v0, "QQAlbum"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "init blobcache"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_0
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0

    .line 74
    throw p1
.end method


# virtual methods
.method public declared-synchronized clear()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->sCacheBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/BytesBufferPool;->clear()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->tempBuffer:Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager$TempBuffer;

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->tempByteBuffer:Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    throw v0
.end method

.method public copyOf([BI)[B
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [B

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-array p2, p2, [B

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    array-length v1, p1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    aget-byte v1, p1, v0

    .line 26
    .line 27
    aput-byte v1, p2, v0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object p2
.end method

.method public getThumb(Ljava/net/URL;Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;)Landroid/graphics/Bitmap;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->getThumb(Ljava/net/URL;Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;Lcom/tencent/image/DownloadParams;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public getThumb(Ljava/net/URL;Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;Lcom/tencent/image/DownloadParams;)Landroid/graphics/Bitmap;
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    const-string/jumbo v11, " cost:"

    const-string/jumbo v12, "albumthumb"

    const-string/jumbo v13, "decode thumb"

    const-string/jumbo v14, "QQAlbum"

    sget-object v1, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    move-object/from16 v0, p3

    .line 2
    invoke-direct {v9, v10, v0}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->getKey(Ljava/net/URL;Lcom/tencent/image/DownloadParams;)[B

    move-result-object v4

    .line 3
    sget-object v15, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->sCacheBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    invoke-virtual {v15}, Lcom/tencent/component/network/utils/BytesBufferPool;->get()Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;

    move-result-object v7

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    .line 5
    invoke-static {v4}, Lcommon/qzone/component/util/SecurityUtil;->b([B)J

    move-result-wide v5

    const/4 v8, 0x2

    .line 6
    :try_start_0
    invoke-direct {v9, v4, v5, v6, v7}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->getCacheData([BJLcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v18, v5

    move-wide/from16 v5, v16

    move-object v9, v7

    move-object/from16 v20, v11

    move v11, v8

    move-wide/from16 v7, v18

    .line 7
    :try_start_1
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->createBitMapFromUrl(Ljava/net/URL;Lcom/tencent/mobileqq/transfile/bitmapcreator/BitmapDecoder;[BJJ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v15, v9}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    return-object v0

    :cond_1
    invoke-virtual {v15, v9}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    goto/16 :goto_3

    :cond_2
    move-object v9, v7

    move-object/from16 v20, v11

    move v11, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object v4, v9

    move-wide/from16 v5, v16

    .line 9
    :try_start_2
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->createBitMapFromCache(Ljava/net/URL;Lcom/tencent/image/DownloadParams;Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;J)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    invoke-virtual {v15, v9}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v1, v20

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v9, v7

    move-object/from16 v20, v11

    move v11, v8

    .line 11
    :goto_0
    :try_start_3
    invoke-static {v14, v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getThumb bitmap Throwable,url:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v14, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v9, v7

    move-object v1, v11

    move v11, v8

    .line 17
    :goto_1
    invoke-static {v14, v11, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual/range {p1 .. p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getThumb bitmap OutOfMemoryError,url:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v14, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 23
    :cond_3
    :goto_2
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->sCacheBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    invoke-virtual {v0, v9}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    :goto_3
    const/4 v0, 0x0

    return-object v0

    :catchall_2
    move-exception v0

    sget-object v1, Lcom/tencent/mobileqq/activity/photo/AlbumThumbManager;->sCacheBufferPool:Lcom/tencent/component/network/utils/BytesBufferPool;

    invoke-virtual {v1, v9}, Lcom/tencent/component/network/utils/BytesBufferPool;->recycle(Lcom/tencent/component/network/utils/BytesBufferPool$BytesBuffer;)V

    .line 24
    throw v0
.end method
