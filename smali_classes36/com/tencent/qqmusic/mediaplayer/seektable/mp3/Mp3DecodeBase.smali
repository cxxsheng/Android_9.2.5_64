.class Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hasId3v2([BI)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    aget-byte p1, p0, v0

    .line 9
    .line 10
    const/16 v1, 0x49

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aget-byte v1, p0, p1

    .line 16
    .line 17
    const/16 v2, 0x44

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget-byte p0, p0, v1

    .line 23
    .line 24
    const/16 v1, 0x33

    .line 25
    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    return p1

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method public static isVBRIVBRHeader([BI)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    aget-byte p1, p0, v0

    .line 9
    .line 10
    const/16 v1, 0x56

    .line 11
    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aget-byte v1, p0, p1

    .line 16
    .line 17
    const/16 v2, 0x42

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    aget-byte v1, p0, v1

    .line 23
    .line 24
    const/16 v2, 0x52

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aget-byte p0, p0, v1

    .line 30
    .line 31
    const/16 v1, 0x49

    .line 32
    .line 33
    if-ne p0, v1, :cond_1

    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    :goto_0
    return v0
.end method

.method public static isXingVBRheader([BI)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    aget-byte p1, p0, v0

    .line 9
    .line 10
    const/16 v1, 0x58

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/16 v4, 0x6e

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne p1, v1, :cond_1

    .line 18
    .line 19
    aget-byte v1, p0, v5

    .line 20
    .line 21
    const/16 v6, 0x69

    .line 22
    .line 23
    if-ne v1, v6, :cond_1

    .line 24
    .line 25
    aget-byte v1, p0, v3

    .line 26
    .line 27
    if-ne v1, v4, :cond_1

    .line 28
    .line 29
    aget-byte v1, p0, v2

    .line 30
    .line 31
    const/16 v6, 0x67

    .line 32
    .line 33
    if-ne v1, v6, :cond_1

    .line 34
    .line 35
    return v5

    .line 36
    :cond_1
    const/16 v1, 0x49

    .line 37
    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    aget-byte p1, p0, v5

    .line 41
    .line 42
    if-ne p1, v4, :cond_2

    .line 43
    .line 44
    aget-byte p1, p0, v3

    .line 45
    .line 46
    const/16 v1, 0x66

    .line 47
    .line 48
    if-ne p1, v1, :cond_2

    .line 49
    .line 50
    aget-byte p0, p0, v2

    .line 51
    .line 52
    const/16 p1, 0x6f

    .line 53
    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return v5

    .line 57
    :cond_2
    :goto_0
    return v0
.end method

.method public static readByte([BI)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readByte([BII)I

    move-result p0

    return p0
.end method

.method public static readByte([BII)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-lt p2, v0, :cond_1

    .line 2
    array-length v0, p0

    add-int/2addr p2, p1

    if-ge v0, p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static readInt([BI)I
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readInt([BII)I

    move-result p0

    return p0
.end method

.method public static readInt([BII)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    if-lt p2, v0, :cond_1

    .line 1
    array-length v0, p0

    add-int/2addr p2, p1

    if-ge v0, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget-byte p2, p0, p1

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p2, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p2

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static readLong([BI)J
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readLong([BII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static readLong([BII)J
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    if-lt p2, v0, :cond_1

    .line 1
    array-length v0, p0

    add-int/2addr p2, p1

    if-ge v0, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget-byte p2, p0, p1

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr p2, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p2

    int-to-long p0, p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static readShort([BI)I
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readShort([BII)I

    move-result p0

    return p0
.end method

.method public static readShort([BII)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    .line 1
    array-length v0, p0

    add-int/2addr p2, p1

    if-ge v0, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget-byte p2, p0, p1

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p2

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static readUnsignedInt24([BI)I
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0, p1}, Lcom/tencent/qqmusic/mediaplayer/seektable/mp3/Mp3DecodeBase;->readUnsignedInt24([BII)I

    move-result p0

    return p0
.end method

.method public static readUnsignedInt24([BII)I
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-lt p2, v0, :cond_1

    .line 1
    array-length v0, p0

    add-int/2addr p2, p1

    if-ge v0, p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    aget-byte p2, p0, p1

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x10

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x2

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, p2

    return p0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method
