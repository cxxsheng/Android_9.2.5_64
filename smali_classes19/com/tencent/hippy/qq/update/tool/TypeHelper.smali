.class public Lcom/tencent/hippy/qq/update/tool/TypeHelper;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static byteToHexString([B)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    mul-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v2, p0

    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    aget-byte v2, p0, v1

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    const/16 v3, 0x10

    .line 24
    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    :cond_1
    aget-byte v2, p0, v1

    .line 34
    .line 35
    and-int/lit16 v2, v2, 0xff

    .line 36
    .line 37
    int-to-long v4, v2

    .line 38
    invoke-static {v4, v5, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static byteToInt([B)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-byte v1, p0, v0

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    shl-int/lit8 v1, v1, 0x18

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    shl-int/lit8 v2, v2, 0x10

    .line 18
    .line 19
    or-int/2addr v1, v2

    .line 20
    const/4 v2, 0x2

    .line 21
    aget-byte v2, p0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x8

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    const/4 v2, 0x3

    .line 29
    aget-byte p0, p0, v2

    .line 30
    .line 31
    and-int/lit16 p0, p0, 0xff

    .line 32
    .line 33
    shl-int/2addr p0, v0

    .line 34
    or-int/2addr p0, v1

    .line 35
    return p0

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public static byteToLong([B)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget-byte v2, p0, v0

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    const/16 v6, 0x38

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const/4 v6, 0x1

    .line 17
    aget-byte v6, p0, v6

    .line 18
    .line 19
    int-to-long v6, v6

    .line 20
    and-long/2addr v6, v4

    .line 21
    const/16 v8, 0x30

    .line 22
    .line 23
    shl-long/2addr v6, v8

    .line 24
    or-long/2addr v2, v6

    .line 25
    const/4 v6, 0x2

    .line 26
    aget-byte v6, p0, v6

    .line 27
    .line 28
    int-to-long v6, v6

    .line 29
    and-long/2addr v6, v4

    .line 30
    const/16 v8, 0x28

    .line 31
    .line 32
    shl-long/2addr v6, v8

    .line 33
    or-long/2addr v2, v6

    .line 34
    const/4 v6, 0x3

    .line 35
    aget-byte v6, p0, v6

    .line 36
    .line 37
    int-to-long v6, v6

    .line 38
    and-long/2addr v6, v4

    .line 39
    const/16 v8, 0x20

    .line 40
    .line 41
    shl-long/2addr v6, v8

    .line 42
    or-long/2addr v2, v6

    .line 43
    const/4 v6, 0x4

    .line 44
    aget-byte v6, p0, v6

    .line 45
    .line 46
    int-to-long v6, v6

    .line 47
    and-long/2addr v6, v4

    .line 48
    const/16 v8, 0x18

    .line 49
    .line 50
    shl-long/2addr v6, v8

    .line 51
    or-long/2addr v2, v6

    .line 52
    const/4 v6, 0x5

    .line 53
    aget-byte v6, p0, v6

    .line 54
    .line 55
    int-to-long v6, v6

    .line 56
    and-long/2addr v6, v4

    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    shl-long/2addr v6, v8

    .line 60
    or-long/2addr v2, v6

    .line 61
    const/4 v6, 0x6

    .line 62
    aget-byte v6, p0, v6

    .line 63
    .line 64
    int-to-long v6, v6

    .line 65
    and-long/2addr v6, v4

    .line 66
    shl-long/2addr v6, v1

    .line 67
    or-long v1, v2, v6

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    aget-byte p0, p0, v3

    .line 71
    .line 72
    int-to-long v6, p0

    .line 73
    and-long v3, v6, v4

    .line 74
    .line 75
    shl-long/2addr v3, v0

    .line 76
    or-long v0, v1, v3

    .line 77
    .line 78
    return-wide v0

    .line 79
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method public static hexStringToByte(Ljava/lang/String;)[B
    .locals 5

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    rem-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    new-array v0, v0, [B

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    div-int/lit8 v2, v1, 0x2

    .line 37
    .line 38
    add-int/lit8 v3, v1, 0x2

    .line 39
    .line 40
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    and-int/lit16 v1, v1, 0xff

    .line 51
    .line 52
    int-to-byte v1, v1

    .line 53
    aput-byte v1, v0, v2

    .line 54
    .line 55
    move v1, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0

    .line 58
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static intToByte(I)[B
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    :goto_0
    if-ltz v1, :cond_0

    .line 6
    .line 7
    rem-int/lit16 v2, p0, 0x100

    .line 8
    .line 9
    int-to-byte v2, v2

    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    shr-int/lit8 p0, p0, 0x8

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object v0
.end method

.method public static longToByte(J)[B
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    :goto_0
    if-ltz v2, :cond_0

    .line 7
    .line 8
    const-wide/16 v3, 0x100

    .line 9
    .line 10
    rem-long v3, p0, v3

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    int-to-byte v3, v3

    .line 14
    aput-byte v3, v1, v2

    .line 15
    .line 16
    shr-long/2addr p0, v0

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v1
.end method
