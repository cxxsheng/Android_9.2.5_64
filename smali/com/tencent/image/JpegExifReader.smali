.class public Lcom/tencent/image/JpegExifReader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BIG_ENDIAN_BYTE_ORDER:Ljava/lang/String; = "MM"

.field private static final BYTES_PER_FORMAT:[B

.field private static final DIRECTORY_LENGTH:I = 0xc

.field private static final E0:B = -0x20t

.field private static final E1:B = -0x1ft

.field private static final E15:B = -0x11t

.field private static final EXIF:Ljava/lang/String; = "EXIF"

.field private static final EXPOSURE_TIME_TAG:I = 0x829a

.field private static final FF:B = -0x1t

.field private static final LITTLE_ENDIAN_BYTE_ORDER:Ljava/lang/String; = "II"

.field private static final ORIENTATION_TAG:I = 0x112

.field private static final REPORT_ACTION:Ljava/lang/String; = "actReadJpegOrientation"

.field private static final SEGMENTS_END:B = -0x26t

.field private static final SUB_IFD_OFFSET_TAG:I = 0x8769

.field private static final TAG:Ljava/lang/String; = "JpegExifReader"

.field private static final TIFF_HEADER_OFFSET:I = 0x6

.field public static jpegExifReaderInterface:Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;

.field private static sIsEnable:Z

.field private static sIsReadDpc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2a52

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/JpegExifReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    const/16 v0, 0xd

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/image/JpegExifReader;->BYTES_PER_FORMAT:[B

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    sput-boolean v0, Lcom/tencent/image/JpegExifReader;->sIsEnable:Z

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput-boolean v0, Lcom/tencent/image/JpegExifReader;->sIsReadDpc:Z

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :array_0
    .array-data 1
        0x0t
        0x1t
        0x1t
        0x2t
        0x4t
        0x8t
        0x1t
        0x1t
        0x2t
        0x4t
        0x8t
        0x4t
        0x8t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/JpegExifReader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static getInt16(Z[B)S
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xff00

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    aget-byte p0, p1, v0

    .line 9
    .line 10
    and-int/2addr p0, v1

    .line 11
    aget-byte p1, p1, v2

    .line 12
    .line 13
    :goto_0
    and-int/lit16 p1, p1, 0xff

    .line 14
    .line 15
    or-int/2addr p0, p1

    .line 16
    int-to-short p0, p0

    .line 17
    return p0

    .line 18
    :cond_0
    aget-byte p0, p1, v2

    .line 19
    .line 20
    and-int/2addr p0, v1

    .line 21
    aget-byte p1, p1, v0

    .line 22
    .line 23
    goto :goto_0
.end method

.method private static getInt32(Z[B)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xff00

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/high16 v3, 0xff0000

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/high16 v5, -0x1000000

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    aget-byte p0, p1, v0

    .line 15
    .line 16
    shl-int/lit8 p0, p0, 0x18

    .line 17
    .line 18
    and-int/2addr p0, v5

    .line 19
    aget-byte v0, p1, v2

    .line 20
    .line 21
    shl-int/lit8 v0, v0, 0x10

    .line 22
    .line 23
    and-int/2addr v0, v3

    .line 24
    or-int/2addr p0, v0

    .line 25
    aget-byte v0, p1, v4

    .line 26
    .line 27
    shl-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    and-int/2addr v0, v1

    .line 30
    or-int/2addr p0, v0

    .line 31
    aget-byte p1, p1, v6

    .line 32
    .line 33
    :goto_0
    and-int/lit16 p1, p1, 0xff

    .line 34
    .line 35
    or-int/2addr p0, p1

    .line 36
    return p0

    .line 37
    :cond_0
    aget-byte p0, p1, v6

    .line 38
    .line 39
    shl-int/lit8 p0, p0, 0x18

    .line 40
    .line 41
    and-int/2addr p0, v5

    .line 42
    aget-byte v4, p1, v4

    .line 43
    .line 44
    shl-int/lit8 v4, v4, 0x10

    .line 45
    .line 46
    and-int/2addr v3, v4

    .line 47
    or-int/2addr p0, v3

    .line 48
    aget-byte v2, p1, v2

    .line 49
    .line 50
    shl-int/lit8 v2, v2, 0x8

    .line 51
    .line 52
    and-int/2addr v1, v2

    .line 53
    or-int/2addr p0, v1

    .line 54
    aget-byte p1, p1, v0

    .line 55
    .line 56
    goto :goto_0
.end method

.method public static getRotationDegree(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 p0, 0x10e

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 p0, 0x5a

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const/16 p0, 0xb4

    .line 24
    .line 25
    :goto_0
    return p0
.end method

.method private static getUnsignedInt16(Z[B)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xff00

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    aget-byte p0, p1, v0

    .line 9
    .line 10
    shl-int/lit8 p0, p0, 0x8

    .line 11
    .line 12
    and-int/2addr p0, v1

    .line 13
    aget-byte p1, p1, v2

    .line 14
    .line 15
    :goto_0
    and-int/lit16 p1, p1, 0xff

    .line 16
    .line 17
    or-int/2addr p0, p1

    .line 18
    return p0

    .line 19
    :cond_0
    aget-byte p0, p1, v2

    .line 20
    .line 21
    shl-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    and-int/2addr p0, v1

    .line 24
    aget-byte p1, p1, v0

    .line 25
    .line 26
    goto :goto_0
.end method

.method private static getUnsignedInt32(Z[B)J
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v2, 0x0

    .line 2
    const-wide/32 v3, 0xff00

    .line 3
    .line 4
    .line 5
    const/16 v5, 0x8

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    const-wide/32 v7, 0xff0000

    .line 9
    .line 10
    .line 11
    const/16 v9, 0x10

    .line 12
    .line 13
    const/4 v10, 0x2

    .line 14
    const-wide v11, 0xff000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v13, 0x18

    .line 20
    .line 21
    const/4 v14, 0x3

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    aget-byte v2, p1, v2

    .line 25
    .line 26
    int-to-long v0, v2

    .line 27
    shl-long/2addr v0, v13

    .line 28
    and-long/2addr v0, v11

    .line 29
    aget-byte v2, p1, v6

    .line 30
    .line 31
    int-to-long v11, v2

    .line 32
    shl-long/2addr v11, v9

    .line 33
    and-long v6, v11, v7

    .line 34
    .line 35
    or-long/2addr v0, v6

    .line 36
    aget-byte v2, p1, v10

    .line 37
    .line 38
    int-to-long v6, v2

    .line 39
    shl-long v5, v6, v5

    .line 40
    .line 41
    and-long v2, v5, v3

    .line 42
    .line 43
    or-long/2addr v0, v2

    .line 44
    aget-byte v2, p1, v14

    .line 45
    .line 46
    :goto_0
    int-to-long v2, v2

    .line 47
    const-wide/16 v4, 0xff

    .line 48
    .line 49
    and-long/2addr v2, v4

    .line 50
    or-long/2addr v0, v2

    .line 51
    return-wide v0

    .line 52
    :cond_0
    aget-byte v0, p1, v14

    .line 53
    .line 54
    int-to-long v0, v0

    .line 55
    shl-long/2addr v0, v13

    .line 56
    and-long/2addr v0, v11

    .line 57
    aget-byte v10, p1, v10

    .line 58
    .line 59
    int-to-long v10, v10

    .line 60
    shl-long v9, v10, v9

    .line 61
    .line 62
    and-long/2addr v7, v9

    .line 63
    or-long/2addr v0, v7

    .line 64
    aget-byte v6, p1, v6

    .line 65
    .line 66
    int-to-long v6, v6

    .line 67
    shl-long v5, v6, v5

    .line 68
    .line 69
    and-long/2addr v3, v5

    .line 70
    or-long/2addr v0, v3

    .line 71
    aget-byte v2, p1, v2

    .line 72
    .line 73
    goto :goto_0
.end method

.method private static getValue(IZ[B)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    if-eq p0, v0, :cond_2

    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "get value format code: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo p2, "JpegExifReader"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-interface {p1, p2, v0, p0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const-wide/16 p0, 0x0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/image/JpegExifReader;->getInt32(Z[B)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {p1, p2}, Lcom/tencent/image/JpegExifReader;->getInt16(Z[B)S

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    aget-byte p0, p2, p0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    invoke-static {p1, p2}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt32(Z[B)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-static {p1, p2}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    :goto_0
    int-to-long p0, p0

    .line 84
    :goto_1
    return-wide p0
.end method

.method public static initJpegExifReader(Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/image/JpegExifReader;->jpegExifReaderInterface:Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;

    .line 2
    .line 3
    return-void
.end method

.method public static isCrashJpeg(Ljava/lang/String;)Z
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "JpegExifReader"

    .line 7
    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v4, 0x18

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-lt v0, v4, :cond_0

    .line 15
    .line 16
    return v5

    .line 17
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v8, 0x0

    .line 23
    :try_start_0
    new-instance v9, Ljava/io/BufferedInputStream;

    .line 24
    .line 25
    new-instance v0, Ljava/io/FileInputStream;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v10, 0x400

    .line 31
    .line 32
    invoke-direct {v9, v0, v10}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 33
    .line 34
    .line 35
    :try_start_1
    new-array v0, v4, [B

    .line 36
    .line 37
    invoke-virtual {v9, v0, v5, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 38
    .line 39
    .line 40
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 41
    const/16 v10, 0xff

    .line 42
    .line 43
    const/4 v11, 0x1

    .line 44
    if-ne v8, v4, :cond_1

    .line 45
    .line 46
    :try_start_2
    aget-byte v8, v0, v5

    .line 47
    .line 48
    and-int/2addr v8, v10

    .line 49
    if-ne v8, v10, :cond_1

    .line 50
    .line 51
    aget-byte v8, v0, v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    .line 53
    and-int/2addr v8, v10

    .line 54
    const/16 v12, 0xd8

    .line 55
    .line 56
    if-ne v8, v12, :cond_1

    .line 57
    .line 58
    move v8, v11

    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move v13, v5

    .line 62
    :goto_0
    move-wide/from16 v19, v6

    .line 63
    .line 64
    :goto_1
    move-object v8, v9

    .line 65
    goto/16 :goto_13

    .line 66
    .line 67
    :cond_1
    move v8, v5

    .line 68
    :goto_2
    if-eqz v8, :cond_27

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    :try_start_3
    new-array v12, v8, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 72
    .line 73
    move v13, v4

    .line 74
    :goto_3
    :try_start_4
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->read()I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    and-int/2addr v14, v10

    .line 79
    int-to-byte v14, v14

    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->read()I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    and-int/2addr v15, v10

    .line 87
    int-to-byte v15, v15

    .line 88
    const/16 v8, -0x26

    .line 89
    .line 90
    if-ne v15, v8, :cond_2

    .line 91
    .line 92
    const-string/jumbo v0, "segment end, break."

    .line 93
    .line 94
    .line 95
    :goto_4
    move-object/from16 v18, v0

    .line 96
    .line 97
    :goto_5
    move-wide/from16 v19, v6

    .line 98
    .line 99
    goto/16 :goto_10

    .line 100
    .line 101
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    invoke-virtual {v9, v0, v5, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eq v8, v4, :cond_3

    .line 108
    .line 109
    const-string/jumbo v0, "read segment-size, Jpeg data ended unexpectedly."

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_3
    add-int/lit8 v13, v13, 0x2

    .line 114
    .line 115
    aget-byte v8, v0, v5

    .line 116
    .line 117
    shl-int/lit8 v8, v8, 0x8

    .line 118
    .line 119
    const v16, 0xff00

    .line 120
    .line 121
    .line 122
    and-int v8, v8, v16

    .line 123
    .line 124
    aget-byte v4, v0, v11

    .line 125
    .line 126
    and-int/2addr v4, v10

    .line 127
    or-int/2addr v4, v8

    .line 128
    add-int/lit8 v4, v4, -0x2

    .line 129
    .line 130
    const/4 v8, -0x1

    .line 131
    if-ne v14, v8, :cond_5

    .line 132
    .line 133
    const/16 v10, -0x20

    .line 134
    .line 135
    if-ne v15, v10, :cond_5

    .line 136
    .line 137
    int-to-long v14, v4

    .line 138
    invoke-static {v9, v14, v15}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v18

    .line 142
    cmp-long v8, v18, v14

    .line 143
    .line 144
    if-nez v8, :cond_4

    .line 145
    .line 146
    add-int/2addr v13, v4

    .line 147
    const/4 v4, 0x2

    .line 148
    const/4 v8, 0x4

    .line 149
    const/16 v10, 0xff

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const-string/jumbo v0, "skip app0, Jpeg data ended unexpectedly."

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    if-ne v14, v8, :cond_26

    .line 157
    .line 158
    const/16 v4, -0x1f

    .line 159
    .line 160
    if-eq v15, v4, :cond_6

    .line 161
    .line 162
    goto/16 :goto_e

    .line 163
    .line 164
    :cond_6
    const/4 v4, 0x4

    .line 165
    invoke-virtual {v9, v12, v5, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eq v8, v4, :cond_7

    .line 170
    .line 171
    const-string/jumbo v0, "read segment header, Jpeg data ended unexpectedly."

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    add-int/lit8 v13, v13, 0x4

    .line 176
    .line 177
    const-string/jumbo v4, "EXIF"

    .line 178
    .line 179
    .line 180
    new-instance v8, Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {v8, v12}, Ljava/lang/String;-><init>([B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_8

    .line 190
    .line 191
    const-string/jumbo v0, "app1 is not exif"

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    const-wide/16 v14, 0x2

    .line 196
    .line 197
    invoke-virtual {v9, v14, v15}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v17

    .line 201
    cmp-long v4, v17, v14

    .line 202
    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    const-string/jumbo v0, "skip TIFF_HEADER_OFFSET failed"

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    add-int/lit8 v13, v13, 0x2

    .line 210
    .line 211
    const/4 v4, 0x2

    .line 212
    invoke-virtual {v9, v0, v5, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eq v8, v4, :cond_a

    .line 217
    .line 218
    const-string/jumbo v0, "read order identifier, Jpeg data ended unexpectedly."
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_a
    add-int/lit8 v4, v13, 0x2

    .line 223
    .line 224
    :try_start_5
    new-instance v8, Ljava/lang/String;

    .line 225
    .line 226
    invoke-direct {v8, v0}, Ljava/lang/String;-><init>([B)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v10, "MM"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-eqz v10, :cond_b

    .line 237
    .line 238
    move v8, v11

    .line 239
    goto :goto_6

    .line 240
    :cond_b
    const-string/jumbo v10, "II"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_25

    .line 248
    .line 249
    move v8, v5

    .line 250
    :goto_6
    invoke-static {v9, v14, v15}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 254
    cmp-long v10, v17, v14

    .line 255
    .line 256
    if-eqz v10, :cond_c

    .line 257
    .line 258
    :try_start_6
    const-string/jumbo v0, "skip 0x002a failed"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 259
    .line 260
    .line 261
    :goto_7
    move-object/from16 v18, v0

    .line 262
    .line 263
    move v13, v4

    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :catchall_1
    move-exception v0

    .line 267
    move v13, v4

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_c
    const/4 v10, 0x4

    .line 271
    :try_start_7
    invoke-virtual {v9, v12, v5, v10}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 272
    .line 273
    .line 274
    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 275
    if-eq v14, v10, :cond_d

    .line 276
    .line 277
    :try_start_8
    const-string/jumbo v0, "read directory offset, Jpeg data ended unexpectedly."
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    add-int/lit8 v4, v4, 0x6

    .line 282
    .line 283
    :try_start_9
    invoke-static {v8, v12}, Lcom/tencent/image/JpegExifReader;->getInt32(Z[B)I

    .line 284
    .line 285
    .line 286
    move-result v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 287
    add-int/lit8 v10, v10, -0x8

    .line 288
    .line 289
    if-lez v10, :cond_e

    .line 290
    .line 291
    int-to-long v14, v10

    .line 292
    :try_start_a
    invoke-static {v9, v14, v15}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 293
    .line 294
    .line 295
    move-result-wide v17

    .line 296
    cmp-long v14, v17, v14

    .line 297
    .line 298
    if-eqz v14, :cond_e

    .line 299
    .line 300
    const-string/jumbo v0, "skip first directory offset failed."
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_e
    const/4 v14, 0x2

    .line 305
    :try_start_b
    invoke-virtual {v9, v0, v5, v14}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 306
    .line 307
    .line 308
    move-result v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 309
    if-eq v15, v14, :cond_f

    .line 310
    .line 311
    :try_start_c
    const-string/jumbo v0, "read tag count, Jpeg data ended unexpectedly."
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_f
    add-int/2addr v10, v14

    .line 316
    add-int/2addr v4, v10

    .line 317
    :try_start_d
    invoke-static {v8, v0}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    move v15, v5

    .line 322
    :goto_8
    if-ge v15, v10, :cond_23

    .line 323
    .line 324
    invoke-virtual {v9, v0, v5, v14}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 325
    .line 326
    .line 327
    move-result v11
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 328
    if-eq v11, v14, :cond_10

    .line 329
    .line 330
    :try_start_e
    const-string/jumbo v0, "read tag type, Jpeg data ended unexpectedly."
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_10
    add-int/lit8 v4, v4, 0x2

    .line 335
    .line 336
    :try_start_f
    invoke-static {v8, v0}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 337
    .line 338
    .line 339
    move-result v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 340
    const v14, 0x8769

    .line 341
    .line 342
    .line 343
    const-string/jumbo v18, "skip dir, Jpeg data ended unexpectedly."

    .line 344
    .line 345
    .line 346
    move-wide/from16 v19, v6

    .line 347
    .line 348
    const-wide/16 v6, 0xa

    .line 349
    .line 350
    if-ne v11, v14, :cond_21

    .line 351
    .line 352
    const/4 v11, 0x2

    .line 353
    :try_start_10
    invoke-virtual {v9, v0, v5, v11}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    if-eq v10, v11, :cond_11

    .line 358
    .line 359
    const-string/jumbo v0, "read subIFD offset, Jpeg data ended unexpectedly."

    .line 360
    .line 361
    .line 362
    :goto_9
    move-object/from16 v18, v0

    .line 363
    .line 364
    move v13, v4

    .line 365
    goto/16 :goto_10

    .line 366
    .line 367
    :cond_11
    add-int/lit8 v4, v4, 0x2

    .line 368
    .line 369
    invoke-static {v8, v0}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    const/4 v11, 0x4

    .line 374
    invoke-virtual {v9, v12, v5, v11}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    if-eq v14, v11, :cond_12

    .line 379
    .line 380
    const-string/jumbo v0, "read format code, Jpeg data ended unexpectedly."

    .line 381
    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_12
    add-int/lit8 v4, v4, 0x4

    .line 385
    .line 386
    invoke-static {v8, v12}, Lcom/tencent/image/JpegExifReader;->getInt32(Z[B)I

    .line 387
    .line 388
    .line 389
    sget-object v11, Lcom/tencent/image/JpegExifReader;->BYTES_PER_FORMAT:[B

    .line 390
    .line 391
    aget-byte v11, v11, v10

    .line 392
    .line 393
    const/4 v11, 0x4

    .line 394
    invoke-virtual {v9, v12, v5, v11}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eq v14, v11, :cond_13

    .line 399
    .line 400
    const-string/jumbo v0, "read subIFD offset value, Jpeg data ended unexpectedly."

    .line 401
    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_13
    add-int/lit8 v4, v4, 0x4

    .line 405
    .line 406
    sget-object v11, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 407
    .line 408
    iget-object v11, v11, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 409
    .line 410
    invoke-interface {v11}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_14

    .line 415
    .line 416
    sget-object v11, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 417
    .line 418
    iget-object v11, v11, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 419
    .line 420
    new-instance v14, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string/jumbo v15, "read subIFD offset format: "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    const/4 v15, 0x2

    .line 439
    invoke-interface {v11, v3, v15, v14}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_14
    invoke-static {v10, v8, v12}, Lcom/tencent/image/JpegExifReader;->getValue(IZ[B)J

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    int-to-long v13, v13

    .line 447
    add-long/2addr v10, v13

    .line 448
    int-to-long v13, v4

    .line 449
    sub-long/2addr v10, v13

    .line 450
    invoke-static {v9, v10, v11}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 451
    .line 452
    .line 453
    move-result-wide v13

    .line 454
    cmp-long v10, v13, v10

    .line 455
    .line 456
    if-eqz v10, :cond_15

    .line 457
    .line 458
    const-string/jumbo v0, "skip to subIFD, Jpeg data ended unexpectedly."

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_15
    const/4 v10, 0x2

    .line 463
    invoke-virtual {v9, v0, v5, v10}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    if-eq v11, v10, :cond_16

    .line 468
    .line 469
    const-string/jumbo v0, "read subIFD tag count, Jpeg data ended unexpectedly."
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 470
    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_16
    add-int/lit8 v13, v4, 0x2

    .line 474
    .line 475
    :try_start_11
    invoke-static {v8, v0}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    move v10, v5

    .line 480
    :goto_a
    if-ge v10, v4, :cond_1f

    .line 481
    .line 482
    const/4 v11, 0x2

    .line 483
    invoke-virtual {v9, v0, v5, v11}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 484
    .line 485
    .line 486
    move-result v14

    .line 487
    if-eq v14, v11, :cond_17

    .line 488
    .line 489
    const-string/jumbo v0, "read subIFD tag type, Jpeg data ended unexpectedly."

    .line 490
    .line 491
    .line 492
    :goto_b
    move-object/from16 v18, v0

    .line 493
    .line 494
    goto/16 :goto_10

    .line 495
    .line 496
    :cond_17
    add-int/lit8 v13, v13, 0x2

    .line 497
    .line 498
    invoke-static {v8, v0}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    const v14, 0x829a

    .line 503
    .line 504
    .line 505
    if-ne v11, v14, :cond_1c

    .line 506
    .line 507
    const/4 v11, 0x2

    .line 508
    invoke-virtual {v9, v0, v5, v11}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 509
    .line 510
    .line 511
    move-result v14

    .line 512
    if-eq v14, v11, :cond_18

    .line 513
    .line 514
    const-string/jumbo v0, "read exposure format code, Jpeg data ended unexpectedly."

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_18
    add-int/lit8 v13, v13, 0x2

    .line 519
    .line 520
    invoke-static {v8, v0}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 521
    .line 522
    .line 523
    move-result v11

    .line 524
    const/4 v14, 0x4

    .line 525
    invoke-virtual {v9, v12, v5, v14}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-eq v15, v14, :cond_19

    .line 530
    .line 531
    const-string/jumbo v0, "read exposure component count, Jpeg data ended unexpectedly."

    .line 532
    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_19
    add-int/lit8 v13, v13, 0x4

    .line 536
    .line 537
    invoke-static {v8, v12}, Lcom/tencent/image/JpegExifReader;->getInt32(Z[B)I

    .line 538
    .line 539
    .line 540
    sget-object v14, Lcom/tencent/image/JpegExifReader;->BYTES_PER_FORMAT:[B

    .line 541
    .line 542
    aget-byte v14, v14, v11

    .line 543
    .line 544
    const/4 v14, 0x4

    .line 545
    invoke-virtual {v9, v12, v5, v14}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 546
    .line 547
    .line 548
    move-result v15

    .line 549
    if-eq v15, v14, :cond_1a

    .line 550
    .line 551
    const-string/jumbo v0, "read exposure time value, Jpeg data ended unexpectedly."

    .line 552
    .line 553
    .line 554
    goto :goto_b

    .line 555
    :cond_1a
    add-int/lit8 v13, v13, 0x4

    .line 556
    .line 557
    sget-object v15, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 558
    .line 559
    iget-object v15, v15, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 560
    .line 561
    invoke-interface {v15}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    if-eqz v15, :cond_1b

    .line 566
    .line 567
    sget-object v15, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 568
    .line 569
    iget-object v15, v15, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 570
    .line 571
    new-instance v5, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    const-string/jumbo v14, "read exposure time format: "

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    const/4 v14, 0x2

    .line 590
    invoke-interface {v15, v3, v14, v5}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :cond_1b
    const/16 v5, 0xc

    .line 594
    .line 595
    if-ne v11, v5, :cond_1e

    .line 596
    .line 597
    move-object/from16 v18, v2

    .line 598
    .line 599
    const/4 v5, 0x1

    .line 600
    goto/16 :goto_10

    .line 601
    .line 602
    :cond_1c
    invoke-static {v9, v6, v7}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 603
    .line 604
    .line 605
    move-result-wide v14

    .line 606
    cmp-long v5, v14, v6

    .line 607
    .line 608
    if-eqz v5, :cond_1d

    .line 609
    .line 610
    goto/16 :goto_f

    .line 611
    .line 612
    :cond_1d
    add-int/lit8 v13, v13, 0xa

    .line 613
    .line 614
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 615
    .line 616
    const/4 v5, 0x0

    .line 617
    goto/16 :goto_a

    .line 618
    .line 619
    :cond_1f
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 620
    .line 621
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 622
    .line 623
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_20

    .line 628
    .line 629
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 630
    .line 631
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 632
    .line 633
    const-string/jumbo v4, "subIFD, end."

    .line 634
    .line 635
    .line 636
    const/4 v5, 0x2

    .line 637
    invoke-interface {v0, v3, v5, v4}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 638
    .line 639
    .line 640
    :cond_20
    move-object/from16 v18, v2

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_21
    :try_start_12
    invoke-static {v9, v6, v7}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 644
    .line 645
    .line 646
    move-result-wide v21

    .line 647
    cmp-long v5, v21, v6

    .line 648
    .line 649
    if-eqz v5, :cond_22

    .line 650
    .line 651
    goto :goto_c

    .line 652
    :cond_22
    add-int/lit8 v4, v4, 0xa

    .line 653
    .line 654
    add-int/lit8 v15, v15, 0x1

    .line 655
    .line 656
    move-wide/from16 v6, v19

    .line 657
    .line 658
    const/4 v5, 0x0

    .line 659
    const/4 v11, 0x1

    .line 660
    const/4 v14, 0x2

    .line 661
    goto/16 :goto_8

    .line 662
    .line 663
    :cond_23
    move-wide/from16 v19, v6

    .line 664
    .line 665
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 666
    .line 667
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 668
    .line 669
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_24

    .line 674
    .line 675
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 676
    .line 677
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 678
    .line 679
    const-string/jumbo v5, "exif, end."

    .line 680
    .line 681
    .line 682
    const/4 v6, 0x2

    .line 683
    invoke-interface {v0, v3, v6, v5}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :cond_24
    move-object/from16 v18, v2

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_25
    move-wide/from16 v19, v6

    .line 690
    .line 691
    new-instance v0, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 694
    .line 695
    .line 696
    const-string/jumbo v5, "byte order identifier: "

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    const-string/jumbo v5, ", Malformed byte order."

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 715
    move-object/from16 v18, v0

    .line 716
    .line 717
    :goto_c
    move v13, v4

    .line 718
    goto :goto_f

    .line 719
    :catchall_2
    move-exception v0

    .line 720
    goto :goto_d

    .line 721
    :catchall_3
    move-exception v0

    .line 722
    move-wide/from16 v19, v6

    .line 723
    .line 724
    :goto_d
    move v13, v4

    .line 725
    goto/16 :goto_1

    .line 726
    .line 727
    :cond_26
    :goto_e
    move-wide/from16 v19, v6

    .line 728
    .line 729
    :try_start_13
    const-string/jumbo v0, "cannot find app1"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 730
    .line 731
    .line 732
    move-object/from16 v18, v0

    .line 733
    .line 734
    :goto_f
    const/4 v5, 0x0

    .line 735
    goto :goto_10

    .line 736
    :catchall_4
    move-exception v0

    .line 737
    goto/16 :goto_1

    .line 738
    .line 739
    :catchall_5
    move-exception v0

    .line 740
    goto/16 :goto_0

    .line 741
    .line 742
    :catchall_6
    move-exception v0

    .line 743
    move-wide/from16 v19, v6

    .line 744
    .line 745
    move-object v8, v9

    .line 746
    const/4 v13, 0x2

    .line 747
    goto :goto_13

    .line 748
    :cond_27
    move-wide/from16 v19, v6

    .line 749
    .line 750
    move-object/from16 v18, v2

    .line 751
    .line 752
    const/4 v5, 0x0

    .line 753
    const/4 v13, 0x2

    .line 754
    :goto_10
    :try_start_14
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    .line 755
    .line 756
    .line 757
    goto :goto_11

    .line 758
    :catch_0
    move-exception v0

    .line 759
    move-object v4, v0

    .line 760
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 761
    .line 762
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 763
    .line 764
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_28

    .line 769
    .line 770
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 771
    .line 772
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 773
    .line 774
    const/4 v6, 0x2

    .line 775
    invoke-interface {v0, v3, v6, v2, v4}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    :cond_28
    :goto_11
    move-object/from16 v2, v18

    .line 779
    .line 780
    goto :goto_15

    .line 781
    :catchall_7
    move-exception v0

    .line 782
    move-wide/from16 v19, v6

    .line 783
    .line 784
    move-object v8, v9

    .line 785
    goto :goto_12

    .line 786
    :catchall_8
    move-exception v0

    .line 787
    move-wide/from16 v19, v6

    .line 788
    .line 789
    :goto_12
    const/4 v13, 0x0

    .line 790
    :goto_13
    :try_start_15
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 791
    .line 792
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 793
    .line 794
    invoke-interface {v4}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    if-eqz v4, :cond_29

    .line 799
    .line 800
    sget-object v4, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 801
    .line 802
    iget-object v4, v4, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 803
    .line 804
    const/4 v5, 0x2

    .line 805
    invoke-interface {v4, v3, v5, v2, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 806
    .line 807
    .line 808
    :cond_29
    if-eqz v8, :cond_2a

    .line 809
    .line 810
    :try_start_16
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_1

    .line 811
    .line 812
    .line 813
    goto :goto_14

    .line 814
    :catch_1
    move-exception v0

    .line 815
    move-object v4, v0

    .line 816
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 817
    .line 818
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 819
    .line 820
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_2a

    .line 825
    .line 826
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 827
    .line 828
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 829
    .line 830
    const/4 v5, 0x2

    .line 831
    invoke-interface {v0, v3, v5, v2, v4}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 832
    .line 833
    .line 834
    :cond_2a
    :goto_14
    const/4 v5, 0x0

    .line 835
    :goto_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 836
    .line 837
    .line 838
    move-result-wide v6

    .line 839
    sub-long v6, v6, v19

    .line 840
    .line 841
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 842
    .line 843
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 844
    .line 845
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_2b

    .line 850
    .line 851
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 852
    .line 853
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 854
    .line 855
    new-instance v4, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    .line 859
    .line 860
    const-string/jumbo v8, "isCrashJpeg:"

    .line 861
    .line 862
    .line 863
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string/jumbo v8, "; read "

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    const-string/jumbo v8, " bytes; cost: "

    .line 879
    .line 880
    .line 881
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    const-string/jumbo v6, "; filename: "

    .line 888
    .line 889
    .line 890
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    const-string/jumbo v1, "; errorMsg: "

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    const/4 v2, 0x2

    .line 910
    invoke-interface {v0, v3, v2, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 911
    .line 912
    .line 913
    :cond_2b
    return v5

    .line 914
    :catchall_9
    move-exception v0

    .line 915
    move-object v1, v0

    .line 916
    if-eqz v8, :cond_2c

    .line 917
    .line 918
    :try_start_17
    invoke-virtual {v8}, Ljava/io/BufferedInputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_2

    .line 919
    .line 920
    .line 921
    goto :goto_16

    .line 922
    :catch_2
    move-exception v0

    .line 923
    move-object v4, v0

    .line 924
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 925
    .line 926
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 927
    .line 928
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_2c

    .line 933
    .line 934
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 935
    .line 936
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 937
    .line 938
    const/4 v5, 0x2

    .line 939
    invoke-interface {v0, v3, v5, v2, v4}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 940
    .line 941
    .line 942
    :cond_2c
    :goto_16
    throw v1
.end method

.method public static readOrientation(Ljava/lang/String;)I
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, ""

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    sget-boolean v0, Lcom/tencent/image/JpegExifReader;->sIsReadDpc:Z

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/image/JpegExifReader;->jpegExifReaderInterface:Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;->readEnableFromDPC()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput-boolean v0, Lcom/tencent/image/JpegExifReader;->sIsEnable:Z

    .line 24
    .line 25
    sput-boolean v5, Lcom/tencent/image/JpegExifReader;->sIsReadDpc:Z

    .line 26
    .line 27
    :cond_0
    sget-boolean v0, Lcom/tencent/image/JpegExifReader;->sIsEnable:Z

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-string/jumbo v7, "JpegExifReader"

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x2

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    move-object v6, v0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 58
    .line 59
    const-string/jumbo v2, "new ExifInterface"

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v7, v9, v2, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    if-nez v6, :cond_2

    .line 66
    .line 67
    return v8

    .line 68
    :cond_2
    const-string/jumbo v0, "Orientation"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v0, v5}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    return v0

    .line 76
    :cond_3
    const/4 v10, 0x4

    .line 77
    :try_start_1
    new-instance v11, Ljava/io/BufferedInputStream;

    .line 78
    .line 79
    new-instance v0, Ljava/io/FileInputStream;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/16 v12, 0x200

    .line 85
    .line 86
    invoke-direct {v11, v0, v12}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 87
    .line 88
    .line 89
    :try_start_2
    new-array v0, v9, [B

    .line 90
    .line 91
    invoke-virtual {v11, v0, v8, v9}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 92
    .line 93
    .line 94
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 95
    const/16 v12, 0xff

    .line 96
    .line 97
    if-ne v6, v9, :cond_4

    .line 98
    .line 99
    :try_start_3
    aget-byte v6, v0, v8

    .line 100
    .line 101
    and-int/2addr v6, v12

    .line 102
    if-ne v6, v12, :cond_4

    .line 103
    .line 104
    aget-byte v6, v0, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    and-int/2addr v6, v12

    .line 107
    const/16 v13, 0xd8

    .line 108
    .line 109
    if-ne v6, v13, :cond_4

    .line 110
    .line 111
    move v6, v5

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object v14, v2

    .line 115
    move-wide/from16 v17, v3

    .line 116
    .line 117
    move-object v6, v11

    .line 118
    goto/16 :goto_11

    .line 119
    .line 120
    :cond_4
    move v6, v8

    .line 121
    :goto_1
    if-eqz v6, :cond_26

    .line 122
    .line 123
    :try_start_4
    new-array v6, v10, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 124
    .line 125
    move-object v14, v2

    .line 126
    move v13, v9

    .line 127
    :goto_2
    :try_start_5
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->read()I

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    and-int/2addr v15, v12

    .line 132
    int-to-byte v15, v15

    .line 133
    add-int/lit8 v13, v13, 0x1

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->read()I

    .line 136
    .line 137
    .line 138
    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 139
    and-int/2addr v10, v12

    .line 140
    int-to-byte v10, v10

    .line 141
    const/16 v12, -0x26

    .line 142
    .line 143
    if-ne v10, v12, :cond_5

    .line 144
    .line 145
    :try_start_6
    const-string/jumbo v0, "segment end, break."
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 146
    .line 147
    .line 148
    :goto_3
    move-object v14, v0

    .line 149
    move-wide/from16 v17, v3

    .line 150
    .line 151
    goto/16 :goto_e

    .line 152
    .line 153
    :catchall_1
    move-exception v0

    .line 154
    move-wide/from16 v17, v3

    .line 155
    .line 156
    :goto_4
    move-object v6, v11

    .line 157
    move v8, v13

    .line 158
    goto/16 :goto_11

    .line 159
    .line 160
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 161
    .line 162
    :try_start_7
    invoke-virtual {v11, v0, v8, v9}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 163
    .line 164
    .line 165
    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 166
    if-eq v12, v9, :cond_6

    .line 167
    .line 168
    :try_start_8
    const-string/jumbo v0, "read segment-size, Jpeg data ended unexpectedly."
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    add-int/lit8 v13, v13, 0x2

    .line 173
    .line 174
    :try_start_9
    aget-byte v12, v0, v8

    .line 175
    .line 176
    const/16 v9, 0x8

    .line 177
    .line 178
    shl-int/2addr v12, v9

    .line 179
    const v16, 0xff00

    .line 180
    .line 181
    .line 182
    and-int v12, v12, v16

    .line 183
    .line 184
    aget-byte v9, v0, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 185
    .line 186
    const/16 v5, 0xff

    .line 187
    .line 188
    and-int/2addr v9, v5

    .line 189
    or-int/2addr v9, v12

    .line 190
    add-int/lit8 v9, v9, -0x2

    .line 191
    .line 192
    const/4 v12, -0x1

    .line 193
    if-ne v15, v12, :cond_8

    .line 194
    .line 195
    const/16 v5, -0x20

    .line 196
    .line 197
    if-ne v10, v5, :cond_8

    .line 198
    .line 199
    move-wide/from16 v17, v3

    .line 200
    .line 201
    int-to-long v3, v9

    .line 202
    :try_start_a
    invoke-static {v11, v3, v4}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v19

    .line 206
    cmp-long v3, v19, v3

    .line 207
    .line 208
    if-nez v3, :cond_7

    .line 209
    .line 210
    :goto_5
    add-int/2addr v13, v9

    .line 211
    move-wide/from16 v3, v17

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    const/4 v9, 0x2

    .line 215
    const/4 v10, 0x4

    .line 216
    const/16 v12, 0xff

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    const-string/jumbo v0, "skip app0, Jpeg data ended unexpectedly."

    .line 220
    .line 221
    .line 222
    goto/16 :goto_b

    .line 223
    .line 224
    :catchall_2
    move-exception v0

    .line 225
    goto/16 :goto_d

    .line 226
    .line 227
    :cond_8
    move-wide/from16 v17, v3

    .line 228
    .line 229
    const/16 v3, -0x1f

    .line 230
    .line 231
    if-ne v15, v12, :cond_b

    .line 232
    .line 233
    if-eq v10, v3, :cond_b

    .line 234
    .line 235
    if-le v10, v3, :cond_a

    .line 236
    .line 237
    const/16 v3, -0x11

    .line 238
    .line 239
    if-ge v10, v3, :cond_a

    .line 240
    .line 241
    int-to-long v3, v9

    .line 242
    invoke-static {v11, v3, v4}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v19
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 246
    cmp-long v3, v19, v3

    .line 247
    .line 248
    const-string/jumbo v4, " skip "

    .line 249
    .line 250
    .line 251
    if-nez v3, :cond_9

    .line 252
    .line 253
    :try_start_b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v4, ", no app1"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, ", Jpeg data ended unexpectedly."

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v3, "cannot find app1 ,current no app1, thisSegmentMarker:"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    goto/16 :goto_b

    .line 320
    .line 321
    :cond_b
    if-ne v15, v12, :cond_25

    .line 322
    .line 323
    if-eq v10, v3, :cond_c

    .line 324
    .line 325
    goto/16 :goto_a

    .line 326
    .line 327
    :cond_c
    const/4 v3, 0x4

    .line 328
    invoke-virtual {v11, v6, v8, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eq v4, v3, :cond_d

    .line 333
    .line 334
    const-string/jumbo v0, "read segment header, Jpeg data ended unexpectedly."

    .line 335
    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_d
    const-string/jumbo v3, "EXIF"

    .line 340
    .line 341
    .line 342
    new-instance v4, Ljava/lang/String;

    .line 343
    .line 344
    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-nez v3, :cond_e

    .line 352
    .line 353
    const-string/jumbo v0, "app1 is not exif"

    .line 354
    .line 355
    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_e
    const-wide/16 v3, 0x2

    .line 359
    .line 360
    invoke-virtual {v11, v3, v4}, Ljava/io/BufferedInputStream;->skip(J)J

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    cmp-long v5, v9, v3

    .line 365
    .line 366
    if-eqz v5, :cond_f

    .line 367
    .line 368
    const-string/jumbo v0, "skip TIFF_HEADER_OFFSET failed"

    .line 369
    .line 370
    .line 371
    goto/16 :goto_b

    .line 372
    .line 373
    :cond_f
    add-int/lit8 v13, v13, 0x2

    .line 374
    .line 375
    const/4 v5, 0x2

    .line 376
    invoke-virtual {v11, v0, v8, v5}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    if-eq v9, v5, :cond_10

    .line 381
    .line 382
    const-string/jumbo v0, "read order identifier, Jpeg data ended unexpectedly."

    .line 383
    .line 384
    .line 385
    goto/16 :goto_b

    .line 386
    .line 387
    :cond_10
    add-int/lit8 v13, v13, 0x2

    .line 388
    .line 389
    new-instance v5, Ljava/lang/String;

    .line 390
    .line 391
    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([B)V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v9, "MM"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    if-eqz v9, :cond_11

    .line 402
    .line 403
    const/4 v5, 0x1

    .line 404
    goto :goto_6

    .line 405
    :cond_11
    const-string/jumbo v9, "II"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    if-eqz v9, :cond_24

    .line 413
    .line 414
    move v5, v8

    .line 415
    :goto_6
    invoke-static {v11, v3, v4}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 416
    .line 417
    .line 418
    move-result-wide v9

    .line 419
    cmp-long v3, v9, v3

    .line 420
    .line 421
    if-eqz v3, :cond_12

    .line 422
    .line 423
    const-string/jumbo v0, "skip 0x002a failed"

    .line 424
    .line 425
    .line 426
    goto/16 :goto_b

    .line 427
    .line 428
    :cond_12
    const/4 v3, 0x4

    .line 429
    invoke-virtual {v11, v6, v8, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eq v4, v3, :cond_13

    .line 434
    .line 435
    const-string/jumbo v0, "read directory offset, Jpeg data ended unexpectedly."

    .line 436
    .line 437
    .line 438
    goto/16 :goto_b

    .line 439
    .line 440
    :cond_13
    add-int/lit8 v13, v13, 0x6

    .line 441
    .line 442
    invoke-static {v5, v6}, Lcom/tencent/image/JpegExifReader;->getInt32(Z[B)I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    const/16 v4, 0x8

    .line 447
    .line 448
    sub-int/2addr v3, v4

    .line 449
    if-lez v3, :cond_14

    .line 450
    .line 451
    int-to-long v9, v3

    .line 452
    invoke-static {v11, v9, v10}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 453
    .line 454
    .line 455
    move-result-wide v19

    .line 456
    cmp-long v4, v19, v9

    .line 457
    .line 458
    if-eqz v4, :cond_14

    .line 459
    .line 460
    const-string/jumbo v0, "skip first directory offset failed."

    .line 461
    .line 462
    .line 463
    goto/16 :goto_b

    .line 464
    .line 465
    :cond_14
    const/4 v4, 0x2

    .line 466
    invoke-virtual {v11, v0, v8, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-eq v9, v4, :cond_15

    .line 471
    .line 472
    const-string/jumbo v0, "read tag count, Jpeg data ended unexpectedly."

    .line 473
    .line 474
    .line 475
    goto/16 :goto_b

    .line 476
    .line 477
    :cond_15
    add-int/2addr v3, v4

    .line 478
    add-int/2addr v13, v3

    .line 479
    invoke-static {v5, v0}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    move v9, v8

    .line 484
    :goto_7
    if-ge v9, v3, :cond_22

    .line 485
    .line 486
    invoke-virtual {v11, v0, v8, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    if-eq v10, v4, :cond_16

    .line 491
    .line 492
    const-string/jumbo v0, "read first dir offset, Jpeg data ended unexpectedly."

    .line 493
    .line 494
    .line 495
    goto/16 :goto_b

    .line 496
    .line 497
    :cond_16
    add-int/lit8 v13, v13, 0x2

    .line 498
    .line 499
    invoke-static {v5, v0}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    const/16 v10, 0x112

    .line 504
    .line 505
    if-ne v4, v10, :cond_20

    .line 506
    .line 507
    const/4 v4, 0x2

    .line 508
    invoke-virtual {v11, v0, v8, v4}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eq v3, v4, :cond_17

    .line 513
    .line 514
    const-string/jumbo v0, "read orientation, Jpeg data ended unexpectedly."

    .line 515
    .line 516
    .line 517
    goto/16 :goto_b

    .line 518
    .line 519
    :cond_17
    add-int/lit8 v13, v13, 0x2

    .line 520
    .line 521
    invoke-static {v5, v0}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    const/4 v3, 0x4

    .line 526
    invoke-virtual {v11, v6, v8, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eq v4, v3, :cond_18

    .line 531
    .line 532
    const-string/jumbo v0, "read format code, Jpeg data ended unexpectedly."

    .line 533
    .line 534
    .line 535
    goto/16 :goto_b

    .line 536
    .line 537
    :cond_18
    add-int/lit8 v13, v13, 0x4

    .line 538
    .line 539
    invoke-static {v5, v6}, Lcom/tencent/image/JpegExifReader;->getInt32(Z[B)I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    sget-object v4, Lcom/tencent/image/JpegExifReader;->BYTES_PER_FORMAT:[B

    .line 544
    .line 545
    aget-byte v4, v4, v0

    .line 546
    .line 547
    mul-int/2addr v3, v4

    .line 548
    const/4 v4, 0x4

    .line 549
    if-le v3, v4, :cond_19

    .line 550
    .line 551
    new-instance v4, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    const-string/jumbo v5, "Malformed orientation data, format: "

    .line 557
    .line 558
    .line 559
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string/jumbo v0, ", byte count: "

    .line 566
    .line 567
    .line 568
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    goto/16 :goto_9

    .line 579
    .line 580
    :cond_19
    move v3, v4

    .line 581
    invoke-virtual {v11, v6, v8, v3}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eq v4, v3, :cond_1a

    .line 586
    .line 587
    const-string/jumbo v0, "read orientation value, Jpeg data ended unexpectedly."

    .line 588
    .line 589
    .line 590
    goto/16 :goto_b

    .line 591
    .line 592
    :cond_1a
    add-int/lit8 v13, v13, 0x4

    .line 593
    .line 594
    const/4 v4, 0x3

    .line 595
    if-eq v0, v4, :cond_1f

    .line 596
    .line 597
    if-eq v0, v3, :cond_1e

    .line 598
    .line 599
    const/4 v3, 0x6

    .line 600
    if-eq v0, v3, :cond_1d

    .line 601
    .line 602
    const/16 v4, 0x8

    .line 603
    .line 604
    if-eq v0, v4, :cond_1c

    .line 605
    .line 606
    const/16 v3, 0x9

    .line 607
    .line 608
    if-eq v0, v3, :cond_1b

    .line 609
    .line 610
    new-instance v3, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 613
    .line 614
    .line 615
    const-string/jumbo v4, "Orientation format code: "

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v14

    .line 628
    const/4 v5, 0x1

    .line 629
    goto :goto_8

    .line 630
    :cond_1b
    invoke-static {v5, v6}, Lcom/tencent/image/JpegExifReader;->getInt32(Z[B)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    goto :goto_8

    .line 635
    :cond_1c
    invoke-static {v5, v6}, Lcom/tencent/image/JpegExifReader;->getInt16(Z[B)S

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    goto :goto_8

    .line 640
    :cond_1d
    aget-byte v5, v6, v8

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_1e
    invoke-static {v5, v6}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt32(Z[B)J

    .line 644
    .line 645
    .line 646
    move-result-wide v3

    .line 647
    long-to-int v5, v3

    .line 648
    goto :goto_8

    .line 649
    :cond_1f
    invoke-static {v5, v6}, Lcom/tencent/image/JpegExifReader;->getUnsignedInt16(Z[B)I

    .line 650
    .line 651
    .line 652
    move-result v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 653
    :goto_8
    :try_start_c
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 654
    .line 655
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 656
    .line 657
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_27

    .line 662
    .line 663
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 664
    .line 665
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 666
    .line 667
    new-instance v3, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 670
    .line 671
    .line 672
    const-string/jumbo v4, "read orientation value: "

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    const/4 v4, 0x4

    .line 686
    invoke-interface {v0, v7, v4, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 687
    .line 688
    .line 689
    goto/16 :goto_e

    .line 690
    .line 691
    :catchall_3
    move-exception v0

    .line 692
    goto/16 :goto_4

    .line 693
    .line 694
    :cond_20
    move v10, v5

    .line 695
    const-wide/16 v4, 0xa

    .line 696
    .line 697
    :try_start_d
    invoke-static {v11, v4, v5}, Lcom/tencent/image/JpegExifReader;->skip(Ljava/io/InputStream;J)J

    .line 698
    .line 699
    .line 700
    move-result-wide v19

    .line 701
    cmp-long v4, v19, v4

    .line 702
    .line 703
    if-eqz v4, :cond_21

    .line 704
    .line 705
    const-string/jumbo v0, "skip dir, Jpeg data ended unexpectedly."
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_21
    add-int/lit8 v13, v13, 0xa

    .line 710
    .line 711
    add-int/lit8 v9, v9, 0x1

    .line 712
    .line 713
    move v5, v10

    .line 714
    const/4 v4, 0x2

    .line 715
    goto/16 :goto_7

    .line 716
    .line 717
    :cond_22
    :goto_9
    move v8, v13

    .line 718
    :try_start_e
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 719
    .line 720
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 721
    .line 722
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_23

    .line 727
    .line 728
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 729
    .line 730
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 731
    .line 732
    const-string/jumbo v3, "exif, end."

    .line 733
    .line 734
    .line 735
    const/4 v4, 0x2

    .line 736
    invoke-interface {v0, v7, v4, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 737
    .line 738
    .line 739
    :cond_23
    move v13, v8

    .line 740
    goto :goto_c

    .line 741
    :catchall_4
    move-exception v0

    .line 742
    goto :goto_f

    .line 743
    :cond_24
    :try_start_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 746
    .line 747
    .line 748
    const-string/jumbo v3, "byte order identifier: "

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    const-string/jumbo v3, ", Malformed byte order."

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    goto :goto_b

    .line 768
    :cond_25
    :goto_a
    const-string/jumbo v0, "cannot find app1"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 769
    .line 770
    .line 771
    :goto_b
    move-object v14, v0

    .line 772
    :goto_c
    const/4 v5, 0x1

    .line 773
    goto :goto_e

    .line 774
    :catchall_5
    move-exception v0

    .line 775
    move-wide/from16 v17, v3

    .line 776
    .line 777
    :goto_d
    move-object v6, v11

    .line 778
    move v8, v13

    .line 779
    goto :goto_10

    .line 780
    :catchall_6
    move-exception v0

    .line 781
    move-wide/from16 v17, v3

    .line 782
    .line 783
    move-object v14, v2

    .line 784
    move-object v6, v11

    .line 785
    const/4 v5, 0x1

    .line 786
    const/4 v8, 0x2

    .line 787
    goto :goto_11

    .line 788
    :cond_26
    move-wide/from16 v17, v3

    .line 789
    .line 790
    move-object v14, v2

    .line 791
    const/4 v5, 0x1

    .line 792
    const/4 v13, 0x2

    .line 793
    :cond_27
    :goto_e
    :try_start_10
    invoke-virtual {v11}, Ljava/io/BufferedInputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    .line 794
    .line 795
    .line 796
    goto :goto_13

    .line 797
    :catch_1
    move-exception v0

    .line 798
    move-object v3, v0

    .line 799
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 800
    .line 801
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 802
    .line 803
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_2a

    .line 808
    .line 809
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 810
    .line 811
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 812
    .line 813
    const/4 v4, 0x2

    .line 814
    invoke-interface {v0, v7, v4, v2, v3}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 815
    .line 816
    .line 817
    goto :goto_13

    .line 818
    :catchall_7
    move-exception v0

    .line 819
    move-wide/from16 v17, v3

    .line 820
    .line 821
    move-object v14, v2

    .line 822
    :goto_f
    move-object v6, v11

    .line 823
    goto :goto_10

    .line 824
    :catchall_8
    move-exception v0

    .line 825
    move-wide/from16 v17, v3

    .line 826
    .line 827
    move-object v14, v2

    .line 828
    :goto_10
    const/4 v5, 0x1

    .line 829
    :goto_11
    :try_start_11
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 830
    .line 831
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 832
    .line 833
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_28

    .line 838
    .line 839
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 840
    .line 841
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 842
    .line 843
    const/4 v4, 0x2

    .line 844
    invoke-interface {v3, v7, v4, v2, v0}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 845
    .line 846
    .line 847
    :cond_28
    if-eqz v6, :cond_29

    .line 848
    .line 849
    :try_start_12
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2

    .line 850
    .line 851
    .line 852
    goto :goto_12

    .line 853
    :catch_2
    move-exception v0

    .line 854
    move-object v3, v0

    .line 855
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 856
    .line 857
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 858
    .line 859
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_29

    .line 864
    .line 865
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 866
    .line 867
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 868
    .line 869
    const/4 v4, 0x2

    .line 870
    invoke-interface {v0, v7, v4, v2, v3}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 871
    .line 872
    .line 873
    :cond_29
    :goto_12
    move v13, v8

    .line 874
    :cond_2a
    :goto_13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 875
    .line 876
    .line 877
    move-result-wide v2

    .line 878
    sub-long v2, v2, v17

    .line 879
    .line 880
    sget-object v19, Lcom/tencent/image/JpegExifReader;->jpegExifReaderInterface:Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;

    .line 881
    .line 882
    if-eqz v19, :cond_2b

    .line 883
    .line 884
    const/16 v20, 0x0

    .line 885
    .line 886
    const-string/jumbo v21, "actReadJpegOrientation"

    .line 887
    .line 888
    .line 889
    const/16 v22, 0x1

    .line 890
    .line 891
    int-to-long v8, v13

    .line 892
    const/16 v27, 0x0

    .line 893
    .line 894
    const/16 v28, 0x0

    .line 895
    .line 896
    move-wide/from16 v23, v2

    .line 897
    .line 898
    move-wide/from16 v25, v8

    .line 899
    .line 900
    invoke-interface/range {v19 .. v28}, Lcom/tencent/image/JpegExifReader$JpegExifReaderInterface;->doReport(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    :cond_2b
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 904
    .line 905
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 906
    .line 907
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-eqz v0, :cond_2c

    .line 912
    .line 913
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 914
    .line 915
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 916
    .line 917
    new-instance v4, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 920
    .line 921
    .line 922
    const-string/jumbo v6, "orientation:"

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    const-string/jumbo v6, "; read "

    .line 932
    .line 933
    .line 934
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    const-string/jumbo v6, " bytes; cost: "

    .line 941
    .line 942
    .line 943
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    const-string/jumbo v2, "; filename: "

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    const-string/jumbo v1, "; errorMsg:"

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    const/4 v2, 0x4

    .line 972
    invoke-interface {v0, v7, v2, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :cond_2c
    return v5

    .line 976
    :catchall_9
    move-exception v0

    .line 977
    move-object v1, v0

    .line 978
    if-eqz v6, :cond_2d

    .line 979
    .line 980
    :try_start_13
    invoke-virtual {v6}, Ljava/io/BufferedInputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_3

    .line 981
    .line 982
    .line 983
    goto :goto_14

    .line 984
    :catch_3
    move-exception v0

    .line 985
    move-object v3, v0

    .line 986
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 987
    .line 988
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 989
    .line 990
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    if-eqz v0, :cond_2d

    .line 995
    .line 996
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 997
    .line 998
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 999
    .line 1000
    const/4 v4, 0x2

    .line 1001
    invoke-interface {v0, v7, v4, v2, v3}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_2d
    :goto_14
    throw v1
.end method

.method private static skip(Ljava/io/InputStream;J)J
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-wide v0, p1

    .line 2
    :goto_0
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long v4, v0, v2

    .line 5
    .line 6
    if-lez v4, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    cmp-long v2, v4, v2

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, -0x1

    .line 25
    if-ne v2, v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 33
    .line 34
    const-string/jumbo p1, "skip() return a negative value."

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_3
    :goto_1
    sub-long/2addr p1, v0

    .line 42
    return-wide p1
.end method
