.class public Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BASE_16BIT:F = 32768.0f

.field private static final BASE_32BIT:F = 2.14748365E9f

.field private static final IS_LITTLE_ENDIAN:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    sput-boolean v0, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->IS_LITTLE_ENDIAN:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static byteArray16BitToShortArray([BI[S)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkByteArrayLength([BI)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkShortArrayLength([SI)V

    .line 7
    .line 8
    .line 9
    rem-int/lit8 v0, p1, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    array-length v2, p2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    sget-boolean v2, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->IS_LITTLE_ENDIAN:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToShort16bitInLittleEndian([BI)S

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToShort16bitInBigEndian([BI)S

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    aput-short v2, p2, v1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo p1, "length of byteArray must be multiple of 2"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public static byteArray24BitToIntArray([BI[I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkByteArrayLength([BI)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 v0, p1, 0x3

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkIntArrayLength([II)V

    .line 7
    .line 8
    .line 9
    rem-int/lit8 v0, p1, 0x3

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    array-length v2, p2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    sget-boolean v2, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->IS_LITTLE_ENDIAN:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToInt24bitInLittleEndian([BI)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToInt24bitInBigEndian([BI)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    aput v2, p2, v1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x3

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo p1, "length of byteArray must be multiple of 3"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public static byteArray32BitToIntArray([BI[I)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkByteArrayLength([BI)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 v0, p1, 0x4

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkIntArrayLength([II)V

    .line 7
    .line 8
    .line 9
    rem-int/lit8 v0, p1, 0x4

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    array-length v2, p2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    sget-boolean v2, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->IS_LITTLE_ENDIAN:Z

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToInt32bitInLittleEndian([BI)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToInt32bitInBigEndian([BI)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    aput v2, p2, v1

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x4

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string/jumbo p1, "length of byteArray must be multiple of 4"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public static byteArrayToFloatArray([BII[F)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkByteArrayLength([BI)V

    .line 2
    .line 3
    .line 4
    div-int v0, p1, p2

    .line 5
    .line 6
    invoke-static {p3, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkFloatArrayLength([FI)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkByteArrayProperty(II)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    if-ge v0, p1, :cond_1

    .line 15
    .line 16
    div-int v2, v0, p2

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne p2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToFloat24bit([BI)F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToFloat32bit([BI)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    :goto_1
    aput v3, p3, v2

    .line 31
    .line 32
    add-int/2addr v0, p2

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v1
.end method

.method public static bytesToFloat24bit([BI)F
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->IS_LITTLE_ENDIAN:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToFloat24bitInLittleEndian([BI)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToFloat24bitInBigEndian([BI)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public static bytesToFloat24bitInBigEndian([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToInt24bitInBigEndian([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 p1, 0x4f000000

    .line 7
    .line 8
    div-float/2addr p0, p1

    .line 9
    return p0
.end method

.method public static bytesToFloat24bitInLittleEndian([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToInt24bitInLittleEndian([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 p1, 0x4f000000

    .line 7
    .line 8
    div-float/2addr p0, p1

    .line 9
    return p0
.end method

.method public static bytesToFloat32bit([BI)F
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->IS_LITTLE_ENDIAN:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToFloat32bitInLittleEndian([BI)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToFloat32bitInBigEndian([BI)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    :goto_0
    return p0
.end method

.method public static bytesToFloat32bitInBigEndian([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToInt32bitInBigEndian([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 p1, 0x4f000000

    .line 7
    .line 8
    div-float/2addr p0, p1

    .line 9
    return p0
.end method

.method public static bytesToFloat32bitInLittleEndian([BI)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->bytesToInt32bitInLittleEndian([BI)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    const/high16 p1, 0x4f000000

    .line 7
    .line 8
    div-float/2addr p0, p1

    .line 9
    return p0
.end method

.method public static bytesToInt24bitInBigEndian([BI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    aget-byte v1, p0, v1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    aget-byte p0, p0, p1

    .line 19
    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    shl-int/lit8 p0, p0, 0x18

    .line 23
    .line 24
    or-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public static bytesToInt24bitInLittleEndian([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x1

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x10

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    aget-byte p0, p0, p1

    .line 19
    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    shl-int/lit8 p0, p0, 0x18

    .line 23
    .line 24
    or-int/2addr p0, v0

    .line 25
    return p0
.end method

.method public static bytesToInt32bitInBigEndian([BI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    add-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x8

    .line 14
    .line 15
    or-int/2addr v0, v1

    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-byte v1, p0, v1

    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    shl-int/lit8 v1, v1, 0x10

    .line 23
    .line 24
    or-int/2addr v0, v1

    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static bytesToInt32bitInLittleEndian([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static bytesToShort16bitInBigEndian([BI)S
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    int-to-short p0, p0

    .line 15
    return p0
.end method

.method public static bytesToShort16bitInLittleEndian([BI)S
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    int-to-short p0, p0

    .line 15
    return p0
.end method

.method private static checkByteArrayLength([BI)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "the length param can not larger than byte Array length. param:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", byte array length:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    array-length p0, p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo p1, "byte Array must not be null or zero length"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private static checkByteArrayProperty(II)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-gt p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-lt p1, v0, :cond_1

    .line 6
    .line 7
    rem-int/2addr p0, p1

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string/jumbo p1, "length of byteArray must be multiple of bytesPerSample"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "bytesPerSample of "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " is not supported"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method private static checkFloatArrayLength([FI)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "the length param can not larger than float Array length. param:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", float array length:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    array-length p0, p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo p1, "float Array must not be null or zero length"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private static checkIntArrayLength([II)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "the length param can not larger than int Array length. param:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", int array length:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    array-length p0, p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo p1, "int Array must not be null or zero length"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method private static checkShortArrayLength([SI)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v0, p0

    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "the length param can not larger than short Array length. param:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", short array length:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    array-length p0, p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 45
    .line 46
    const-string/jumbo p1, "short Array must not be null or zero length"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public static floatTo2Bytes(F[BI)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float v1, p0, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    move p0, v0

    .line 8
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 9
    .line 10
    cmpg-float v1, p0, v0

    .line 11
    .line 12
    if-gez v1, :cond_1

    .line 13
    .line 14
    move p0, v0

    .line 15
    :cond_1
    const/high16 v0, 0x47000000    # 32768.0f

    .line 16
    .line 17
    mul-float/2addr p0, v0

    .line 18
    float-to-int p0, p0

    .line 19
    int-to-short p0, p0

    .line 20
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->shortTo2Bytes(S[BI)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static intArrayToByteArray24Bit([II[B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkIntArrayLength([II)V

    .line 2
    .line 3
    .line 4
    mul-int/lit8 v0, p1, 0x3

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkByteArrayLength([BI)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    aget v2, p0, v0

    .line 14
    .line 15
    invoke-static {v2, p2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->intTo3Bytes(I[BI)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1
.end method

.method public static intArrayToByteArray32Bit([II[B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkIntArrayLength([II)V

    .line 2
    .line 3
    .line 4
    mul-int/lit8 v0, p1, 0x4

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkByteArrayLength([BI)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    aget v2, p0, v0

    .line 14
    .line 15
    invoke-static {v2, p2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->intTo4Bytes(I[BI)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x4

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1
.end method

.method public static intTo3Bytes(I[BI)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->IS_LITTLE_ENDIAN:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    shr-int/lit8 v0, p0, 0x8

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    aput-byte v0, p1, p2

    .line 11
    .line 12
    add-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    shr-int/lit8 v1, p0, 0x10

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    int-to-byte v1, v1

    .line 19
    aput-byte v1, p1, v0

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    shr-int/lit8 p0, p0, 0x18

    .line 24
    .line 25
    and-int/lit16 p0, p0, 0xff

    .line 26
    .line 27
    int-to-byte p0, p0

    .line 28
    aput-byte p0, p1, p2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    add-int/lit8 v0, p2, 0x2

    .line 32
    .line 33
    shr-int/lit8 v1, p0, 0x8

    .line 34
    .line 35
    and-int/lit16 v1, v1, 0xff

    .line 36
    .line 37
    int-to-byte v1, v1

    .line 38
    aput-byte v1, p1, v0

    .line 39
    .line 40
    add-int/lit8 v0, p2, 0x1

    .line 41
    .line 42
    shr-int/lit8 v1, p0, 0x10

    .line 43
    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 45
    .line 46
    int-to-byte v1, v1

    .line 47
    aput-byte v1, p1, v0

    .line 48
    .line 49
    shr-int/lit8 p0, p0, 0x18

    .line 50
    .line 51
    and-int/lit16 p0, p0, 0xff

    .line 52
    .line 53
    int-to-byte p0, p0

    .line 54
    aput-byte p0, p1, p2

    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public static intTo4Bytes(I[BI)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->IS_LITTLE_ENDIAN:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    and-int/lit16 v0, p0, 0xff

    .line 6
    .line 7
    int-to-byte v0, v0

    .line 8
    aput-byte v0, p1, p2

    .line 9
    .line 10
    add-int/lit8 v0, p2, 0x1

    .line 11
    .line 12
    shr-int/lit8 v1, p0, 0x8

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    int-to-byte v1, v1

    .line 17
    aput-byte v1, p1, v0

    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x2

    .line 20
    .line 21
    shr-int/lit8 v1, p0, 0x10

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    aput-byte v1, p1, v0

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x3

    .line 29
    .line 30
    shr-int/lit8 p0, p0, 0x18

    .line 31
    .line 32
    and-int/lit16 p0, p0, 0xff

    .line 33
    .line 34
    int-to-byte p0, p0

    .line 35
    aput-byte p0, p1, p2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    add-int/lit8 v0, p2, 0x3

    .line 39
    .line 40
    and-int/lit16 v1, p0, 0xff

    .line 41
    .line 42
    int-to-byte v1, v1

    .line 43
    aput-byte v1, p1, v0

    .line 44
    .line 45
    add-int/lit8 v0, p2, 0x2

    .line 46
    .line 47
    shr-int/lit8 v1, p0, 0x8

    .line 48
    .line 49
    and-int/lit16 v1, v1, 0xff

    .line 50
    .line 51
    int-to-byte v1, v1

    .line 52
    aput-byte v1, p1, v0

    .line 53
    .line 54
    add-int/lit8 v0, p2, 0x1

    .line 55
    .line 56
    shr-int/lit8 v1, p0, 0x10

    .line 57
    .line 58
    and-int/lit16 v1, v1, 0xff

    .line 59
    .line 60
    int-to-byte v1, v1

    .line 61
    aput-byte v1, p1, v0

    .line 62
    .line 63
    shr-int/lit8 p0, p0, 0x18

    .line 64
    .line 65
    and-int/lit16 p0, p0, 0xff

    .line 66
    .line 67
    int-to-byte p0, p0

    .line 68
    aput-byte p0, p1, p2

    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public static shortArrayToByteArray16Bit([SI[B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkShortArrayLength([SI)V

    .line 2
    .line 3
    .line 4
    mul-int/lit8 v0, p1, 0x2

    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->checkByteArrayLength([BI)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    aget-short v2, p0, v0

    .line 14
    .line 15
    invoke-static {v2, p2, v1}, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->shortTo2Bytes(S[BI)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1
.end method

.method public static shortTo2Bytes(S[BI)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/qqmusic/mediaplayer/util/DataConversionUtil;->IS_LITTLE_ENDIAN:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    and-int/lit16 v0, p0, 0xff

    .line 6
    .line 7
    int-to-byte v0, v0

    .line 8
    aput-byte v0, p1, p2

    .line 9
    .line 10
    add-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    shr-int/lit8 p0, p0, 0x8

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    int-to-byte p0, p0

    .line 17
    aput-byte p0, p1, p2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    and-int/lit16 v1, p0, 0xff

    .line 23
    .line 24
    int-to-byte v1, v1

    .line 25
    aput-byte v1, p1, v0

    .line 26
    .line 27
    shr-int/lit8 p0, p0, 0x8

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    int-to-byte p0, p0

    .line 32
    aput-byte p0, p1, p2

    .line 33
    .line 34
    :goto_0
    return-void
.end method
