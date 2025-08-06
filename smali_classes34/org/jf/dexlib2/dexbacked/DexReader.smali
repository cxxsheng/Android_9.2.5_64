.class public Lorg/jf/dexlib2/dexbacked/DexReader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/jf/dexlib2/dexbacked/DexBuffer;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field

.field private offset:I


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/dexbacked/DexBuffer;I)V
    .locals 0
    .param p1    # Lorg/jf/dexlib2/dexbacked/DexBuffer;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 5
    .line 6
    iput p2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 7
    .line 8
    return-void
.end method

.method private peekUleb128Size(Z)I
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int v3, v1, v2

    .line 8
    .line 9
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    aget-byte v3, v0, v3

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    const/16 v5, 0x7f

    .line 18
    .line 19
    if-le v3, v5, :cond_3

    .line 20
    .line 21
    add-int/lit8 v3, v4, 0x1

    .line 22
    .line 23
    aget-byte v4, v0, v4

    .line 24
    .line 25
    and-int/lit16 v4, v4, 0xff

    .line 26
    .line 27
    if-le v4, v5, :cond_2

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    aget-byte v3, v0, v3

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    if-le v3, v5, :cond_3

    .line 36
    .line 37
    add-int/lit8 v3, v4, 0x1

    .line 38
    .line 39
    aget-byte v4, v0, v4

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 42
    .line 43
    if-le v4, v5, :cond_2

    .line 44
    .line 45
    add-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    aget-byte v0, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-ltz v0, :cond_1

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0xf

    .line 54
    .line 55
    const/4 v6, 0x7

    .line 56
    if-le v0, v6, :cond_3

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    .line 62
    .line 63
    new-array v0, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, v0, v3

    .line 72
    .line 73
    const-string/jumbo v1, "Encountered valid uleb128 that is out of range at offset 0x%x"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v1, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    .line 81
    .line 82
    new-array v0, v5, [Ljava/lang/Object;

    .line 83
    .line 84
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    aput-object v1, v0, v3

    .line 91
    .line 92
    const-string/jumbo v1, "Invalid uleb128 integer encountered at offset 0x%x"

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, v1, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :cond_2
    move v4, v3

    .line 100
    :cond_3
    :goto_0
    add-int/2addr v1, v2

    .line 101
    sub-int/2addr v4, v1

    .line 102
    return v4
.end method

.method private readUleb128(Z)I
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    aget-byte v2, v0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    const/16 v4, 0x7f

    .line 17
    .line 18
    if-le v2, v4, :cond_4

    .line 19
    .line 20
    add-int/lit8 v5, v3, 0x1

    .line 21
    .line 22
    aget-byte v3, v0, v3

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    and-int/lit8 v2, v2, 0x7f

    .line 27
    .line 28
    and-int/lit8 v6, v3, 0x7f

    .line 29
    .line 30
    const/4 v7, 0x7

    .line 31
    shl-int/2addr v6, v7

    .line 32
    or-int/2addr v2, v6

    .line 33
    if-le v3, v4, :cond_3

    .line 34
    .line 35
    add-int/lit8 v3, v5, 0x1

    .line 36
    .line 37
    aget-byte v5, v0, v5

    .line 38
    .line 39
    and-int/lit16 v5, v5, 0xff

    .line 40
    .line 41
    and-int/lit8 v6, v5, 0x7f

    .line 42
    .line 43
    shl-int/lit8 v6, v6, 0xe

    .line 44
    .line 45
    or-int/2addr v2, v6

    .line 46
    if-le v5, v4, :cond_4

    .line 47
    .line 48
    add-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    aget-byte v3, v0, v3

    .line 51
    .line 52
    and-int/lit16 v3, v3, 0xff

    .line 53
    .line 54
    and-int/lit8 v6, v3, 0x7f

    .line 55
    .line 56
    shl-int/lit8 v6, v6, 0x15

    .line 57
    .line 58
    or-int/2addr v2, v6

    .line 59
    if-le v3, v4, :cond_3

    .line 60
    .line 61
    add-int/lit8 v3, v5, 0x1

    .line 62
    .line 63
    aget-byte v0, v0, v5

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x1

    .line 67
    if-ltz v0, :cond_2

    .line 68
    .line 69
    and-int/lit8 v6, v0, 0xf

    .line 70
    .line 71
    if-le v6, v7, :cond_1

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    .line 77
    .line 78
    new-array v0, v5, [Ljava/lang/Object;

    .line 79
    .line 80
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    aput-object v1, v0, v4

    .line 87
    .line 88
    const-string/jumbo v1, "Encountered valid uleb128 that is out of range at offset 0x%x"

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v1, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    :goto_0
    shl-int/lit8 p1, v0, 0x1c

    .line 96
    .line 97
    or-int/2addr v2, p1

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    .line 100
    .line 101
    new-array v0, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    aput-object v1, v0, v4

    .line 110
    .line 111
    const-string/jumbo v1, "Invalid uleb128 integer encountered at offset 0x%x"

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v1, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_3
    move v3, v5

    .line 119
    :cond_4
    :goto_1
    sub-int/2addr v3, v1

    .line 120
    iput v3, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 121
    .line 122
    return v2
.end method


# virtual methods
.method public getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public moveRelative(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 5
    .line 6
    return-void
.end method

.method public peekBigUleb128Size()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int v3, v1, v2

    .line 8
    .line 9
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    aget-byte v3, v0, v3

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    const/16 v5, 0x7f

    .line 18
    .line 19
    if-le v3, v5, :cond_2

    .line 20
    .line 21
    add-int/lit8 v3, v4, 0x1

    .line 22
    .line 23
    aget-byte v4, v0, v4

    .line 24
    .line 25
    and-int/lit16 v4, v4, 0xff

    .line 26
    .line 27
    if-le v4, v5, :cond_1

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    aget-byte v3, v0, v3

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    if-le v3, v5, :cond_2

    .line 36
    .line 37
    add-int/lit8 v3, v4, 0x1

    .line 38
    .line 39
    aget-byte v4, v0, v4

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 42
    .line 43
    if-le v4, v5, :cond_1

    .line 44
    .line 45
    add-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    aget-byte v0, v0, v3

    .line 48
    .line 49
    if-ltz v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x0

    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    const-string/jumbo v2, "Invalid uleb128 integer encountered at offset 0x%x"

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v2, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_1
    move v4, v3

    .line 74
    :cond_2
    :goto_0
    add-int/2addr v1, v2

    .line 75
    sub-int/2addr v4, v1

    .line 76
    return v4
.end method

.method public peekSleb128Size()I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int v3, v1, v2

    .line 8
    .line 9
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 10
    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 12
    .line 13
    aget-byte v3, v0, v3

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0xff

    .line 16
    .line 17
    const/16 v5, 0x7f

    .line 18
    .line 19
    if-le v3, v5, :cond_2

    .line 20
    .line 21
    add-int/lit8 v3, v4, 0x1

    .line 22
    .line 23
    aget-byte v4, v0, v4

    .line 24
    .line 25
    and-int/lit16 v4, v4, 0xff

    .line 26
    .line 27
    if-le v4, v5, :cond_1

    .line 28
    .line 29
    add-int/lit8 v4, v3, 0x1

    .line 30
    .line 31
    aget-byte v3, v0, v3

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    if-le v3, v5, :cond_2

    .line 36
    .line 37
    add-int/lit8 v3, v4, 0x1

    .line 38
    .line 39
    aget-byte v4, v0, v4

    .line 40
    .line 41
    and-int/lit16 v4, v4, 0xff

    .line 42
    .line 43
    if-le v4, v5, :cond_1

    .line 44
    .line 45
    add-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    aget-byte v0, v0, v3

    .line 48
    .line 49
    and-int/lit16 v0, v0, 0xff

    .line 50
    .line 51
    if-gt v0, v5, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object v2, v1, v3

    .line 67
    .line 68
    const-string/jumbo v2, "Invalid sleb128 integer encountered at offset 0x%x"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    move v4, v3

    .line 76
    :cond_2
    :goto_0
    add-int/2addr v1, v2

    .line 77
    sub-int/2addr v4, v1

    .line 78
    return v4
.end method

.method public peekSmallUleb128Size()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->peekUleb128Size(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public peekStringLength(I)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 5
    .line 6
    iget-object v2, v1, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 7
    .line 8
    iget v1, v1, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 9
    .line 10
    iget v3, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 11
    .line 12
    add-int/2addr v1, v3

    .line 13
    invoke-static {v2, v1, p1, v0}, Lorg/jf/util/Utf8Utils;->utf8BytesWithUtf16LengthToString([BII[I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aget p1, v0, p1

    .line 18
    .line 19
    return p1
.end method

.method public peekUbyte()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readUbyte(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public peekUshort()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readUshort(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public readBigUleb128()I
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    aget-byte v2, v0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    const/16 v4, 0x7f

    .line 17
    .line 18
    if-le v2, v4, :cond_2

    .line 19
    .line 20
    add-int/lit8 v5, v3, 0x1

    .line 21
    .line 22
    aget-byte v3, v0, v3

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    and-int/lit8 v2, v2, 0x7f

    .line 27
    .line 28
    and-int/lit8 v6, v3, 0x7f

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x7

    .line 31
    .line 32
    or-int/2addr v2, v6

    .line 33
    if-le v3, v4, :cond_1

    .line 34
    .line 35
    add-int/lit8 v3, v5, 0x1

    .line 36
    .line 37
    aget-byte v5, v0, v5

    .line 38
    .line 39
    and-int/lit16 v5, v5, 0xff

    .line 40
    .line 41
    and-int/lit8 v6, v5, 0x7f

    .line 42
    .line 43
    shl-int/lit8 v6, v6, 0xe

    .line 44
    .line 45
    or-int/2addr v2, v6

    .line 46
    if-le v5, v4, :cond_2

    .line 47
    .line 48
    add-int/lit8 v5, v3, 0x1

    .line 49
    .line 50
    aget-byte v3, v0, v3

    .line 51
    .line 52
    and-int/lit16 v3, v3, 0xff

    .line 53
    .line 54
    and-int/lit8 v6, v3, 0x7f

    .line 55
    .line 56
    shl-int/lit8 v6, v6, 0x15

    .line 57
    .line 58
    or-int/2addr v2, v6

    .line 59
    if-le v3, v4, :cond_1

    .line 60
    .line 61
    add-int/lit8 v3, v5, 0x1

    .line 62
    .line 63
    aget-byte v0, v0, v5

    .line 64
    .line 65
    if-ltz v0, :cond_0

    .line 66
    .line 67
    shl-int/lit8 v0, v0, 0x1c

    .line 68
    .line 69
    or-int/2addr v2, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x0

    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    const-string/jumbo v2, "Invalid uleb128 integer encountered at offset 0x%x"

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v2, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_1
    move v3, v5

    .line 93
    :cond_2
    :goto_0
    sub-int/2addr v3, v1

    .line 94
    iput v3, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 95
    .line 96
    return v2
.end method

.method public readByte()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v1, v0}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readByte(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    return v1
.end method

.method public readByte(I)I
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v0, p1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readByte(I)I

    move-result p1

    return p1
.end method

.method public readInt()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v1, v0}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readInt(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x4

    .line 3
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    return v1
.end method

.method public readInt(I)I
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v0, p1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readInt(I)I

    move-result p1

    return p1
.end method

.method public readLargeUleb128()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUleb128(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public readLong()J
    .locals 3

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v1, v0}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readLong(I)J

    move-result-wide v1

    add-int/lit8 v0, v0, 0x8

    .line 3
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    return-wide v1
.end method

.method public readLong(I)J
    .locals 2

    .line 4
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v0, p1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public readOptionalUint()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readOptionalUint(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 12
    .line 13
    return v1
.end method

.method public readShort()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v1, v0}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readShort(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    .line 3
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    return v1
.end method

.method public readShort(I)I
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v0, p1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readShort(I)I

    move-result p1

    return p1
.end method

.method public readSizedInt(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v3, :cond_3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq p1, v4, :cond_2

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq p1, v5, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne p1, v5, :cond_0

    .line 21
    .line 22
    aget-byte v3, v0, v2

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    add-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    aget-byte v4, v0, v4

    .line 29
    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 31
    .line 32
    shl-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    or-int/2addr v3, v4

    .line 35
    add-int/lit8 v4, v2, 0x2

    .line 36
    .line 37
    aget-byte v4, v0, v4

    .line 38
    .line 39
    and-int/lit16 v4, v4, 0xff

    .line 40
    .line 41
    shl-int/lit8 v4, v4, 0x10

    .line 42
    .line 43
    or-int/2addr v3, v4

    .line 44
    add-int/lit8 v4, v2, 0x3

    .line 45
    .line 46
    aget-byte v0, v0, v4

    .line 47
    .line 48
    shl-int/lit8 v0, v0, 0x18

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 52
    .line 53
    new-array v1, v4, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    iget p1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 63
    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, v1, v3

    .line 69
    .line 70
    const-string/jumbo p1, "Invalid size %d for sized int at offset 0x%x"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, p1, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    aget-byte v3, v0, v2

    .line 78
    .line 79
    and-int/lit16 v3, v3, 0xff

    .line 80
    .line 81
    add-int/lit8 v4, v2, 0x1

    .line 82
    .line 83
    aget-byte v4, v0, v4

    .line 84
    .line 85
    and-int/lit16 v4, v4, 0xff

    .line 86
    .line 87
    shl-int/lit8 v4, v4, 0x8

    .line 88
    .line 89
    or-int/2addr v3, v4

    .line 90
    add-int/lit8 v4, v2, 0x2

    .line 91
    .line 92
    aget-byte v0, v0, v4

    .line 93
    .line 94
    shl-int/lit8 v0, v0, 0x10

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    aget-byte v3, v0, v2

    .line 98
    .line 99
    and-int/lit16 v3, v3, 0xff

    .line 100
    .line 101
    add-int/lit8 v4, v2, 0x1

    .line 102
    .line 103
    aget-byte v0, v0, v4

    .line 104
    .line 105
    shl-int/lit8 v0, v0, 0x8

    .line 106
    .line 107
    :goto_0
    or-int/2addr v0, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    aget-byte v0, v0, v2

    .line 110
    .line 111
    :goto_1
    add-int/2addr v2, p1

    .line 112
    sub-int/2addr v2, v1

    .line 113
    iput v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 114
    .line 115
    return v0
.end method

.method public readSizedLong(I)J
    .locals 13

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 9
    .line 10
    const/16 v3, 0x30

    .line 11
    .line 12
    const/16 v4, 0x28

    .line 13
    .line 14
    const/16 v5, 0x20

    .line 15
    .line 16
    const/16 v6, 0x18

    .line 17
    .line 18
    const-wide/16 v7, 0xff

    .line 19
    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    iget p1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object p1, v1, v2

    .line 43
    .line 44
    const-string/jumbo p1, "Invalid size %d for sized long at offset 0x%x"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    aget-byte v9, v0, v2

    .line 52
    .line 53
    and-int/lit16 v9, v9, 0xff

    .line 54
    .line 55
    add-int/lit8 v10, v2, 0x1

    .line 56
    .line 57
    aget-byte v10, v0, v10

    .line 58
    .line 59
    and-int/lit16 v10, v10, 0xff

    .line 60
    .line 61
    shl-int/lit8 v10, v10, 0x8

    .line 62
    .line 63
    or-int/2addr v9, v10

    .line 64
    add-int/lit8 v10, v2, 0x2

    .line 65
    .line 66
    aget-byte v10, v0, v10

    .line 67
    .line 68
    and-int/lit16 v10, v10, 0xff

    .line 69
    .line 70
    shl-int/lit8 v10, v10, 0x10

    .line 71
    .line 72
    or-int/2addr v9, v10

    .line 73
    int-to-long v9, v9

    .line 74
    add-int/lit8 v11, v2, 0x3

    .line 75
    .line 76
    aget-byte v11, v0, v11

    .line 77
    .line 78
    int-to-long v11, v11

    .line 79
    and-long/2addr v11, v7

    .line 80
    shl-long/2addr v11, v6

    .line 81
    or-long/2addr v9, v11

    .line 82
    add-int/lit8 v6, v2, 0x4

    .line 83
    .line 84
    aget-byte v6, v0, v6

    .line 85
    .line 86
    int-to-long v11, v6

    .line 87
    and-long/2addr v11, v7

    .line 88
    shl-long v5, v11, v5

    .line 89
    .line 90
    or-long/2addr v5, v9

    .line 91
    add-int/lit8 v9, v2, 0x5

    .line 92
    .line 93
    aget-byte v9, v0, v9

    .line 94
    .line 95
    int-to-long v9, v9

    .line 96
    and-long/2addr v9, v7

    .line 97
    shl-long/2addr v9, v4

    .line 98
    or-long v4, v5, v9

    .line 99
    .line 100
    add-int/lit8 v6, v2, 0x6

    .line 101
    .line 102
    aget-byte v6, v0, v6

    .line 103
    .line 104
    int-to-long v9, v6

    .line 105
    and-long v6, v9, v7

    .line 106
    .line 107
    shl-long/2addr v6, v3

    .line 108
    or-long v3, v4, v6

    .line 109
    .line 110
    add-int/lit8 v5, v2, 0x7

    .line 111
    .line 112
    aget-byte v0, v0, v5

    .line 113
    .line 114
    int-to-long v5, v0

    .line 115
    const/16 v0, 0x38

    .line 116
    .line 117
    shl-long/2addr v5, v0

    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :pswitch_1
    aget-byte v9, v0, v2

    .line 121
    .line 122
    and-int/lit16 v9, v9, 0xff

    .line 123
    .line 124
    add-int/lit8 v10, v2, 0x1

    .line 125
    .line 126
    aget-byte v10, v0, v10

    .line 127
    .line 128
    and-int/lit16 v10, v10, 0xff

    .line 129
    .line 130
    shl-int/lit8 v10, v10, 0x8

    .line 131
    .line 132
    or-int/2addr v9, v10

    .line 133
    add-int/lit8 v10, v2, 0x2

    .line 134
    .line 135
    aget-byte v10, v0, v10

    .line 136
    .line 137
    and-int/lit16 v10, v10, 0xff

    .line 138
    .line 139
    shl-int/lit8 v10, v10, 0x10

    .line 140
    .line 141
    or-int/2addr v9, v10

    .line 142
    int-to-long v9, v9

    .line 143
    add-int/lit8 v11, v2, 0x3

    .line 144
    .line 145
    aget-byte v11, v0, v11

    .line 146
    .line 147
    int-to-long v11, v11

    .line 148
    and-long/2addr v11, v7

    .line 149
    shl-long/2addr v11, v6

    .line 150
    or-long/2addr v9, v11

    .line 151
    add-int/lit8 v6, v2, 0x4

    .line 152
    .line 153
    aget-byte v6, v0, v6

    .line 154
    .line 155
    int-to-long v11, v6

    .line 156
    and-long/2addr v11, v7

    .line 157
    shl-long v5, v11, v5

    .line 158
    .line 159
    or-long/2addr v5, v9

    .line 160
    add-int/lit8 v9, v2, 0x5

    .line 161
    .line 162
    aget-byte v9, v0, v9

    .line 163
    .line 164
    int-to-long v9, v9

    .line 165
    and-long/2addr v7, v9

    .line 166
    shl-long/2addr v7, v4

    .line 167
    or-long v4, v5, v7

    .line 168
    .line 169
    add-int/lit8 v6, v2, 0x6

    .line 170
    .line 171
    aget-byte v0, v0, v6

    .line 172
    .line 173
    int-to-long v6, v0

    .line 174
    shl-long/2addr v6, v3

    .line 175
    or-long v3, v4, v6

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :pswitch_2
    aget-byte v3, v0, v2

    .line 180
    .line 181
    and-int/lit16 v3, v3, 0xff

    .line 182
    .line 183
    add-int/lit8 v9, v2, 0x1

    .line 184
    .line 185
    aget-byte v9, v0, v9

    .line 186
    .line 187
    and-int/lit16 v9, v9, 0xff

    .line 188
    .line 189
    shl-int/lit8 v9, v9, 0x8

    .line 190
    .line 191
    or-int/2addr v3, v9

    .line 192
    add-int/lit8 v9, v2, 0x2

    .line 193
    .line 194
    aget-byte v9, v0, v9

    .line 195
    .line 196
    and-int/lit16 v9, v9, 0xff

    .line 197
    .line 198
    shl-int/lit8 v9, v9, 0x10

    .line 199
    .line 200
    or-int/2addr v3, v9

    .line 201
    int-to-long v9, v3

    .line 202
    add-int/lit8 v3, v2, 0x3

    .line 203
    .line 204
    aget-byte v3, v0, v3

    .line 205
    .line 206
    int-to-long v11, v3

    .line 207
    and-long/2addr v11, v7

    .line 208
    shl-long/2addr v11, v6

    .line 209
    or-long/2addr v9, v11

    .line 210
    add-int/lit8 v3, v2, 0x4

    .line 211
    .line 212
    aget-byte v3, v0, v3

    .line 213
    .line 214
    int-to-long v11, v3

    .line 215
    and-long v6, v11, v7

    .line 216
    .line 217
    shl-long v5, v6, v5

    .line 218
    .line 219
    or-long/2addr v5, v9

    .line 220
    add-int/lit8 v3, v2, 0x5

    .line 221
    .line 222
    aget-byte v0, v0, v3

    .line 223
    .line 224
    int-to-long v7, v0

    .line 225
    shl-long v3, v7, v4

    .line 226
    .line 227
    or-long/2addr v3, v5

    .line 228
    goto :goto_3

    .line 229
    :pswitch_3
    aget-byte v3, v0, v2

    .line 230
    .line 231
    and-int/lit16 v3, v3, 0xff

    .line 232
    .line 233
    add-int/lit8 v4, v2, 0x1

    .line 234
    .line 235
    aget-byte v4, v0, v4

    .line 236
    .line 237
    and-int/lit16 v4, v4, 0xff

    .line 238
    .line 239
    shl-int/lit8 v4, v4, 0x8

    .line 240
    .line 241
    or-int/2addr v3, v4

    .line 242
    add-int/lit8 v4, v2, 0x2

    .line 243
    .line 244
    aget-byte v4, v0, v4

    .line 245
    .line 246
    and-int/lit16 v4, v4, 0xff

    .line 247
    .line 248
    shl-int/lit8 v4, v4, 0x10

    .line 249
    .line 250
    or-int/2addr v3, v4

    .line 251
    int-to-long v3, v3

    .line 252
    add-int/lit8 v9, v2, 0x3

    .line 253
    .line 254
    aget-byte v9, v0, v9

    .line 255
    .line 256
    int-to-long v9, v9

    .line 257
    and-long/2addr v7, v9

    .line 258
    shl-long v6, v7, v6

    .line 259
    .line 260
    or-long/2addr v3, v6

    .line 261
    add-int/lit8 v6, v2, 0x4

    .line 262
    .line 263
    aget-byte v0, v0, v6

    .line 264
    .line 265
    int-to-long v6, v0

    .line 266
    shl-long v5, v6, v5

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :pswitch_4
    aget-byte v3, v0, v2

    .line 270
    .line 271
    and-int/lit16 v3, v3, 0xff

    .line 272
    .line 273
    add-int/lit8 v4, v2, 0x1

    .line 274
    .line 275
    aget-byte v4, v0, v4

    .line 276
    .line 277
    and-int/lit16 v4, v4, 0xff

    .line 278
    .line 279
    shl-int/lit8 v4, v4, 0x8

    .line 280
    .line 281
    or-int/2addr v3, v4

    .line 282
    add-int/lit8 v4, v2, 0x2

    .line 283
    .line 284
    aget-byte v4, v0, v4

    .line 285
    .line 286
    and-int/lit16 v4, v4, 0xff

    .line 287
    .line 288
    shl-int/lit8 v4, v4, 0x10

    .line 289
    .line 290
    or-int/2addr v3, v4

    .line 291
    int-to-long v3, v3

    .line 292
    add-int/lit8 v5, v2, 0x3

    .line 293
    .line 294
    aget-byte v0, v0, v5

    .line 295
    .line 296
    int-to-long v7, v0

    .line 297
    shl-long v5, v7, v6

    .line 298
    .line 299
    :goto_0
    or-long/2addr v3, v5

    .line 300
    goto :goto_3

    .line 301
    :pswitch_5
    aget-byte v3, v0, v2

    .line 302
    .line 303
    and-int/lit16 v3, v3, 0xff

    .line 304
    .line 305
    add-int/lit8 v4, v2, 0x1

    .line 306
    .line 307
    aget-byte v4, v0, v4

    .line 308
    .line 309
    and-int/lit16 v4, v4, 0xff

    .line 310
    .line 311
    shl-int/lit8 v4, v4, 0x8

    .line 312
    .line 313
    or-int/2addr v3, v4

    .line 314
    add-int/lit8 v4, v2, 0x2

    .line 315
    .line 316
    aget-byte v0, v0, v4

    .line 317
    .line 318
    shl-int/lit8 v0, v0, 0x10

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :pswitch_6
    aget-byte v3, v0, v2

    .line 322
    .line 323
    and-int/lit16 v3, v3, 0xff

    .line 324
    .line 325
    add-int/lit8 v4, v2, 0x1

    .line 326
    .line 327
    aget-byte v0, v0, v4

    .line 328
    .line 329
    shl-int/lit8 v0, v0, 0x8

    .line 330
    .line 331
    :goto_1
    or-int/2addr v0, v3

    .line 332
    goto :goto_2

    .line 333
    :pswitch_7
    aget-byte v0, v0, v2

    .line 334
    .line 335
    :goto_2
    int-to-long v3, v0

    .line 336
    :goto_3
    add-int/2addr v2, p1

    .line 337
    sub-int/2addr v2, v1

    .line 338
    iput v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 339
    .line 340
    return-wide v3

    .line 341
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public readSizedRightExtendedInt(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v3, :cond_3

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq p1, v4, :cond_2

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    if-eq p1, v5, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne p1, v5, :cond_0

    .line 21
    .line 22
    aget-byte v3, v0, v2

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    add-int/lit8 v4, v2, 0x1

    .line 27
    .line 28
    aget-byte v4, v0, v4

    .line 29
    .line 30
    and-int/lit16 v4, v4, 0xff

    .line 31
    .line 32
    shl-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    or-int/2addr v3, v4

    .line 35
    add-int/lit8 v4, v2, 0x2

    .line 36
    .line 37
    aget-byte v4, v0, v4

    .line 38
    .line 39
    and-int/lit16 v4, v4, 0xff

    .line 40
    .line 41
    shl-int/lit8 v4, v4, 0x10

    .line 42
    .line 43
    or-int/2addr v3, v4

    .line 44
    add-int/lit8 v4, v2, 0x3

    .line 45
    .line 46
    aget-byte v0, v0, v4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 50
    .line 51
    new-array v1, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    aput-object p1, v1, v2

    .line 59
    .line 60
    iget p1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    aput-object p1, v1, v3

    .line 67
    .line 68
    const-string/jumbo p1, "Invalid size %d for sized, right extended int at offset 0x%x"

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, p1, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw v0

    .line 75
    :cond_1
    aget-byte v3, v0, v2

    .line 76
    .line 77
    and-int/lit16 v3, v3, 0xff

    .line 78
    .line 79
    shl-int/lit8 v3, v3, 0x8

    .line 80
    .line 81
    add-int/lit8 v4, v2, 0x1

    .line 82
    .line 83
    aget-byte v4, v0, v4

    .line 84
    .line 85
    and-int/lit16 v4, v4, 0xff

    .line 86
    .line 87
    shl-int/lit8 v4, v4, 0x10

    .line 88
    .line 89
    or-int/2addr v3, v4

    .line 90
    add-int/lit8 v4, v2, 0x2

    .line 91
    .line 92
    aget-byte v0, v0, v4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    aget-byte v3, v0, v2

    .line 96
    .line 97
    and-int/lit16 v3, v3, 0xff

    .line 98
    .line 99
    shl-int/lit8 v3, v3, 0x10

    .line 100
    .line 101
    add-int/lit8 v4, v2, 0x1

    .line 102
    .line 103
    aget-byte v0, v0, v4

    .line 104
    .line 105
    :goto_0
    shl-int/lit8 v0, v0, 0x18

    .line 106
    .line 107
    or-int/2addr v0, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    aget-byte v0, v0, v2

    .line 110
    .line 111
    shl-int/lit8 v0, v0, 0x18

    .line 112
    .line 113
    :goto_1
    add-int/2addr v2, p1

    .line 114
    sub-int/2addr v2, v1

    .line 115
    iput v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 116
    .line 117
    return v0
.end method

.method public readSizedRightExtendedLong(I)J
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 9
    .line 10
    const/16 v3, 0x18

    .line 11
    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    const/16 v5, 0x28

    .line 15
    .line 16
    const/16 v6, 0x30

    .line 17
    .line 18
    const/16 v7, 0x38

    .line 19
    .line 20
    const-wide/16 v8, 0xff

    .line 21
    .line 22
    packed-switch p1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v1, v2

    .line 36
    .line 37
    iget p1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object p1, v1, v2

    .line 45
    .line 46
    const-string/jumbo p1, "Invalid size %d for sized, right extended long at offset 0x%x"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_0
    aget-byte v10, v0, v2

    .line 54
    .line 55
    and-int/lit16 v10, v10, 0xff

    .line 56
    .line 57
    add-int/lit8 v11, v2, 0x1

    .line 58
    .line 59
    aget-byte v11, v0, v11

    .line 60
    .line 61
    and-int/lit16 v11, v11, 0xff

    .line 62
    .line 63
    shl-int/lit8 v11, v11, 0x8

    .line 64
    .line 65
    or-int/2addr v10, v11

    .line 66
    add-int/lit8 v11, v2, 0x2

    .line 67
    .line 68
    aget-byte v11, v0, v11

    .line 69
    .line 70
    and-int/lit16 v11, v11, 0xff

    .line 71
    .line 72
    shl-int/lit8 v11, v11, 0x10

    .line 73
    .line 74
    or-int/2addr v10, v11

    .line 75
    int-to-long v10, v10

    .line 76
    add-int/lit8 v12, v2, 0x3

    .line 77
    .line 78
    aget-byte v12, v0, v12

    .line 79
    .line 80
    int-to-long v12, v12

    .line 81
    and-long/2addr v12, v8

    .line 82
    shl-long/2addr v12, v3

    .line 83
    or-long/2addr v10, v12

    .line 84
    add-int/lit8 v3, v2, 0x4

    .line 85
    .line 86
    aget-byte v3, v0, v3

    .line 87
    .line 88
    int-to-long v12, v3

    .line 89
    and-long/2addr v12, v8

    .line 90
    shl-long v3, v12, v4

    .line 91
    .line 92
    or-long/2addr v3, v10

    .line 93
    add-int/lit8 v10, v2, 0x5

    .line 94
    .line 95
    aget-byte v10, v0, v10

    .line 96
    .line 97
    int-to-long v10, v10

    .line 98
    and-long/2addr v10, v8

    .line 99
    shl-long/2addr v10, v5

    .line 100
    or-long/2addr v3, v10

    .line 101
    add-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    aget-byte v5, v0, v5

    .line 104
    .line 105
    int-to-long v10, v5

    .line 106
    and-long/2addr v8, v10

    .line 107
    shl-long v5, v8, v6

    .line 108
    .line 109
    or-long/2addr v3, v5

    .line 110
    add-int/lit8 v5, v2, 0x7

    .line 111
    .line 112
    aget-byte v0, v0, v5

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_1
    aget-byte v10, v0, v2

    .line 117
    .line 118
    and-int/lit16 v10, v10, 0xff

    .line 119
    .line 120
    shl-int/lit8 v10, v10, 0x8

    .line 121
    .line 122
    add-int/lit8 v11, v2, 0x1

    .line 123
    .line 124
    aget-byte v11, v0, v11

    .line 125
    .line 126
    and-int/lit16 v11, v11, 0xff

    .line 127
    .line 128
    shl-int/lit8 v11, v11, 0x10

    .line 129
    .line 130
    or-int/2addr v10, v11

    .line 131
    int-to-long v10, v10

    .line 132
    add-int/lit8 v12, v2, 0x2

    .line 133
    .line 134
    aget-byte v12, v0, v12

    .line 135
    .line 136
    int-to-long v12, v12

    .line 137
    and-long/2addr v12, v8

    .line 138
    shl-long/2addr v12, v3

    .line 139
    or-long/2addr v10, v12

    .line 140
    add-int/lit8 v3, v2, 0x3

    .line 141
    .line 142
    aget-byte v3, v0, v3

    .line 143
    .line 144
    int-to-long v12, v3

    .line 145
    and-long/2addr v12, v8

    .line 146
    shl-long v3, v12, v4

    .line 147
    .line 148
    or-long/2addr v3, v10

    .line 149
    add-int/lit8 v10, v2, 0x4

    .line 150
    .line 151
    aget-byte v10, v0, v10

    .line 152
    .line 153
    int-to-long v10, v10

    .line 154
    and-long/2addr v10, v8

    .line 155
    shl-long/2addr v10, v5

    .line 156
    or-long/2addr v3, v10

    .line 157
    add-int/lit8 v5, v2, 0x5

    .line 158
    .line 159
    aget-byte v5, v0, v5

    .line 160
    .line 161
    int-to-long v10, v5

    .line 162
    and-long/2addr v8, v10

    .line 163
    shl-long v5, v8, v6

    .line 164
    .line 165
    or-long/2addr v3, v5

    .line 166
    add-int/lit8 v5, v2, 0x6

    .line 167
    .line 168
    aget-byte v0, v0, v5

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_2
    aget-byte v10, v0, v2

    .line 173
    .line 174
    and-int/lit16 v10, v10, 0xff

    .line 175
    .line 176
    shl-int/lit8 v10, v10, 0x10

    .line 177
    .line 178
    int-to-long v10, v10

    .line 179
    add-int/lit8 v12, v2, 0x1

    .line 180
    .line 181
    aget-byte v12, v0, v12

    .line 182
    .line 183
    int-to-long v12, v12

    .line 184
    and-long/2addr v12, v8

    .line 185
    shl-long/2addr v12, v3

    .line 186
    or-long/2addr v10, v12

    .line 187
    add-int/lit8 v3, v2, 0x2

    .line 188
    .line 189
    aget-byte v3, v0, v3

    .line 190
    .line 191
    int-to-long v12, v3

    .line 192
    and-long/2addr v12, v8

    .line 193
    shl-long v3, v12, v4

    .line 194
    .line 195
    or-long/2addr v3, v10

    .line 196
    add-int/lit8 v10, v2, 0x3

    .line 197
    .line 198
    aget-byte v10, v0, v10

    .line 199
    .line 200
    int-to-long v10, v10

    .line 201
    and-long/2addr v10, v8

    .line 202
    shl-long/2addr v10, v5

    .line 203
    or-long/2addr v3, v10

    .line 204
    add-int/lit8 v5, v2, 0x4

    .line 205
    .line 206
    aget-byte v5, v0, v5

    .line 207
    .line 208
    int-to-long v10, v5

    .line 209
    and-long/2addr v8, v10

    .line 210
    shl-long v5, v8, v6

    .line 211
    .line 212
    or-long/2addr v3, v5

    .line 213
    add-int/lit8 v5, v2, 0x5

    .line 214
    .line 215
    aget-byte v0, v0, v5

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :pswitch_3
    aget-byte v10, v0, v2

    .line 219
    .line 220
    int-to-long v10, v10

    .line 221
    and-long/2addr v10, v8

    .line 222
    shl-long/2addr v10, v3

    .line 223
    add-int/lit8 v3, v2, 0x1

    .line 224
    .line 225
    aget-byte v3, v0, v3

    .line 226
    .line 227
    int-to-long v12, v3

    .line 228
    and-long/2addr v12, v8

    .line 229
    shl-long v3, v12, v4

    .line 230
    .line 231
    or-long/2addr v3, v10

    .line 232
    add-int/lit8 v10, v2, 0x2

    .line 233
    .line 234
    aget-byte v10, v0, v10

    .line 235
    .line 236
    int-to-long v10, v10

    .line 237
    and-long/2addr v10, v8

    .line 238
    shl-long/2addr v10, v5

    .line 239
    or-long/2addr v3, v10

    .line 240
    add-int/lit8 v5, v2, 0x3

    .line 241
    .line 242
    aget-byte v5, v0, v5

    .line 243
    .line 244
    int-to-long v10, v5

    .line 245
    and-long/2addr v8, v10

    .line 246
    shl-long v5, v8, v6

    .line 247
    .line 248
    or-long/2addr v3, v5

    .line 249
    add-int/lit8 v5, v2, 0x4

    .line 250
    .line 251
    aget-byte v0, v0, v5

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :pswitch_4
    aget-byte v3, v0, v2

    .line 255
    .line 256
    int-to-long v10, v3

    .line 257
    and-long/2addr v10, v8

    .line 258
    shl-long v3, v10, v4

    .line 259
    .line 260
    add-int/lit8 v10, v2, 0x1

    .line 261
    .line 262
    aget-byte v10, v0, v10

    .line 263
    .line 264
    int-to-long v10, v10

    .line 265
    and-long/2addr v10, v8

    .line 266
    shl-long/2addr v10, v5

    .line 267
    or-long/2addr v3, v10

    .line 268
    add-int/lit8 v5, v2, 0x2

    .line 269
    .line 270
    aget-byte v5, v0, v5

    .line 271
    .line 272
    int-to-long v10, v5

    .line 273
    and-long/2addr v8, v10

    .line 274
    shl-long v5, v8, v6

    .line 275
    .line 276
    or-long/2addr v3, v5

    .line 277
    add-int/lit8 v5, v2, 0x3

    .line 278
    .line 279
    aget-byte v0, v0, v5

    .line 280
    .line 281
    goto :goto_0

    .line 282
    :pswitch_5
    aget-byte v3, v0, v2

    .line 283
    .line 284
    int-to-long v3, v3

    .line 285
    and-long/2addr v3, v8

    .line 286
    shl-long/2addr v3, v5

    .line 287
    add-int/lit8 v5, v2, 0x1

    .line 288
    .line 289
    aget-byte v5, v0, v5

    .line 290
    .line 291
    int-to-long v10, v5

    .line 292
    and-long/2addr v8, v10

    .line 293
    shl-long v5, v8, v6

    .line 294
    .line 295
    or-long/2addr v3, v5

    .line 296
    add-int/lit8 v5, v2, 0x2

    .line 297
    .line 298
    aget-byte v0, v0, v5

    .line 299
    .line 300
    goto :goto_0

    .line 301
    :pswitch_6
    aget-byte v3, v0, v2

    .line 302
    .line 303
    int-to-long v3, v3

    .line 304
    and-long/2addr v3, v8

    .line 305
    shl-long/2addr v3, v6

    .line 306
    add-int/lit8 v5, v2, 0x1

    .line 307
    .line 308
    aget-byte v0, v0, v5

    .line 309
    .line 310
    :goto_0
    int-to-long v5, v0

    .line 311
    shl-long/2addr v5, v7

    .line 312
    or-long/2addr v3, v5

    .line 313
    goto :goto_1

    .line 314
    :pswitch_7
    aget-byte v0, v0, v2

    .line 315
    .line 316
    int-to-long v3, v0

    .line 317
    shl-long/2addr v3, v7

    .line 318
    :goto_1
    add-int/2addr v2, p1

    .line 319
    sub-int/2addr v2, v1

    .line 320
    iput v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 321
    .line 322
    return-wide v3

    .line 323
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public readSizedSmallUint(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eq p1, v3, :cond_4

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq p1, v5, :cond_3

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    if-eq p1, v6, :cond_2

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    if-ne p1, v6, :cond_1

    .line 22
    .line 23
    add-int/lit8 v5, v2, 0x3

    .line 24
    .line 25
    aget-byte v5, v0, v5

    .line 26
    .line 27
    if-ltz v5, :cond_0

    .line 28
    .line 29
    shl-int/lit8 v4, v5, 0x18

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lorg/jf/util/ExceptionWithContext;

    .line 33
    .line 34
    new-array v0, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, v4

    .line 43
    .line 44
    const-string/jumbo v1, "Encountered valid sized uint that is out of range at offset 0x%x"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v1, v0}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 52
    .line 53
    new-array v1, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    aput-object p1, v1, v4

    .line 60
    .line 61
    iget p1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    aput-object p1, v1, v3

    .line 68
    .line 69
    const-string/jumbo p1, "Invalid size %d for sized uint at offset 0x%x"

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    :goto_0
    add-int/lit8 v3, v2, 0x2

    .line 77
    .line 78
    aget-byte v3, v0, v3

    .line 79
    .line 80
    and-int/lit16 v3, v3, 0xff

    .line 81
    .line 82
    shl-int/lit8 v3, v3, 0x10

    .line 83
    .line 84
    or-int/2addr v4, v3

    .line 85
    :cond_3
    add-int/lit8 v3, v2, 0x1

    .line 86
    .line 87
    aget-byte v3, v0, v3

    .line 88
    .line 89
    and-int/lit16 v3, v3, 0xff

    .line 90
    .line 91
    shl-int/lit8 v3, v3, 0x8

    .line 92
    .line 93
    or-int/2addr v4, v3

    .line 94
    :cond_4
    aget-byte v0, v0, v2

    .line 95
    .line 96
    and-int/lit16 v0, v0, 0xff

    .line 97
    .line 98
    or-int/2addr v0, v4

    .line 99
    add-int/2addr v2, p1

    .line 100
    sub-int/2addr v2, v1

    .line 101
    iput v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 102
    .line 103
    return v0
.end method

.method public readSleb128()I
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    aget-byte v2, v0, v2

    .line 13
    .line 14
    and-int/lit16 v2, v2, 0xff

    .line 15
    .line 16
    const/16 v4, 0x7f

    .line 17
    .line 18
    if-gt v2, v4, :cond_0

    .line 19
    .line 20
    shl-int/lit8 v0, v2, 0x19

    .line 21
    .line 22
    shr-int/lit8 v0, v0, 0x19

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 26
    .line 27
    aget-byte v3, v0, v3

    .line 28
    .line 29
    and-int/lit16 v3, v3, 0xff

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    and-int/lit8 v6, v3, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v6, v6, 0x7

    .line 35
    .line 36
    or-int/2addr v2, v6

    .line 37
    if-gt v3, v4, :cond_1

    .line 38
    .line 39
    shl-int/lit8 v0, v2, 0x12

    .line 40
    .line 41
    shr-int/lit8 v0, v0, 0x12

    .line 42
    .line 43
    :goto_0
    move v3, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    add-int/lit8 v3, v5, 0x1

    .line 46
    .line 47
    aget-byte v5, v0, v5

    .line 48
    .line 49
    and-int/lit16 v5, v5, 0xff

    .line 50
    .line 51
    and-int/lit8 v6, v5, 0x7f

    .line 52
    .line 53
    shl-int/lit8 v6, v6, 0xe

    .line 54
    .line 55
    or-int/2addr v2, v6

    .line 56
    if-gt v5, v4, :cond_2

    .line 57
    .line 58
    shl-int/lit8 v0, v2, 0xb

    .line 59
    .line 60
    shr-int/lit8 v0, v0, 0xb

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    add-int/lit8 v5, v3, 0x1

    .line 64
    .line 65
    aget-byte v3, v0, v3

    .line 66
    .line 67
    and-int/lit16 v3, v3, 0xff

    .line 68
    .line 69
    and-int/lit8 v6, v3, 0x7f

    .line 70
    .line 71
    shl-int/lit8 v6, v6, 0x15

    .line 72
    .line 73
    or-int/2addr v2, v6

    .line 74
    if-gt v3, v4, :cond_3

    .line 75
    .line 76
    shl-int/lit8 v0, v2, 0x4

    .line 77
    .line 78
    shr-int/lit8 v0, v0, 0x4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    add-int/lit8 v3, v5, 0x1

    .line 82
    .line 83
    aget-byte v0, v0, v5

    .line 84
    .line 85
    and-int/lit16 v0, v0, 0xff

    .line 86
    .line 87
    if-gt v0, v4, :cond_4

    .line 88
    .line 89
    shl-int/lit8 v0, v0, 0x1c

    .line 90
    .line 91
    or-int/2addr v0, v2

    .line 92
    :goto_1
    sub-int/2addr v3, v1

    .line 93
    iput v3, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 94
    .line 95
    return v0

    .line 96
    :cond_4
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v3, 0x0

    .line 108
    aput-object v2, v1, v3

    .line 109
    .line 110
    const-string/jumbo v2, "Invalid sleb128 integer encountered at offset 0x%x"

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v2, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public readSmallUint()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v1, v0}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readSmallUint(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x4

    .line 3
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    return v1
.end method

.method public readSmallUint(I)I
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v0, p1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readSmallUint(I)I

    move-result p1

    return p1
.end method

.method public readSmallUleb128()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/jf/dexlib2/dexbacked/DexReader;->readUleb128(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public readString(I)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 5
    .line 6
    iget-object v2, v1, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 7
    .line 8
    iget v1, v1, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 9
    .line 10
    iget v3, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 11
    .line 12
    add-int/2addr v1, v3

    .line 13
    invoke-static {v2, v1, p1, v0}, Lorg/jf/util/Utf8Utils;->utf8BytesWithUtf16LengthToString([BII[I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget v0, v0, v2

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    iput v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 24
    .line 25
    return-object p1
.end method

.method public readUbyte()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v1, v0}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readUbyte(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    .line 3
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    return v1
.end method

.method public readUbyte(I)I
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v0, p1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readUbyte(I)I

    move-result p1

    return p1
.end method

.method public readUshort()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    iget-object v1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v1, v0}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readUshort(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    .line 3
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    return v1
.end method

.method public readUshort(I)I
    .locals 1

    .line 4
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    invoke-virtual {v0, p1}, Lorg/jf/dexlib2/dexbacked/DexBuffer;->readUshort(I)I

    move-result p1

    return p1
.end method

.method public setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    .line 3
    return-void
.end method

.method public skipByte()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    return-void
.end method

.method public skipUleb128()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->dexBuf:Lorg/jf/dexlib2/dexbacked/DexBuffer;

    .line 2
    .line 3
    iget v1, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->baseOffset:I

    .line 4
    .line 5
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    iget-object v0, v0, Lorg/jf/dexlib2/dexbacked/DexBuffer;->buf:[B

    .line 9
    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 11
    .line 12
    aget-byte v2, v0, v2

    .line 13
    .line 14
    if-gez v2, :cond_2

    .line 15
    .line 16
    add-int/lit8 v2, v3, 0x1

    .line 17
    .line 18
    aget-byte v3, v0, v3

    .line 19
    .line 20
    if-gez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, v2, 0x1

    .line 23
    .line 24
    aget-byte v2, v0, v2

    .line 25
    .line 26
    if-gez v2, :cond_2

    .line 27
    .line 28
    add-int/lit8 v2, v3, 0x1

    .line 29
    .line 30
    aget-byte v3, v0, v3

    .line 31
    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    aget-byte v0, v0, v2

    .line 37
    .line 38
    if-ltz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lorg/jf/util/ExceptionWithContext;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    new-array v1, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    iget v2, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    const-string/jumbo v2, "Invalid uleb128 integer encountered at offset 0x%x"

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, Lorg/jf/util/ExceptionWithContext;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    move v3, v2

    .line 63
    :cond_2
    :goto_0
    sub-int/2addr v3, v1

    .line 64
    iput v3, p0, Lorg/jf/dexlib2/dexbacked/DexReader;->offset:I

    .line 65
    .line 66
    return-void
.end method
