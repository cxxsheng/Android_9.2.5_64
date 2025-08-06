.class final Lorg/apache/commons/fileupload/util/mime/Base64Decoder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DECODING_TABLE:[B

.field private static final ENCODING_TABLE:[B

.field private static final INPUT_BYTES_PER_CHUNK:I = 0x4

.field private static final INVALID_BYTE:I = -0x1

.field private static final MASK_BYTE_UNSIGNED:I = 0xff

.field private static final PADDING:B = 0x3dt

.field private static final PAD_BYTE:I = -0x2


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/fileupload/util/mime/Base64Decoder;->ENCODING_TABLE:[B

    .line 9
    .line 10
    const/16 v0, 0x100

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    sput-object v0, Lorg/apache/commons/fileupload/util/mime/Base64Decoder;->DECODING_TABLE:[B

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    sget-object v2, Lorg/apache/commons/fileupload/util/mime/Base64Decoder;->DECODING_TABLE:[B

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_0

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    aput-byte v3, v2, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    sget-object v1, Lorg/apache/commons/fileupload/util/mime/Base64Decoder;->ENCODING_TABLE:[B

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    if-ge v0, v2, :cond_1

    .line 33
    .line 34
    sget-object v2, Lorg/apache/commons/fileupload/util/mime/Base64Decoder;->DECODING_TABLE:[B

    .line 35
    .line 36
    aget-byte v1, v1, v0

    .line 37
    .line 38
    int-to-byte v3, v0

    .line 39
    aput-byte v3, v2, v1

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v0, Lorg/apache/commons/fileupload/util/mime/Base64Decoder;->DECODING_TABLE:[B

    .line 45
    .line 46
    const/16 v1, 0x3d

    .line 47
    .line 48
    const/4 v2, -0x2

    .line 49
    aput-byte v2, v0, v1

    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 1
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
        0x47t
        0x48t
        0x49t
        0x4at
        0x4bt
        0x4ct
        0x4dt
        0x4et
        0x4ft
        0x50t
        0x51t
        0x52t
        0x53t
        0x54t
        0x55t
        0x56t
        0x57t
        0x58t
        0x59t
        0x5at
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
        0x67t
        0x68t
        0x69t
        0x6at
        0x6bt
        0x6ct
        0x6dt
        0x6et
        0x6ft
        0x70t
        0x71t
        0x72t
        0x73t
        0x74t
        0x75t
        0x76t
        0x77t
        0x78t
        0x79t
        0x7at
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x2bt
        0x2ft
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static decode([BLjava/io/OutputStream;)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    array-length v2, p0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    move v5, v4

    .line 8
    move v6, v5

    .line 9
    :goto_0
    if-ge v4, v2, :cond_6

    .line 10
    .line 11
    aget-byte v7, p0, v4

    .line 12
    .line 13
    sget-object v8, Lorg/apache/commons/fileupload/util/mime/Base64Decoder;->DECODING_TABLE:[B

    .line 14
    .line 15
    and-int/lit16 v7, v7, 0xff

    .line 16
    .line 17
    aget-byte v7, v8, v7

    .line 18
    .line 19
    const/4 v8, -0x1

    .line 20
    if-ne v7, v8, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    add-int/lit8 v8, v5, 0x1

    .line 24
    .line 25
    aput-byte v7, v1, v5

    .line 26
    .line 27
    if-ne v8, v0, :cond_5

    .line 28
    .line 29
    aget-byte v5, v1, v3

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    aget-byte v7, v1, v7

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    aget-byte v8, v1, v8

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    aget-byte v9, v1, v9

    .line 39
    .line 40
    const/4 v10, -0x2

    .line 41
    if-eq v5, v10, :cond_4

    .line 42
    .line 43
    if-eq v7, v10, :cond_4

    .line 44
    .line 45
    shl-int/lit8 v5, v5, 0x2

    .line 46
    .line 47
    shr-int/lit8 v11, v7, 0x4

    .line 48
    .line 49
    or-int/2addr v5, v11

    .line 50
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    if-eq v8, v10, :cond_1

    .line 56
    .line 57
    shl-int/lit8 v5, v7, 0x4

    .line 58
    .line 59
    shr-int/lit8 v7, v8, 0x2

    .line 60
    .line 61
    or-int/2addr v5, v7

    .line 62
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    if-eq v9, v10, :cond_2

    .line 68
    .line 69
    shl-int/lit8 v5, v8, 0x6

    .line 70
    .line 71
    or-int/2addr v5, v9

    .line 72
    invoke-virtual {p1, v5}, Ljava/io/OutputStream;->write(I)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v9, v10, :cond_3

    .line 79
    .line 80
    :cond_2
    :goto_1
    move v5, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 83
    .line 84
    const-string/jumbo p1, "Invalid Base64 input: incorrect padding, 4th byte must be padding if 3rd byte is"

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    new-instance p0, Ljava/io/IOException;

    .line 92
    .line 93
    const-string/jumbo p1, "Invalid Base64 input: incorrect padding, first two bytes cannot be padding"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_5
    move v5, v8

    .line 101
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    if-nez v5, :cond_7

    .line 105
    .line 106
    return v6

    .line 107
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 108
    .line 109
    const-string/jumbo p1, "Invalid Base64 input: truncated"

    .line 110
    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method
