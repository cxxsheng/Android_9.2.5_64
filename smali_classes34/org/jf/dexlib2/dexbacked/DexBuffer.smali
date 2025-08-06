.class public Lorg/jf/dexlib2/dexbacked/DexBuffer;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final baseOffset:I

.field final buf:[B
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lorg/jf/dexlib2/dexbacked/DexBuffer;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0
    .param p1    # [B
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 4
    iput p2, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    return-void
.end method


# virtual methods
.method public getBaseOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public getBuf()[B
    .locals 1
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public readByte(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    aget-byte p1, v0, v1

    .line 7
    .line 8
    return p1
.end method

.method public readByteRange(II)[B
    .locals 3
    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    add-int v2, v1, p1

    .line 6
    .line 7
    add-int/2addr v1, p1

    .line 8
    add-int/2addr v1, p2

    .line 9
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public readInt(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    aget-byte v1, v0, p1

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    aget-byte v2, v0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    or-int/2addr v1, v2

    .line 19
    add-int/lit8 v2, p1, 0x2

    .line 20
    .line 21
    aget-byte v2, v0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    add-int/lit8 p1, p1, 0x3

    .line 29
    .line 30
    aget-byte p1, v0, p1

    .line 31
    .line 32
    shl-int/lit8 p1, p1, 0x18

    .line 33
    .line 34
    or-int/2addr p1, v1

    .line 35
    return p1
.end method

.method public readLong(I)J
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    aget-byte v1, v0, p1

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    aget-byte v2, v0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    or-int/2addr v1, v2

    .line 19
    add-int/lit8 v2, p1, 0x2

    .line 20
    .line 21
    aget-byte v2, v0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    int-to-long v1, v1

    .line 29
    add-int/lit8 v3, p1, 0x3

    .line 30
    .line 31
    aget-byte v3, v0, v3

    .line 32
    .line 33
    int-to-long v3, v3

    .line 34
    const-wide/16 v5, 0xff

    .line 35
    .line 36
    and-long/2addr v3, v5

    .line 37
    const/16 v7, 0x18

    .line 38
    .line 39
    shl-long/2addr v3, v7

    .line 40
    or-long/2addr v1, v3

    .line 41
    add-int/lit8 v3, p1, 0x4

    .line 42
    .line 43
    aget-byte v3, v0, v3

    .line 44
    .line 45
    int-to-long v3, v3

    .line 46
    and-long/2addr v3, v5

    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    shl-long/2addr v3, v7

    .line 50
    or-long/2addr v1, v3

    .line 51
    add-int/lit8 v3, p1, 0x5

    .line 52
    .line 53
    aget-byte v3, v0, v3

    .line 54
    .line 55
    int-to-long v3, v3

    .line 56
    and-long/2addr v3, v5

    .line 57
    const/16 v7, 0x28

    .line 58
    .line 59
    shl-long/2addr v3, v7

    .line 60
    or-long/2addr v1, v3

    .line 61
    add-int/lit8 v3, p1, 0x6

    .line 62
    .line 63
    aget-byte v3, v0, v3

    .line 64
    .line 65
    int-to-long v3, v3

    .line 66
    and-long/2addr v3, v5

    .line 67
    const/16 v5, 0x30

    .line 68
    .line 69
    shl-long/2addr v3, v5

    .line 70
    or-long/2addr v1, v3

    .line 71
    add-int/lit8 p1, p1, 0x7

    .line 72
    .line 73
    aget-byte p1, v0, p1

    .line 74
    .line 75
    int-to-long v3, p1

    .line 76
    const/16 p1, 0x38

    .line 77
    .line 78
    shl-long/2addr v3, p1

    .line 79
    or-long v0, v1, v3

    .line 80
    .line 81
    return-wide v0
.end method

.method public readLongAsSmallUint(I)I
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    aget-byte v1, v0, p1

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    aget-byte v2, v0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    or-int/2addr v1, v2

    .line 19
    add-int/lit8 v2, p1, 0x2

    .line 20
    .line 21
    aget-byte v2, v0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    int-to-long v1, v1

    .line 29
    add-int/lit8 v3, p1, 0x3

    .line 30
    .line 31
    aget-byte v3, v0, v3

    .line 32
    .line 33
    int-to-long v3, v3

    .line 34
    const-wide/16 v5, 0xff

    .line 35
    .line 36
    and-long/2addr v3, v5

    .line 37
    const/16 v7, 0x18

    .line 38
    .line 39
    shl-long/2addr v3, v7

    .line 40
    or-long/2addr v1, v3

    .line 41
    add-int/lit8 v3, p1, 0x4

    .line 42
    .line 43
    aget-byte v3, v0, v3

    .line 44
    .line 45
    int-to-long v3, v3

    .line 46
    and-long/2addr v3, v5

    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    shl-long/2addr v3, v7

    .line 50
    or-long/2addr v1, v3

    .line 51
    add-int/lit8 v3, p1, 0x5

    .line 52
    .line 53
    aget-byte v3, v0, v3

    .line 54
    .line 55
    int-to-long v3, v3

    .line 56
    and-long/2addr v3, v5

    .line 57
    const/16 v7, 0x28

    .line 58
    .line 59
    shl-long/2addr v3, v7

    .line 60
    or-long/2addr v1, v3

    .line 61
    add-int/lit8 v3, p1, 0x6

    .line 62
    .line 63
    aget-byte v3, v0, v3

    .line 64
    .line 65
    int-to-long v3, v3

    .line 66
    and-long/2addr v3, v5

    .line 67
    const/16 v5, 0x30

    .line 68
    .line 69
    shl-long/2addr v3, v5

    .line 70
    or-long/2addr v1, v3

    .line 71
    add-int/lit8 v3, p1, 0x7

    .line 72
    .line 73
    aget-byte v0, v0, v3

    .line 74
    .line 75
    int-to-long v3, v0

    .line 76
    const/16 v0, 0x38

    .line 77
    .line 78
    shl-long/2addr v3, v0

    .line 79
    or-long v0, v1, v3

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    cmp-long v2, v0, v2

    .line 84
    .line 85
    if-ltz v2, :cond_0

    .line 86
    .line 87
    const-wide/32 v2, 0x7fffffff

    .line 88
    .line 89
    .line 90
    cmp-long v2, v0, v2

    .line 91
    .line 92
    if-gtz v2, :cond_0

    .line 93
    .line 94
    long-to-int p1, v0

    .line 95
    return p1

    .line 96
    :cond_0
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    aput-object p1, v1, v2

    .line 107
    .line 108
    const-string/jumbo p1, "Encountered out-of-range ulong at offset 0x%x"

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p1, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public readOptionalUint(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    aget-byte v1, v0, p1

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    aget-byte v2, v0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    or-int/2addr v1, v2

    .line 19
    add-int/lit8 v2, p1, 0x2

    .line 20
    .line 21
    aget-byte v2, v0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    add-int/lit8 v2, p1, 0x3

    .line 29
    .line 30
    aget-byte v0, v0, v2

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x18

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    const/4 v1, -0x1

    .line 36
    if-lt v0, v1, :cond_0

    .line 37
    .line 38
    return v0

    .line 39
    :cond_0
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v1, v2

    .line 50
    .line 51
    const-string/jumbo p1, "Encountered optional uint that is out of range at offset 0x%x"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, p1, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public readShort(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    aget-byte v1, v0, p1

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    aget-byte p1, v0, p1

    .line 13
    .line 14
    shl-int/lit8 p1, p1, 0x8

    .line 15
    .line 16
    or-int/2addr p1, v1

    .line 17
    return p1
.end method

.method public readSmallUint(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    aget-byte v1, v0, p1

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    aget-byte v2, v0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    shl-int/lit8 v2, v2, 0x8

    .line 17
    .line 18
    or-int/2addr v1, v2

    .line 19
    add-int/lit8 v2, p1, 0x2

    .line 20
    .line 21
    aget-byte v2, v0, v2

    .line 22
    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 24
    .line 25
    shl-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    or-int/2addr v1, v2

    .line 28
    add-int/lit8 v2, p1, 0x3

    .line 29
    .line 30
    aget-byte v0, v0, v2

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x18

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    return v0

    .line 38
    :cond_0
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    aput-object p1, v1, v2

    .line 49
    .line 50
    const-string/jumbo p1, "Encountered small uint that is out of range at offset 0x%x"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p1, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public readUbyte(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    aget-byte p1, v0, p1

    .line 7
    .line 8
    and-int/lit16 p1, p1, 0xff

    .line 9
    .line 10
    return p1
.end method

.method public readUshort(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    add-int/2addr p1, v1

    .line 6
    aget-byte v1, v0, p1

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0xff

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    aget-byte p1, v0, p1

    .line 13
    .line 14
    and-int/lit16 p1, p1, 0xff

    .line 15
    .line 16
    shl-int/lit8 p1, p1, 0x8

    .line 17
    .line 18
    or-int/2addr p1, v1

    .line 19
    return p1
.end method

.method public readerAt(I)Lorg/jf/dexlib2/dexbacked/DexReader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lorg/jf/dexlib2/dexbacked/DexReader<",
            "+",
            "Lorg/jf/dexlib2/dexbacked/DexBuffer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    new-instance v0, Lorg/jf/dexlib2/dexbacked/DexReader;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/jf/dexlib2/dexbacked/DexReader;-><init>(Lorg/jf/dexlib2/dexbacked/DexBuffer;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
