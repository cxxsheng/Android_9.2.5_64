.class public Lwns_proxy/GZIP;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final BTYPE_DYNAMIC:I = 0x2

.field private static final BTYPE_FIXED:I = 0x1

.field private static final BTYPE_NONE:I = 0x0

.field private static final BTYPE_RESERVED:I = 0x3

.field private static final EOB_CODE:I = 0x100

.field private static final FCOMMENT_MASK:I = 0x10

.field private static final FEXTRA_MASK:I = 0x4

.field private static final FHCRC_MASK:I = 0x2

.field private static final FNAME_MASK:I = 0x8

.field private static final FTEXT_MASK:I = 0x1

.field private static final MAX_BITS:I = 0x10

.field private static final MAX_CODE_DISTANCES:I = 0x1f

.field private static final MAX_CODE_LENGTHS:I = 0x12

.field private static final MAX_CODE_LITERALS:I = 0x11f

.field private static buffer:[B

.field private static buffer_bit:I

.field private static buffer_byte:I

.field private static buffer_index:I

.field private static distance_extra_bits:[B

.field private static distance_values:[S

.field private static dynamic_length_order:[B

.field private static length_extra_bits:[B

.field private static length_values:[S

.field private static uncompressed:[B

.field private static uncompressed_index:I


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

.method private static createHuffmanTree([BI)[I
    .locals 12

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    array-length v4, p0

    .line 8
    const/4 v5, 0x1

    .line 9
    if-ge v3, v4, :cond_0

    .line 10
    .line 11
    aget-byte v4, p0, v3

    .line 12
    .line 13
    aget v6, v1, v4

    .line 14
    .line 15
    add-int/2addr v6, v5

    .line 16
    aput v6, v1, v4

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aput v2, v1, v2

    .line 22
    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    move v4, v2

    .line 26
    move v3, v5

    .line 27
    :goto_1
    const/16 v6, 0x10

    .line 28
    .line 29
    if-gt v3, v6, :cond_1

    .line 30
    .line 31
    add-int/lit8 v6, v3, -0x1

    .line 32
    .line 33
    aget v6, v1, v6

    .line 34
    .line 35
    add-int/2addr v4, v6

    .line 36
    shl-int/2addr v4, v5

    .line 37
    aput v4, v0, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    shl-int/lit8 v1, p1, 0x1

    .line 43
    .line 44
    add-int/2addr v1, v6

    .line 45
    new-array v1, v1, [I

    .line 46
    .line 47
    move v3, v2

    .line 48
    move v4, v5

    .line 49
    :goto_2
    if-gt v3, p1, :cond_6

    .line 50
    .line 51
    aget-byte v6, p0, v3

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    aget v7, v0, v6

    .line 56
    .line 57
    add-int/lit8 v8, v7, 0x1

    .line 58
    .line 59
    aput v8, v0, v6

    .line 60
    .line 61
    add-int/lit8 v6, v6, -0x1

    .line 62
    .line 63
    move v8, v2

    .line 64
    :goto_3
    if-ltz v6, :cond_4

    .line 65
    .line 66
    shl-int v9, v5, v6

    .line 67
    .line 68
    and-int/2addr v9, v7

    .line 69
    if-nez v9, :cond_2

    .line 70
    .line 71
    aget v9, v1, v8

    .line 72
    .line 73
    shr-int/lit8 v10, v9, 0x10

    .line 74
    .line 75
    if-nez v10, :cond_3

    .line 76
    .line 77
    shl-int/lit8 v10, v4, 0x10

    .line 78
    .line 79
    or-int/2addr v9, v10

    .line 80
    aput v9, v1, v8

    .line 81
    .line 82
    add-int/lit8 v8, v4, 0x1

    .line 83
    .line 84
    move v10, v4

    .line 85
    move v4, v8

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    aget v9, v1, v8

    .line 88
    .line 89
    const v10, 0xffff

    .line 90
    .line 91
    .line 92
    and-int/2addr v10, v9

    .line 93
    if-nez v10, :cond_3

    .line 94
    .line 95
    or-int/2addr v9, v4

    .line 96
    aput v9, v1, v8

    .line 97
    .line 98
    add-int/lit8 v8, v4, 0x1

    .line 99
    .line 100
    move v11, v8

    .line 101
    move v8, v4

    .line 102
    move v4, v11

    .line 103
    goto :goto_5

    .line 104
    :cond_3
    :goto_4
    move v8, v10

    .line 105
    :goto_5
    add-int/lit8 v6, v6, -0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    const/high16 v6, -0x80000000

    .line 109
    .line 110
    or-int/2addr v6, v3

    .line 111
    aput v6, v1, v8

    .line 112
    .line 113
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    return-object v1
.end method

.method private static decodeCodeLengths([II)[B
    .locals 7

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v3, v2

    .line 6
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_5

    .line 7
    .line 8
    invoke-static {p0}, Lwns_proxy/GZIP;->readCode([I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/16 v5, 0x10

    .line 13
    .line 14
    if-lt v4, v5, :cond_3

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    if-ne v4, v5, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-static {v4}, Lwns_proxy/GZIP;->readBits(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    add-int/2addr v4, v6

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    const/16 v3, 0x11

    .line 27
    .line 28
    if-ne v4, v3, :cond_2

    .line 29
    .line 30
    invoke-static {v6}, Lwns_proxy/GZIP;->readBits(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v3, 0x7

    .line 37
    invoke-static {v3}, Lwns_proxy/GZIP;->readBits(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, 0xb

    .line 42
    .line 43
    :goto_1
    move v4, v3

    .line 44
    move v3, v1

    .line 45
    :goto_2
    add-int/lit8 v5, v4, -0x1

    .line 46
    .line 47
    if-lez v4, :cond_0

    .line 48
    .line 49
    add-int/lit8 v4, v2, 0x1

    .line 50
    .line 51
    int-to-byte v6, v3

    .line 52
    aput-byte v6, v0, v2

    .line 53
    .line 54
    move v2, v4

    .line 55
    move v4, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    if-eqz v4, :cond_4

    .line 58
    .line 59
    add-int/lit8 v3, v2, 0x1

    .line 60
    .line 61
    int-to-byte v5, v4

    .line 62
    aput-byte v5, v0, v2

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    :goto_3
    move v3, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_5
    return-object v0
.end method

.method public static inflate([B)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lwns_proxy/GZIP;->inflate([BI)[B

    move-result-object p0

    return-object p0
.end method

.method private static declared-synchronized inflate([BI)[B
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-class v1, Lwns_proxy/GZIP;

    monitor-enter v1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    sput-object p0, Lwns_proxy/GZIP;->buffer:[B

    .line 3
    sget v0, Lwns_proxy/GZIP;->buffer_index:I

    add-int v0, v0, p1

    sput v0, Lwns_proxy/GZIP;->buffer_index:I

    const/16 v0, 0x10

    .line 4
    invoke-static {v0}, Lwns_proxy/GZIP;->readBits(I)I

    move-result v3

    const v4, 0x8b1f

    if-ne v3, v4, :cond_8

    const/16 v3, 0x8

    invoke-static {v3}, Lwns_proxy/GZIP;->readBits(I)I

    move-result v4

    if-ne v4, v3, :cond_8

    .line 5
    invoke-static {v3}, Lwns_proxy/GZIP;->readBits(I)I

    move-result v4

    .line 6
    sget v5, Lwns_proxy/GZIP;->buffer_index:I

    const/4 v6, 0x6

    add-int/2addr v5, v6

    sput v5, Lwns_proxy/GZIP;->buffer_index:I

    and-int/lit8 v7, v4, 0x4

    if-eqz v7, :cond_0

    .line 7
    invoke-static {v0}, Lwns_proxy/GZIP;->readBits(I)I

    move-result v7

    add-int/2addr v5, v7

    sput v5, Lwns_proxy/GZIP;->buffer_index:I

    :cond_0
    :goto_0
    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_1

    .line 8
    sget-object v5, Lwns_proxy/GZIP;->buffer:[B

    sget v7, Lwns_proxy/GZIP;->buffer_index:I

    add-int/lit8 v8, v7, 0x1

    sput v8, Lwns_proxy/GZIP;->buffer_index:I

    aget-byte v5, v5, v7

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    and-int/lit8 v5, v4, 0x10

    if-eqz v5, :cond_2

    .line 9
    sget-object v5, Lwns_proxy/GZIP;->buffer:[B

    sget v7, Lwns_proxy/GZIP;->buffer_index:I

    add-int/lit8 v8, v7, 0x1

    sput v8, Lwns_proxy/GZIP;->buffer_index:I

    aget-byte v5, v5, v7

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    and-int/2addr v4, v5

    if-eqz v4, :cond_3

    .line 10
    sget v4, Lwns_proxy/GZIP;->buffer_index:I

    add-int/2addr v4, v5

    sput v4, Lwns_proxy/GZIP;->buffer_index:I

    .line 11
    :cond_3
    sget v4, Lwns_proxy/GZIP;->buffer_index:I

    .line 12
    sget-object v7, Lwns_proxy/GZIP;->buffer:[B

    array-length v7, v7

    const/4 v8, 0x4

    sub-int/2addr v7, v8

    sput v7, Lwns_proxy/GZIP;->buffer_index:I

    .line 13
    invoke-static {v0}, Lwns_proxy/GZIP;->readBits(I)I

    move-result v7

    invoke-static {v0}, Lwns_proxy/GZIP;->readBits(I)I

    move-result v9

    shl-int/2addr v9, v0

    or-int/2addr v7, v9

    new-array v7, v7, [B

    sput-object v7, Lwns_proxy/GZIP;->uncompressed:[B

    .line 14
    sput v4, Lwns_proxy/GZIP;->buffer_index:I

    const/16 v4, 0x1f

    new-array v4, v4, [B

    aput-byte v2, v4, v2

    const/4 v7, 0x1

    aput-byte v2, v4, v7

    aput-byte v2, v4, v5

    const/4 v9, 0x3

    aput-byte v2, v4, v9

    aput-byte v2, v4, v8

    const/4 v10, 0x5

    aput-byte v2, v4, v10

    aput-byte v2, v4, v6

    const/4 v11, 0x7

    aput-byte v2, v4, v11

    aput-byte v7, v4, v3

    const/16 v12, 0x9

    aput-byte v7, v4, v12

    const/16 v13, 0xa

    aput-byte v7, v4, v13

    const/16 v14, 0xb

    aput-byte v7, v4, v14

    const/16 v15, 0xc

    aput-byte v5, v4, v15

    const/16 v16, 0xd

    aput-byte v5, v4, v16

    const/16 v17, 0xe

    aput-byte v5, v4, v17

    const/16 v18, 0xf

    aput-byte v5, v4, v18

    aput-byte v9, v4, v0

    const/16 v19, 0x11

    aput-byte v9, v4, v19

    const/16 v20, 0x12

    aput-byte v9, v4, v20

    const/16 v0, 0x13

    aput-byte v9, v4, v0

    const/16 v21, 0x14

    aput-byte v8, v4, v21

    const/16 v21, 0x15

    aput-byte v8, v4, v21

    const/16 v21, 0x16

    aput-byte v8, v4, v21

    const/16 v21, 0x17

    aput-byte v8, v4, v21

    const/16 v22, 0x18

    aput-byte v10, v4, v22

    const/16 v22, 0x19

    aput-byte v10, v4, v22

    const/16 v23, 0x1a

    aput-byte v10, v4, v23

    const/16 v23, 0x1b

    aput-byte v10, v4, v23

    const/16 v23, 0x1c

    aput-byte v2, v4, v23

    const/16 v23, 0x1d

    const/16 v24, 0x63

    aput-byte v24, v4, v23

    const/16 v23, 0x1e

    const/16 v24, 0x63

    aput-byte v24, v4, v23

    .line 15
    sput-object v4, Lwns_proxy/GZIP;->length_extra_bits:[B

    const/16 v4, 0x1f

    new-array v4, v4, [S

    aput-short v9, v4, v2

    aput-short v8, v4, v7

    aput-short v10, v4, v5

    aput-short v6, v4, v9

    aput-short v11, v4, v8

    aput-short v3, v4, v10

    aput-short v12, v4, v6

    aput-short v13, v4, v11

    aput-short v14, v4, v3

    aput-short v16, v4, v12

    aput-short v18, v4, v13

    aput-short v19, v4, v14

    aput-short v0, v4, v15

    aput-short v21, v4, v16

    const/16 v23, 0x1b

    aput-short v23, v4, v17

    const/16 v23, 0x1f

    aput-short v23, v4, v18

    const/16 v23, 0x23

    const/16 v24, 0x10

    aput-short v23, v4, v24

    const/16 v23, 0x2b

    aput-short v23, v4, v19

    const/16 v23, 0x33

    aput-short v23, v4, v20

    const/16 v23, 0x3b

    aput-short v23, v4, v0

    const/16 v23, 0x14

    const/16 v24, 0x43

    aput-short v24, v4, v23

    const/16 v23, 0x15

    const/16 v24, 0x53

    aput-short v24, v4, v23

    const/16 v23, 0x16

    const/16 v24, 0x63

    aput-short v24, v4, v23

    const/16 v23, 0x73

    aput-short v23, v4, v21

    const/16 v23, 0x18

    const/16 v24, 0x83

    aput-short v24, v4, v23

    const/16 v23, 0xa3

    aput-short v23, v4, v22

    const/16 v23, 0x1a

    const/16 v24, 0xc3

    aput-short v24, v4, v23

    const/16 v23, 0x1b

    const/16 v24, 0xe3

    aput-short v24, v4, v23

    const/16 v23, 0x1c

    const/16 v24, 0x102

    aput-short v24, v4, v23

    const/16 v23, 0x1d

    aput-short v2, v4, v23

    const/16 v23, 0x1e

    aput-short v2, v4, v23

    .line 16
    sput-object v4, Lwns_proxy/GZIP;->length_values:[S

    const/16 v4, 0x1e

    new-array v4, v4, [B

    aput-byte v2, v4, v2

    aput-byte v2, v4, v7

    aput-byte v2, v4, v5

    aput-byte v2, v4, v9

    aput-byte v7, v4, v8

    aput-byte v7, v4, v10

    aput-byte v5, v4, v6

    aput-byte v5, v4, v11

    aput-byte v9, v4, v3

    aput-byte v9, v4, v12

    aput-byte v8, v4, v13

    aput-byte v8, v4, v14

    aput-byte v10, v4, v15

    aput-byte v10, v4, v16

    aput-byte v6, v4, v17

    aput-byte v6, v4, v18

    const/16 v23, 0x10

    aput-byte v11, v4, v23

    aput-byte v11, v4, v19

    aput-byte v3, v4, v20

    aput-byte v3, v4, v0

    const/16 v23, 0x14

    aput-byte v12, v4, v23

    const/16 v23, 0x15

    aput-byte v12, v4, v23

    const/16 v23, 0x16

    aput-byte v13, v4, v23

    aput-byte v13, v4, v21

    const/16 v23, 0x18

    aput-byte v14, v4, v23

    aput-byte v14, v4, v22

    const/16 v23, 0x1a

    aput-byte v15, v4, v23

    const/16 v23, 0x1b

    aput-byte v15, v4, v23

    const/16 v23, 0x1c

    aput-byte v16, v4, v23

    const/16 v23, 0x1d

    aput-byte v16, v4, v23

    .line 17
    sput-object v4, Lwns_proxy/GZIP;->distance_extra_bits:[B

    const/16 v4, 0x1e

    new-array v4, v4, [S

    aput-short v7, v4, v2

    aput-short v5, v4, v7

    aput-short v9, v4, v5

    aput-short v8, v4, v9

    aput-short v10, v4, v8

    aput-short v11, v4, v10

    aput-short v12, v4, v6

    aput-short v16, v4, v11

    aput-short v19, v4, v3

    aput-short v22, v4, v12

    const/16 v23, 0x21

    aput-short v23, v4, v13

    const/16 v23, 0x31

    aput-short v23, v4, v14

    const/16 v23, 0x41

    aput-short v23, v4, v15

    const/16 v23, 0x61

    aput-short v23, v4, v16

    const/16 v23, 0x81

    aput-short v23, v4, v17

    const/16 v23, 0xc1

    aput-short v23, v4, v18

    const/16 v23, 0x101

    const/16 v24, 0x10

    aput-short v23, v4, v24

    const/16 v23, 0x181

    aput-short v23, v4, v19

    const/16 v23, 0x201

    aput-short v23, v4, v20

    const/16 v23, 0x301

    aput-short v23, v4, v0

    const/16 v23, 0x14

    const/16 v24, 0x401

    aput-short v24, v4, v23

    const/16 v23, 0x15

    const/16 v24, 0x601

    aput-short v24, v4, v23

    const/16 v23, 0x16

    const/16 v24, 0x801

    aput-short v24, v4, v23

    const/16 v23, 0xc01

    aput-short v23, v4, v21

    const/16 v21, 0x18

    const/16 v23, 0x1001

    aput-short v23, v4, v21

    const/16 v21, 0x1801

    aput-short v21, v4, v22

    const/16 v21, 0x1a

    const/16 v22, 0x2001

    aput-short v22, v4, v21

    const/16 v21, 0x1b

    const/16 v22, 0x3001

    aput-short v22, v4, v21

    const/16 v21, 0x1c

    const/16 v22, 0x4001

    aput-short v22, v4, v21

    const/16 v21, 0x1d

    const/16 v22, 0x6001

    aput-short v22, v4, v21

    .line 18
    sput-object v4, Lwns_proxy/GZIP;->distance_values:[S

    new-array v0, v0, [B

    const/16 v4, 0x10

    aput-byte v4, v0, v2

    aput-byte v19, v0, v7

    aput-byte v20, v0, v5

    aput-byte v2, v0, v9

    aput-byte v3, v0, v8

    aput-byte v11, v0, v10

    aput-byte v12, v0, v6

    aput-byte v6, v0, v11

    aput-byte v13, v0, v3

    aput-byte v10, v0, v12

    aput-byte v14, v0, v13

    aput-byte v8, v0, v14

    aput-byte v15, v0, v15

    aput-byte v9, v0, v16

    aput-byte v16, v0, v17

    aput-byte v5, v0, v18

    const/16 v3, 0x10

    aput-byte v17, v0, v3

    aput-byte v7, v0, v19

    aput-byte v18, v0, v20

    .line 19
    sput-object v0, Lwns_proxy/GZIP;->dynamic_length_order:[B

    .line 20
    :cond_4
    invoke-static {v7}, Lwns_proxy/GZIP;->readBits(I)I

    move-result v0

    .line 21
    invoke-static {v5}, Lwns_proxy/GZIP;->readBits(I)I

    move-result v3

    if-nez v3, :cond_5

    .line 22
    invoke-static {}, Lwns_proxy/GZIP;->inflateStored()V

    goto :goto_2

    :cond_5
    if-ne v3, v7, :cond_6

    .line 23
    invoke-static {}, Lwns_proxy/GZIP;->inflateFixed()V

    goto :goto_2

    :cond_6
    if-ne v3, v5, :cond_7

    .line 24
    invoke-static {}, Lwns_proxy/GZIP;->inflateDynamic()V

    :goto_2
    if-eqz v0, :cond_4

    .line 25
    sget-object v0, Lwns_proxy/GZIP;->uncompressed:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    sput v2, Lwns_proxy/GZIP;->uncompressed_index:I

    sput v2, Lwns_proxy/GZIP;->buffer_bit:I

    sput v2, Lwns_proxy/GZIP;->buffer_byte:I

    sput v2, Lwns_proxy/GZIP;->buffer_index:I

    const/4 v2, 0x0

    .line 27
    sput-object v2, Lwns_proxy/GZIP;->dynamic_length_order:[B

    sput-object v2, Lwns_proxy/GZIP;->distance_extra_bits:[B

    sput-object v2, Lwns_proxy/GZIP;->length_extra_bits:[B

    sput-object v2, Lwns_proxy/GZIP;->uncompressed:[B

    sput-object v2, Lwns_proxy/GZIP;->buffer:[B

    const/4 v2, 0x0

    .line 28
    sput-object v2, Lwns_proxy/GZIP;->distance_values:[S

    sput-object v2, Lwns_proxy/GZIP;->length_values:[S
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    monitor-exit v1

    return-object v0

    .line 30
    :cond_7
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v3, "Invalid GZIP block"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v3, "Invalid GZIP format"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 32
    :try_start_3
    sput v2, Lwns_proxy/GZIP;->uncompressed_index:I

    sput v2, Lwns_proxy/GZIP;->buffer_bit:I

    sput v2, Lwns_proxy/GZIP;->buffer_byte:I

    sput v2, Lwns_proxy/GZIP;->buffer_index:I

    const/4 v2, 0x0

    .line 33
    sput-object v2, Lwns_proxy/GZIP;->dynamic_length_order:[B

    sput-object v2, Lwns_proxy/GZIP;->distance_extra_bits:[B

    sput-object v2, Lwns_proxy/GZIP;->length_extra_bits:[B

    sput-object v2, Lwns_proxy/GZIP;->uncompressed:[B

    sput-object v2, Lwns_proxy/GZIP;->buffer:[B

    const/4 v2, 0x0

    .line 34
    sput-object v2, Lwns_proxy/GZIP;->distance_values:[S

    sput-object v2, Lwns_proxy/GZIP;->length_values:[S

    .line 35
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private static inflateBlock([I[I)V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    invoke-static {p0}, Lwns_proxy/GZIP;->readCode([I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    if-le v0, v1, :cond_3

    .line 10
    .line 11
    add-int/lit16 v0, v0, -0x101

    .line 12
    .line 13
    sget-object v1, Lwns_proxy/GZIP;->length_values:[S

    .line 14
    .line 15
    aget-short v1, v1, v0

    .line 16
    .line 17
    sget-object v2, Lwns_proxy/GZIP;->length_extra_bits:[B

    .line 18
    .line 19
    aget-byte v0, v2, v0

    .line 20
    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lwns_proxy/GZIP;->readBits(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v1, v0

    .line 28
    :cond_1
    invoke-static {p1}, Lwns_proxy/GZIP;->readCode([I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sget-object v2, Lwns_proxy/GZIP;->distance_values:[S

    .line 33
    .line 34
    aget-short v2, v2, v0

    .line 35
    .line 36
    sget-object v3, Lwns_proxy/GZIP;->distance_extra_bits:[B

    .line 37
    .line 38
    aget-byte v0, v3, v0

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    invoke-static {v0}, Lwns_proxy/GZIP;->readBits(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v2, v0

    .line 47
    :cond_2
    sget v0, Lwns_proxy/GZIP;->uncompressed_index:I

    .line 48
    .line 49
    sub-int/2addr v0, v2

    .line 50
    const/4 v2, 0x0

    .line 51
    :goto_1
    if-ge v2, v1, :cond_0

    .line 52
    .line 53
    sget-object v3, Lwns_proxy/GZIP;->uncompressed:[B

    .line 54
    .line 55
    sget v4, Lwns_proxy/GZIP;->uncompressed_index:I

    .line 56
    .line 57
    add-int/lit8 v5, v4, 0x1

    .line 58
    .line 59
    sput v5, Lwns_proxy/GZIP;->uncompressed_index:I

    .line 60
    .line 61
    add-int v5, v0, v2

    .line 62
    .line 63
    aget-byte v5, v3, v5

    .line 64
    .line 65
    aput-byte v5, v3, v4

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-object v1, Lwns_proxy/GZIP;->uncompressed:[B

    .line 71
    .line 72
    sget v2, Lwns_proxy/GZIP;->uncompressed_index:I

    .line 73
    .line 74
    add-int/lit8 v3, v2, 0x1

    .line 75
    .line 76
    sput v3, Lwns_proxy/GZIP;->uncompressed_index:I

    .line 77
    .line 78
    int-to-byte v0, v0

    .line 79
    aput-byte v0, v1, v2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return-void
.end method

.method private static inflateDynamic()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lwns_proxy/GZIP;->readBits(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/lit16 v1, v1, 0x101

    .line 7
    .line 8
    invoke-static {v0}, Lwns_proxy/GZIP;->readBits(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-static {v2}, Lwns_proxy/GZIP;->readBits(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v2

    .line 20
    const/16 v2, 0x13

    .line 21
    .line 22
    new-array v2, v2, [B

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v3, :cond_0

    .line 26
    .line 27
    sget-object v5, Lwns_proxy/GZIP;->dynamic_length_order:[B

    .line 28
    .line 29
    aget-byte v5, v5, v4

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-static {v6}, Lwns_proxy/GZIP;->readBits(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    int-to-byte v6, v6

    .line 37
    aput-byte v6, v2, v5

    .line 38
    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v3, 0x12

    .line 43
    .line 44
    invoke-static {v2, v3}, Lwns_proxy/GZIP;->createHuffmanTree([BI)[I

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, v1}, Lwns_proxy/GZIP;->decodeCodeLengths([II)[B

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    invoke-static {v3, v1}, Lwns_proxy/GZIP;->createHuffmanTree([BI)[I

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v0}, Lwns_proxy/GZIP;->decodeCodeLengths([II)[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    invoke-static {v2, v0}, Lwns_proxy/GZIP;->createHuffmanTree([BI)[I

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lwns_proxy/GZIP;->inflateBlock([I[I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static inflateFixed()V
    .locals 6

    .line 1
    const/16 v0, 0x120

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/16 v4, 0x8

    .line 8
    .line 9
    const/16 v5, 0x90

    .line 10
    .line 11
    if-ge v3, v5, :cond_0

    .line 12
    .line 13
    aput-byte v4, v1, v3

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :goto_1
    const/16 v3, 0x100

    .line 19
    .line 20
    if-ge v5, v3, :cond_1

    .line 21
    .line 22
    const/16 v3, 0x9

    .line 23
    .line 24
    aput-byte v3, v1, v5

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_2
    const/16 v5, 0x118

    .line 30
    .line 31
    if-ge v3, v5, :cond_2

    .line 32
    .line 33
    const/4 v5, 0x7

    .line 34
    aput-byte v5, v1, v3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_3
    if-ge v5, v0, :cond_3

    .line 40
    .line 41
    aput-byte v4, v1, v5

    .line 42
    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v0, 0x11f

    .line 47
    .line 48
    invoke-static {v1, v0}, Lwns_proxy/GZIP;->createHuffmanTree([BI)[I

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/16 v1, 0x20

    .line 53
    .line 54
    new-array v3, v1, [B

    .line 55
    .line 56
    :goto_4
    if-ge v2, v1, :cond_4

    .line 57
    .line 58
    const/4 v4, 0x5

    .line 59
    aput-byte v4, v3, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v1, 0x1f

    .line 65
    .line 66
    invoke-static {v3, v1}, Lwns_proxy/GZIP;->createHuffmanTree([BI)[I

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lwns_proxy/GZIP;->inflateBlock([I[I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static inflateStored()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Lwns_proxy/GZIP;->buffer_bit:I

    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-static {v0}, Lwns_proxy/GZIP;->readBits(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0}, Lwns_proxy/GZIP;->readBits(I)I

    .line 11
    .line 12
    .line 13
    sget-object v0, Lwns_proxy/GZIP;->buffer:[B

    .line 14
    .line 15
    sget v2, Lwns_proxy/GZIP;->buffer_index:I

    .line 16
    .line 17
    sget-object v3, Lwns_proxy/GZIP;->uncompressed:[B

    .line 18
    .line 19
    sget v4, Lwns_proxy/GZIP;->uncompressed_index:I

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    sget v0, Lwns_proxy/GZIP;->buffer_index:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    sput v0, Lwns_proxy/GZIP;->buffer_index:I

    .line 28
    .line 29
    sget v0, Lwns_proxy/GZIP;->uncompressed_index:I

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    sput v0, Lwns_proxy/GZIP;->uncompressed_index:I

    .line 33
    .line 34
    return-void
.end method

.method public static inflateSyn([BI)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lwns_proxy/GZIP;->inflate([BI)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static openDataInputStream([B)Ljava/io/DataInputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/DataInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 4
    .line 5
    invoke-static {p0}, Lwns_proxy/GZIP;->inflate([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static readBits(I)I
    .locals 5

    .line 1
    sget v0, Lwns_proxy/GZIP;->buffer_bit:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lwns_proxy/GZIP;->buffer:[B

    .line 6
    .line 7
    sget v2, Lwns_proxy/GZIP;->buffer_index:I

    .line 8
    .line 9
    add-int/lit8 v3, v2, 0x1

    .line 10
    .line 11
    sput v3, Lwns_proxy/GZIP;->buffer_index:I

    .line 12
    .line 13
    aget-byte v1, v1, v2

    .line 14
    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    sput v1, Lwns_proxy/GZIP;->buffer_byte:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v1, Lwns_proxy/GZIP;->buffer_byte:I

    .line 21
    .line 22
    shr-int/2addr v1, v0

    .line 23
    :goto_0
    rsub-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    :goto_1
    if-ge v0, p0, :cond_1

    .line 26
    .line 27
    sget-object v2, Lwns_proxy/GZIP;->buffer:[B

    .line 28
    .line 29
    sget v3, Lwns_proxy/GZIP;->buffer_index:I

    .line 30
    .line 31
    add-int/lit8 v4, v3, 0x1

    .line 32
    .line 33
    sput v4, Lwns_proxy/GZIP;->buffer_index:I

    .line 34
    .line 35
    aget-byte v2, v2, v3

    .line 36
    .line 37
    and-int/lit16 v2, v2, 0xff

    .line 38
    .line 39
    sput v2, Lwns_proxy/GZIP;->buffer_byte:I

    .line 40
    .line 41
    shl-int/2addr v2, v0

    .line 42
    or-int/2addr v1, v2

    .line 43
    add-int/lit8 v0, v0, 0x8

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    sget v0, Lwns_proxy/GZIP;->buffer_bit:I

    .line 47
    .line 48
    add-int/2addr v0, p0

    .line 49
    and-int/lit8 v0, v0, 0x7

    .line 50
    .line 51
    sput v0, Lwns_proxy/GZIP;->buffer_bit:I

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    shl-int p0, v0, p0

    .line 55
    .line 56
    sub-int/2addr p0, v0

    .line 57
    and-int/2addr p0, v1

    .line 58
    return p0
.end method

.method private static readCode([I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    :goto_0
    const v1, 0xffff

    .line 5
    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    sget v2, Lwns_proxy/GZIP;->buffer_bit:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v3, Lwns_proxy/GZIP;->buffer:[B

    .line 14
    .line 15
    sget v4, Lwns_proxy/GZIP;->buffer_index:I

    .line 16
    .line 17
    add-int/lit8 v5, v4, 0x1

    .line 18
    .line 19
    sput v5, Lwns_proxy/GZIP;->buffer_index:I

    .line 20
    .line 21
    aget-byte v3, v3, v4

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    sput v3, Lwns_proxy/GZIP;->buffer_byte:I

    .line 26
    .line 27
    :cond_0
    sget v3, Lwns_proxy/GZIP;->buffer_byte:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    shl-int/2addr v4, v2

    .line 31
    and-int/2addr v3, v4

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    shr-int/lit8 v0, v0, 0x10

    .line 35
    .line 36
    aget v0, p0, v0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    and-int/2addr v0, v1

    .line 40
    aget v0, p0, v0

    .line 41
    .line 42
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    and-int/lit8 v1, v2, 0x7

    .line 45
    .line 46
    sput v1, Lwns_proxy/GZIP;->buffer_bit:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    and-int p0, v0, v1

    .line 50
    .line 51
    return p0
.end method
