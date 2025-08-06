.class public Lcom/tencent/hippy/qq/update/sign/Base64Util;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final encodeTable:[C

.field private static final last2byte:C

.field private static final last4byte:C

.field private static final last6byte:C

.field private static final lead2byte:C

.field private static final lead4byte:C

.field private static final lead6byte:C


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "00000011"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-char v0, v0

    .line 10
    sput-char v0, Lcom/tencent/hippy/qq/update/sign/Base64Util;->last2byte:C

    .line 11
    .line 12
    const-string/jumbo v0, "00001111"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-char v0, v0

    .line 20
    sput-char v0, Lcom/tencent/hippy/qq/update/sign/Base64Util;->last4byte:C

    .line 21
    .line 22
    const-string/jumbo v0, "00111111"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-char v0, v0

    .line 30
    sput-char v0, Lcom/tencent/hippy/qq/update/sign/Base64Util;->last6byte:C

    .line 31
    .line 32
    const-string/jumbo v0, "11111100"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-char v0, v0

    .line 40
    sput-char v0, Lcom/tencent/hippy/qq/update/sign/Base64Util;->lead6byte:C

    .line 41
    .line 42
    const-string/jumbo v0, "11110000"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-char v0, v0

    .line 50
    sput-char v0, Lcom/tencent/hippy/qq/update/sign/Base64Util;->lead4byte:C

    .line 51
    .line 52
    const-string/jumbo v0, "11000000"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-char v0, v0

    .line 60
    sput-char v0, Lcom/tencent/hippy/qq/update/sign/Base64Util;->lead2byte:C

    .line 61
    .line 62
    const/16 v0, 0x40

    .line 63
    .line 64
    new-array v0, v0, [C

    .line 65
    .line 66
    fill-array-data v0, :array_0

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/hippy/qq/update/sign/Base64Util;->encodeTable:[C

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static encode([B)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    int-to-double v1, v1

    .line 5
    const-wide v3, 0x3ff570a3d70a3d71L    # 1.34

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr v1, v3

    .line 11
    double-to-int v1, v1

    .line 12
    add-int/lit8 v1, v1, 0x3

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    move v3, v2

    .line 20
    :goto_0
    array-length v4, p0

    .line 21
    const/4 v5, 0x4

    .line 22
    if-ge v1, v4, :cond_6

    .line 23
    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    rem-int/2addr v2, v4

    .line 27
    :goto_1
    if-ge v2, v4, :cond_5

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    if-eq v2, v6, :cond_2

    .line 33
    .line 34
    const/4 v7, 0x6

    .line 35
    if-eq v2, v5, :cond_1

    .line 36
    .line 37
    if-eq v2, v7, :cond_0

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_0
    aget-byte v3, p0, v1

    .line 41
    .line 42
    sget-char v6, Lcom/tencent/hippy/qq/update/sign/Base64Util;->last2byte:C

    .line 43
    .line 44
    and-int/2addr v3, v6

    .line 45
    int-to-char v3, v3

    .line 46
    shl-int/2addr v3, v5

    .line 47
    int-to-char v3, v3

    .line 48
    add-int/lit8 v6, v1, 0x1

    .line 49
    .line 50
    array-length v7, p0

    .line 51
    if-ge v6, v7, :cond_4

    .line 52
    .line 53
    aget-byte v6, p0, v6

    .line 54
    .line 55
    sget-char v7, Lcom/tencent/hippy/qq/update/sign/Base64Util;->lead4byte:C

    .line 56
    .line 57
    and-int/2addr v6, v7

    .line 58
    ushr-int/2addr v6, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    aget-byte v3, p0, v1

    .line 61
    .line 62
    sget-char v8, Lcom/tencent/hippy/qq/update/sign/Base64Util;->last4byte:C

    .line 63
    .line 64
    and-int/2addr v3, v8

    .line 65
    int-to-char v3, v3

    .line 66
    shl-int/2addr v3, v6

    .line 67
    int-to-char v3, v3

    .line 68
    add-int/lit8 v6, v1, 0x1

    .line 69
    .line 70
    array-length v8, p0

    .line 71
    if-ge v6, v8, :cond_4

    .line 72
    .line 73
    aget-byte v6, p0, v6

    .line 74
    .line 75
    sget-char v8, Lcom/tencent/hippy/qq/update/sign/Base64Util;->lead2byte:C

    .line 76
    .line 77
    and-int/2addr v6, v8

    .line 78
    ushr-int/2addr v6, v7

    .line 79
    :goto_2
    or-int/2addr v3, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    aget-byte v3, p0, v1

    .line 82
    .line 83
    sget-char v6, Lcom/tencent/hippy/qq/update/sign/Base64Util;->last6byte:C

    .line 84
    .line 85
    and-int/2addr v3, v6

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    aget-byte v3, p0, v1

    .line 88
    .line 89
    sget-char v7, Lcom/tencent/hippy/qq/update/sign/Base64Util;->lead6byte:C

    .line 90
    .line 91
    and-int/2addr v3, v7

    .line 92
    int-to-char v3, v3

    .line 93
    ushr-int/2addr v3, v6

    .line 94
    :goto_3
    int-to-char v3, v3

    .line 95
    :cond_4
    :goto_4
    sget-object v6, Lcom/tencent/hippy/qq/update/sign/Base64Util;->encodeTable:[C

    .line 96
    .line 97
    aget-char v6, v6, v3

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    rem-int/2addr p0, v5

    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    rem-int/2addr p0, v5

    .line 120
    sub-int/2addr v5, p0

    .line 121
    :goto_5
    if-lez v5, :cond_7

    .line 122
    .line 123
    const-string/jumbo p0, "="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    add-int/lit8 v5, v5, -0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
