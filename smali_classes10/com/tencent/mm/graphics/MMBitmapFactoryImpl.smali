.class Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/graphics/MMBitmapFactoryImpl$c;,
        Lcom/tencent/mm/graphics/MMBitmapFactoryImpl$b;
    }
.end annotation


# static fields
.field private static final DENSITY_DEFAULT:I = 0xa0

.field private static final REWIND_BUFFER_SIZE:I = 0x800000

.field private static final TAG:Ljava/lang/String; = "MicroMsg.MMBitmapFactory"

.field private static final TEMP_STORAGE_SIZE:I = 0x1000

.field private static sDecodeCanary:Lcom/tencent/luggage/wxa/ea/a;

.field private static sForceUsingSystemDecoderOpt:Z

.field private static sMMCodecListener:Lcom/tencent/luggage/wxa/ea/b;

.field private static final sNativeLibraryLoader:[Lcom/tencent/mm/graphics/MMBitmapFactory$a;

.field private static sStreamProvider:Lcom/tencent/mm/graphics/MMBitmapFactory$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/mm/graphics/MMBitmapFactory$a;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput-object v2, v0, v1

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->sNativeLibraryLoader:[Lcom/tencent/mm/graphics/MMBitmapFactory$a;

    .line 9
    .line 10
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "mmimgcodec"

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->loadNativeModule(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mm/graphics/MMBitmapFactoryImpl$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;-><init>()V

    return-void
.end method

.method private announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "[-] opts is null."

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const-string/jumbo p3, "system"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p3, "mmcodec"

    .line 14
    .line 15
    .line 16
    :goto_0
    const-string/jumbo v0, "MicroMsg.MMBitmapFactory"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    :cond_1
    iget p2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    .line 29
    if-lez p2, :cond_2

    .line 30
    .line 31
    iget p2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 32
    .line 33
    if-lez p2, :cond_2

    .line 34
    .line 35
    const/4 p2, 0x6

    .line 36
    new-array p2, p2, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p3, p2, v1

    .line 39
    .line 40
    iget-boolean p3, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 41
    .line 42
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    aput-object p3, p2, v2

    .line 47
    .line 48
    iget p3, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object p3, p2, v1

    .line 56
    .line 57
    iget p3, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 v1, 0x3

    .line 64
    aput-object p3, p2, v1

    .line 65
    .line 66
    iget-object p3, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    aput-object p3, p2, v1

    .line 70
    .line 71
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const/4 p3, 0x5

    .line 78
    aput-object p1, p2, p3

    .line 79
    .line 80
    const-string/jumbo p1, "[+] decode success by %s, boundsOnly:%s, w:%s, h:%s, mime-type:%s, sampleSize:%s"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p3, p1, v1

    .line 90
    .line 91
    const-string/jumbo p2, "[+] fail to decode by %s"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method

.method private static assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method private static closeQuietly(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    return-void
.end method

.method private decodeByteArrayInternal([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    new-instance p4, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {p4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->isForceSystemDecoder(Landroid/graphics/BitmapFactory$Options;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "MicroMsg.MMBitmapFactory"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "[!] force decoding data by system codec."

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p4, p1, v1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->nativeDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p4, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    move v3, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move v3, v4

    .line 44
    :goto_0
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, p4, v0, v4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->setDensityFromOptions(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->scaleBitmapOnDemand(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_3
    const-string/jumbo v0, "[!] unsupported image format, try to decode with system codec."

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p2, p3, p4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p4, p1, v1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    const-string/jumbo p2, "decode failed."

    .line 73
    .line 74
    .line 75
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method

.method private decodeFileDescriptorInternal(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->isForceSystemDecoder(Landroid/graphics/BitmapFactory$Options;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "MicroMsg.MMBitmapFactory"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-array v0, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const-string/jumbo v1, "[!] force decoding fd %s by system codec."

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p3, p1, v3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->nativeIsSeekable(Ljava/io/FileDescriptor;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v4, "decode failed."

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->getOrCreateStorageBuffer(Landroid/graphics/BitmapFactory$Options;)[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->nativeDecodeFileDescriptor(Ljava/io/FileDescriptor;[BLandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v6, p3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    move v6, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v6, v1

    .line 62
    :goto_0
    if-eqz v6, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, p3, v0, v1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->setDensityFromOptions(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->scaleBitmapOnDemand(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :cond_3
    const-string/jumbo v0, "[!] unsupported image format, try to decode with system codec."

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-direct {p0, p3, p1, v3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    invoke-static {v2, p1, v4}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_4
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 95
    .line 96
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-direct {p0, v0, p2, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeStreamInternal(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    invoke-static {v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->closeQuietly(Ljava/io/Closeable;)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :catchall_1
    move-exception p1

    .line 108
    goto :goto_1

    .line 109
    :catchall_2
    move-exception p1

    .line 110
    move-object v0, v5

    .line 111
    :goto_1
    :try_start_3
    invoke-static {v2, p1, v4}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->closeQuietly(Ljava/io/Closeable;)V

    .line 115
    .line 116
    .line 117
    return-object v5

    .line 118
    :catchall_3
    move-exception p1

    .line 119
    invoke-static {v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->closeQuietly(Ljava/io/Closeable;)V

    .line 120
    .line 121
    .line 122
    throw p1
.end method

.method private decodeFileInternal(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->isForceSystemDecoder(Landroid/graphics/BitmapFactory$Options;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "MicroMsg.MMBitmapFactory"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-array v0, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p1, v0, v3

    .line 22
    .line 23
    const-string/jumbo v1, "[!] force decoding file %s by system codec."

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeFileWithStreamBySystemInternal(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->getStreamFromPath(Ljava/lang/String;)Ljava/io/InputStream;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->wrapUnResetableStreamOnDemand(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    :try_start_1
    invoke-static {}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->getCompatibleRewindBufferSize()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/io/InputStream;->mark(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v4, v0, p2}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->nativeDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v6, p2, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v1, v3

    .line 60
    :goto_0
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0, p2, v5, v3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5, p2}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->setDensityFromOptions(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, p2}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->scaleBitmapOnDemand(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    invoke-static {v4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->closeQuietly(Ljava/io/Closeable;)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :try_start_2
    const-string/jumbo v1, "[!] unsupported image format, try to decode with system codec."

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeFileWithStreamBySystemInternal(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    invoke-static {v4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->closeQuietly(Ljava/io/Closeable;)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    move-object v4, v0

    .line 94
    :goto_1
    :try_start_3
    const-string/jumbo p2, "decode failed."

    .line 95
    .line 96
    .line 97
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->closeQuietly(Ljava/io/Closeable;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :catchall_2
    move-exception p1

    .line 105
    invoke-static {v4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->closeQuietly(Ljava/io/Closeable;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method private decodeFileWithStreamBySystemInternal(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    const-string/jumbo p2, "MicroMsg.MMBitmapFactory"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "decode by system failed."

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1, v0}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method private decodeStreamInternal(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance p3, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {p3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    instance-of v0, p1, Landroid/content/res/AssetManager$AssetInputStream;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "MicroMsg.MMBitmapFactory"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "[!] force decoding stream by system codec since it\'s asset stream."

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    move v0, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->isForceSystemDecoder(Landroid/graphics/BitmapFactory$Options;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "[!] force decoding stream by system codec since specific options."

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v0, v1

    .line 39
    :goto_1
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p3, p1, v3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->wrapUnResetableStreamOnDemand(Ljava/io/InputStream;)Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->getCompatibleRewindBufferSize()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->nativeDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v4, p3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    move v4, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move v4, v1

    .line 71
    :goto_2
    if-eqz v4, :cond_5

    .line 72
    .line 73
    invoke-direct {p0, p3, v0, v1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->setDensityFromOptions(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->scaleBitmapOnDemand(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_5
    const-string/jumbo v0, "[!] unsupported image format, try to decode with system codec."

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->getCompatibleRewindBufferSize()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {p0, p3, p1, v3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->announceDecodeResult(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    const-string/jumbo p2, "decode failed."

    .line 110
    .line 111
    .line 112
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    return-object p1
.end method

.method private static getCompatibleRewindBufferSize()I
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "HUAWEI"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x800000

    .line 10
    .line 11
    return v0
.end method

.method public static getInstance()Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl$c;->a:Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method private static getOrCreateStorageBuffer(Landroid/graphics/BitmapFactory$Options;)[B
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/16 p0, 0x1000

    .line 11
    .line 12
    new-array p0, p0, [B

    .line 13
    .line 14
    :goto_1
    return-object p0
.end method

.method private getStreamFromPath(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private isForceSystemDecoder(Landroid/graphics/BitmapFactory$Options;)Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->sForceUsingSystemDecoderOpt:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1a

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lr/j;->a()Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p1, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1
.end method

.method private loadNativeModule(Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    sget-object v2, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->sNativeLibraryLoader:[Lcom/tencent/mm/graphics/MMBitmapFactory$a;

    .line 4
    .line 5
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    aget-object v3, v2, v1

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    invoke-interface {v3, p1}, Lcom/tencent/mm/graphics/MMBitmapFactory$a;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    const-string/jumbo v2, "MicroMsg.MMBitmapFactory"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Successfully load native module: %s"

    .line 22
    .line 23
    .line 24
    new-array v4, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p1, v4, v1

    .line 27
    .line 28
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v3

    .line 33
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35
    :catchall_1
    move-exception v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    const-string/jumbo p1, "MicroMsg.MMBitmapFactory"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "Fail to load native module: %s"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2, v1, v0}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ljava/lang/RuntimeException;

    .line 50
    .line 51
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method private native nativeAddExternalLibDir(Ljava/lang/String;)V
.end method

.method private native nativeDecodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end method

.method private native nativeDecodeFileDescriptor(Ljava/io/FileDescriptor;[BLandroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end method

.method private native nativeDecodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
.end method

.method private native nativeIsSeekable(Ljava/io/FileDescriptor;)Z
.end method

.method private native nativePinBitmap(Landroid/graphics/Bitmap;)I
.end method

.method private native nativeUnPinBitmap(Landroid/graphics/Bitmap;)I
.end method

.method private static scaleBitmapOnDemand(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 13
    .line 14
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 15
    .line 16
    iget p1, p1, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    int-to-float p1, v1

    .line 27
    int-to-float v0, v0

    .line 28
    div-float/2addr p1, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move p1, v2

    .line 31
    :goto_0
    cmpl-float v0, p1, v2

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr v0, p1

    .line 42
    const/high16 v1, 0x3f000000    # 0.5f

    .line 43
    .line 44
    add-float/2addr v0, v1

    .line 45
    float-to-int v0, v0

    .line 46
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-float v2, v2

    .line 51
    mul-float/2addr v2, p1

    .line 52
    add-float/2addr v2, v1

    .line 53
    float-to-int p1, v2

    .line 54
    int-to-float v1, v0

    .line 55
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    div-float/2addr v1, v2

    .line 61
    int-to-float v2, p1

    .line 62
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    int-to-float v3, v3

    .line 67
    div-float/2addr v2, v3

    .line 68
    const/4 v3, 0x6

    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x0

    .line 80
    aput-object v4, v3, v5

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const/4 v5, 0x1

    .line 91
    aput-object v4, v3, v5

    .line 92
    .line 93
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/4 v4, 0x2

    .line 98
    aput-object v0, v3, v4

    .line 99
    .line 100
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v0, 0x3

    .line 105
    aput-object p1, v3, v0

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x4

    .line 112
    aput-object p1, v3, v0

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 v0, 0x5

    .line 119
    aput-object p1, v3, v0

    .line 120
    .line 121
    const-string/jumbo p1, "MicroMsg.MMBitmapFactory"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "[+] Bmp to scale: [sw: %s, sh: %s, dw: %s, dh: %s, scX: %s, scY: %s]"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0, v3}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Landroid/graphics/Matrix;

    .line 131
    .line 132
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v10, 0x1

    .line 149
    move-object v4, p0

    .line 150
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eq p1, p0, :cond_4

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 157
    .line 158
    .line 159
    :cond_4
    return-object p1

    .line 160
    :cond_5
    :goto_1
    return-object p0
.end method

.method public static setDecodeCanary(Lcom/tencent/luggage/wxa/ea/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static setDensityFromOptions(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 7
    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 11
    .line 12
    .line 13
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-boolean p1, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    :goto_1
    return-void

    .line 50
    :cond_5
    iget-object p1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    const/16 p1, 0xa0

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 57
    .line 58
    .line 59
    :cond_6
    :goto_2
    return-void
.end method

.method public static setForceUsingSystemDecoder(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.MMBitmapFactory"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[!] setForceUsingSystemDecoder, value: %s"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-boolean p0, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->sForceUsingSystemDecoderOpt:Z

    .line 21
    .line 22
    return-void
.end method

.method public static setMMCodecListener(Lcom/tencent/luggage/wxa/ea/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static setNativeLibraryLoader(Lcom/tencent/mm/graphics/MMBitmapFactory$a;)V
    .locals 2
    .param p0    # Lcom/tencent/mm/graphics/MMBitmapFactory$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->sNativeLibraryLoader:[Lcom/tencent/mm/graphics/MMBitmapFactory$a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    aput-object p0, v0, v1

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0
.end method

.method public static setStreamProvider(Lcom/tencent/mm/graphics/MMBitmapFactory$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static wrapUnResetableStreamOnDemand(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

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
    instance-of v0, p0, Ljava/io/FileInputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl$b;

    .line 13
    .line 14
    check-cast p0, Ljava/io/FileInputStream;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl$b;-><init>(Ljava/io/FileInputStream;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public addExternalCodecLibDir(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string/jumbo v1, "MicroMsg.MMBitmapFactory"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[+] add external codec library path: %s"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->nativeAddExternalLibDir(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public decodeByteArray([BII)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string/jumbo v0, "\'data\' is null."

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeByteArrayInternal([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string/jumbo v0, "\'data\' is null."

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeByteArrayInternal([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string/jumbo v0, "\'pathName\' is null."

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeFileInternal(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1
    .param p2    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string/jumbo v0, "\'pathName\' is null."

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeFileInternal(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string/jumbo v0, "\'fd\' is null."

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeFileDescriptorInternal(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string/jumbo v0, "\'fd\' is null."

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeFileDescriptorInternal(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.MMBitmapFactory"

    const-string/jumbo v2, "[*] transfer invocation to BitmapFactory.decodeResource, res: %s, id: %s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const-string/jumbo v1, "MicroMsg.MMBitmapFactory"

    const-string/jumbo v2, "[*] transfer invocation to BitmapFactory.decodeResource, res: %s, id: %s, opts: %s"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {p1, p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public decodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3
    .param p1    # Landroid/content/res/Resources;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/TypedValue;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    aput-object p3, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    aput-object p4, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    aput-object p5, v0, v1

    .line 18
    .line 19
    const-string/jumbo v1, "MicroMsg.MMBitmapFactory"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[*] transfer invocation to BitmapFactory.decodeResourceStream, res: %s, value: %s, is: %s, pad: %s, opts: %s"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, p3, p4, p5}, Landroid/graphics/BitmapFactory;->decodeResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string/jumbo v0, "\'is\' is null."

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeStreamInternal(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1
    .param p2    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/BitmapFactory$Options;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string/jumbo v0, "\'is\' is null."

    .line 3
    invoke-static {p1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->assertNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->decodeStreamInternal(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public pinBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x2

    .line 35
    aput-object v2, v0, v4

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x3

    .line 42
    aput-object v2, v0, v4

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x4

    .line 53
    aput-object v2, v0, v4

    .line 54
    .line 55
    const-string/jumbo v2, "[tomys] Try to pin bmp (%s), [w: %s, h: %s, config: %s, size: %s]"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "MicroMsg.MMBitmapFactory"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->nativePinBitmap(Landroid/graphics/Bitmap;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-gez v0, :cond_0

    .line 69
    .line 70
    new-array v2, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v2, v1

    .line 77
    .line 78
    const-string/jumbo v0, "pinBitmap failed, ret: %s"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v0, v2}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-object p1
.end method

.method public unPinBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v0, v3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x2

    .line 35
    aput-object v2, v0, v4

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x3

    .line 42
    aput-object v2, v0, v4

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v4, 0x4

    .line 53
    aput-object v2, v0, v4

    .line 54
    .line 55
    const-string/jumbo v2, "[tomys] Try to unpin bmp (%s), [w: %s, h: %s, config: %s, size: %s]"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "MicroMsg.MMBitmapFactory"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v2, v0}, Lcom/tencent/luggage/wxa/zp/b;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mm/graphics/MMBitmapFactoryImpl;->nativeUnPinBitmap(Landroid/graphics/Bitmap;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-gez v0, :cond_0

    .line 69
    .line 70
    new-array v2, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    aput-object v0, v2, v1

    .line 77
    .line 78
    const-string/jumbo v0, "unPinBitmap failed, ret: %s"

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v0, v2}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-object p1
.end method
