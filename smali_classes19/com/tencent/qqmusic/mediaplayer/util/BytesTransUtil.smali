.class public Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static instance:Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;


# instance fields
.field private TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "BytesTransUtil"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->instance:Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->instance:Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->instance:Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public Bytes2Ints([B)[I
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    div-int/2addr v0, v1

    .line 4
    new-array v2, v0, [I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    if-ge v4, v0, :cond_1

    .line 9
    .line 10
    new-array v5, v1, [B

    .line 11
    .line 12
    move v6, v3

    .line 13
    :goto_1
    if-ge v6, v1, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v7, v4, 0x4

    .line 16
    .line 17
    add-int/2addr v7, v6

    .line 18
    aget-byte v7, p1, v7

    .line 19
    .line 20
    aput-byte v7, v5, v6

    .line 21
    .line 22
    add-int/lit8 v6, v6, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-virtual {p0, v5}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getInt([B)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    aput v5, v2, v4

    .line 30
    .line 31
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "2out->"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    aget v7, v2, v4

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v4, v4, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-object v2
.end method

.method public Bytes2Longs([B)[J
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    div-int/2addr v0, v1

    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v0, :cond_1

    .line 10
    .line 11
    new-array v5, v1, [B

    .line 12
    .line 13
    move v6, v3

    .line 14
    :goto_1
    if-ge v6, v1, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v7, v4, 0x8

    .line 17
    .line 18
    add-int/2addr v7, v6

    .line 19
    aget-byte v7, p1, v7

    .line 20
    .line 21
    aput-byte v7, v5, v6

    .line 22
    .line 23
    add-int/lit8 v6, v6, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p0, v5}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getLong([B)J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    aput-wide v5, v2, v4

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v2
.end method

.method public Bytes2Shorts([S[B)[S
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    array-length v4, p1

    .line 7
    if-ge v3, v4, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v4, v3, 0x2

    .line 10
    .line 11
    invoke-static {p2, v4, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getShort([B)S

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    aput-short v4, p1, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p1
.end method

.method public Ints2Bytes([I)[B
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x4

    .line 3
    mul-int/2addr v0, v1

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    array-length v4, p1

    .line 9
    if-ge v3, v4, :cond_1

    .line 10
    .line 11
    aget v4, p1, v3

    .line 12
    .line 13
    invoke-virtual {p0, v4}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getBytes(I)[B

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v7, "1out->"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    aget v7, p1, v3

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move v5, v2

    .line 43
    :goto_1
    if-ge v5, v1, :cond_0

    .line 44
    .line 45
    mul-int/lit8 v6, v3, 0x4

    .line 46
    .line 47
    add-int/2addr v6, v5

    .line 48
    aget-byte v7, v4, v5

    .line 49
    .line 50
    aput-byte v7, v0, v6

    .line 51
    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public Longs2Bytes([J)[B
    .locals 8

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    mul-int/2addr v0, v1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    array-length v4, p1

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    aget-wide v4, p1, v3

    .line 13
    .line 14
    invoke-virtual {p0, v4, v5}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getBytes(J)[B

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    move v5, v2

    .line 19
    :goto_1
    if-ge v5, v1, :cond_0

    .line 20
    .line 21
    mul-int/lit8 v6, v3, 0x8

    .line 22
    .line 23
    add-int/2addr v6, v5

    .line 24
    aget-byte v7, v4, v5

    .line 25
    .line 26
    aput-byte v7, v0, v6

    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public Shorts2Bytes([S[B)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    .line 4
    aget-short v2, p1, v1

    invoke-virtual {p0, v2}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getBytes(S)[B

    move-result-object v2

    mul-int/lit8 v3, v1, 0x2

    const/4 v4, 0x2

    .line 5
    invoke-static {v2, v0, p2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Shorts2Bytes([S)[B
    .locals 1

    .line 1
    array-length v0, p1

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->Shorts2Bytes([S[B)V

    return-object v0
.end method

.method public getBytes(I)[B
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->testCPU()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getBytes(IZ)[B

    move-result-object p1

    return-object p1
.end method

.method public getBytes(IZ)[B
    .locals 3

    const/4 v0, 0x4

    new-array v1, v0, [B

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    :goto_0
    if-ltz p2, :cond_1

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    .line 3
    aput-byte v0, v1, p2

    shr-int/lit8 p1, p1, 0x8

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 4
    :cond_0
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo v2, "1"

    invoke-virtual {p2, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_1
    if-ge p2, v0, :cond_1

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    .line 5
    aput-byte v2, v1, p2

    shr-int/lit8 p1, p1, 0x8

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public getBytes(J)[B
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->testCPU()Z

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getBytes(JZ)[B

    move-result-object p1

    return-object p1
.end method

.method public getBytes(JZ)[B
    .locals 6

    const/16 v0, 0x8

    new-array v1, v0, [B

    const-wide/16 v2, 0xff

    if-eqz p3, :cond_0

    const/4 p3, 0x7

    :goto_0
    if-ltz p3, :cond_1

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    .line 6
    aput-byte v4, v1, p3

    shr-long/2addr p1, v0

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_1
    if-ge p3, v0, :cond_1

    and-long v4, p1, v2

    long-to-int v4, v4

    int-to-byte v4, v4

    .line 7
    aput-byte v4, v1, p3

    shr-long/2addr p1, v0

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public getBytes(S)[B
    .locals 1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->testCPU()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getBytes(SZ)[B

    move-result-object p1

    return-object p1
.end method

.method public getBytes(SZ)[B
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [B

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    :goto_0
    if-ltz p2, :cond_1

    and-int/lit16 v0, p1, 0xff

    int-to-byte v0, v0

    .line 1
    aput-byte v0, v1, p2

    shr-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_1
    if-ge p2, v0, :cond_1

    and-int/lit16 v2, p1, 0xff

    int-to-byte v2, v2

    .line 2
    aput-byte v2, v1, p2

    shr-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method public getInt([B)I
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->testCPU()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getInt([BZ)I

    move-result p1

    return p1
.end method

.method public getInt([BZ)I
    .locals 2

    if-eqz p1, :cond_4

    .line 1
    array-length v0, p1

    const/4 v1, 0x4

    if-gt v0, v1, :cond_3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    .line 2
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    shl-int/lit8 p2, p2, 0x8

    .line 3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p2, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_1

    shl-int/lit8 v0, v0, 0x8

    .line 5
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    move p2, v0

    :cond_2
    return p2

    .line 6
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "byte array size > 4 !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "byte array is null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getLong([B)J
    .locals 2

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->testCPU()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getLong([BZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLong([BZ)J
    .locals 6

    if-eqz p1, :cond_3

    .line 1
    array-length v0, p1

    const/16 v1, 0x8

    if-gt v0, v1, :cond_2

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    .line 2
    :goto_0
    array-length v0, p1

    if-ge p2, v0, :cond_1

    shl-long/2addr v2, v1

    .line 3
    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    or-long/2addr v2, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_1

    shl-long/2addr v2, v1

    .line 5
    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    int-to-long v4, v0

    or-long/2addr v2, v4

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-wide v2

    .line 6
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "byte array size > 8 !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "byte array is null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getShort([B)S
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->testCPU()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmusic/mediaplayer/util/BytesTransUtil;->getShort([BZ)S

    move-result p1

    return p1
.end method

.method public getShort([BZ)S
    .locals 2

    if-eqz p1, :cond_4

    .line 1
    array-length v0, p1

    const/4 v1, 0x2

    if-gt v0, v1, :cond_3

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move p2, v0

    .line 2
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_2

    shl-int/lit8 p2, p2, 0x8

    int-to-short p2, p2

    .line 3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p2, v1

    int-to-short p2, p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    :goto_1
    if-ltz p2, :cond_1

    shl-int/lit8 v0, v0, 0x8

    int-to-short v0, v0

    .line 5
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    move p2, v0

    :cond_2
    return p2

    .line 6
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "byte array size > 2 !"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 7
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "byte array is null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public testCPU()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
