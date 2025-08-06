.class public final Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;
.super Lcom/tencent/mobileqq/mini/zxing/oned/OneDReader;
.source "P"


# static fields
.field static final ALPHABET_STRING:Ljava/lang/String; = "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

.field static final ASTERISK_ENCODING:I = 0x94

.field static final CHARACTER_ENCODINGS:[I


# instance fields
.field private final counters:[I

.field private final decodeRowResult:Ljava/lang/StringBuilder;

.field private final extendedMode:Z

.field private final usingCheckDigit:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x2b

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->CHARACTER_ENCODINGS:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x34
        0x121
        0x61
        0x160
        0x31
        0x130
        0x70
        0x25
        0x124
        0x64
        0x109
        0x49
        0x148
        0x19
        0x118
        0x58
        0xd
        0x10c
        0x4c
        0x1c
        0x103
        0x43
        0x142
        0x13
        0x112
        0x52
        0x7
        0x106
        0x46
        0x16
        0x181
        0xc1
        0x1c0
        0x91
        0x190
        0xd0
        0x85
        0x184
        0xc4
        0xa8
        0xa2
        0x8a
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/zxing/oned/OneDReader;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->usingCheckDigit:Z

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->extendedMode:Z

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->decodeRowResult:Ljava/lang/StringBuilder;

    const/16 p1, 0x9

    new-array p1, p1, [I

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->counters:[I

    return-void
.end method

.method private static decodeExtended(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/FormatException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v0, :cond_13

    .line 13
    .line 14
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const/16 v5, 0x2f

    .line 19
    .line 20
    const/16 v6, 0x25

    .line 21
    .line 22
    const/16 v7, 0x24

    .line 23
    .line 24
    const/16 v8, 0x2b

    .line 25
    .line 26
    if-eq v4, v8, :cond_1

    .line 27
    .line 28
    if-eq v4, v7, :cond_1

    .line 29
    .line 30
    if-eq v4, v6, :cond_1

    .line 31
    .line 32
    if-ne v4, v5, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    invoke-interface {p0, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    const/16 v10, 0x5a

    .line 47
    .line 48
    const/16 v11, 0x41

    .line 49
    .line 50
    if-eq v4, v7, :cond_11

    .line 51
    .line 52
    const/16 v7, 0x4f

    .line 53
    .line 54
    if-eq v4, v6, :cond_7

    .line 55
    .line 56
    if-eq v4, v8, :cond_5

    .line 57
    .line 58
    if-eq v4, v5, :cond_2

    .line 59
    .line 60
    :goto_2
    move v4, v2

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    if-lt v9, v11, :cond_3

    .line 64
    .line 65
    if-gt v9, v7, :cond_3

    .line 66
    .line 67
    add-int/lit8 v9, v9, -0x20

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_3
    if-ne v9, v10, :cond_4

    .line 72
    .line 73
    const/16 v4, 0x3a

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/FormatException;->getFormatInstance()Lcom/tencent/mobileqq/mini/zxing/FormatException;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    throw p0

    .line 82
    :cond_5
    if-lt v9, v11, :cond_6

    .line 83
    .line 84
    if-gt v9, v10, :cond_6

    .line 85
    .line 86
    add-int/lit8 v9, v9, 0x20

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/FormatException;->getFormatInstance()Lcom/tencent/mobileqq/mini/zxing/FormatException;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :cond_7
    if-lt v9, v11, :cond_8

    .line 95
    .line 96
    const/16 v4, 0x45

    .line 97
    .line 98
    if-gt v9, v4, :cond_8

    .line 99
    .line 100
    add-int/lit8 v9, v9, -0x26

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_8
    const/16 v4, 0x46

    .line 104
    .line 105
    if-lt v9, v4, :cond_9

    .line 106
    .line 107
    const/16 v4, 0x4a

    .line 108
    .line 109
    if-gt v9, v4, :cond_9

    .line 110
    .line 111
    add-int/lit8 v9, v9, -0xb

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_9
    const/16 v4, 0x4b

    .line 115
    .line 116
    if-lt v9, v4, :cond_a

    .line 117
    .line 118
    if-gt v9, v7, :cond_a

    .line 119
    .line 120
    add-int/lit8 v9, v9, 0x10

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_a
    const/16 v4, 0x50

    .line 124
    .line 125
    if-lt v9, v4, :cond_b

    .line 126
    .line 127
    const/16 v4, 0x54

    .line 128
    .line 129
    if-gt v9, v4, :cond_b

    .line 130
    .line 131
    add-int/lit8 v9, v9, 0x2b

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_b
    const/16 v4, 0x55

    .line 135
    .line 136
    if-ne v9, v4, :cond_c

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_c
    const/16 v4, 0x56

    .line 140
    .line 141
    if-ne v9, v4, :cond_d

    .line 142
    .line 143
    const/16 v4, 0x40

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_d
    const/16 v4, 0x57

    .line 147
    .line 148
    if-ne v9, v4, :cond_e

    .line 149
    .line 150
    const/16 v4, 0x60

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_e
    const/16 v4, 0x58

    .line 154
    .line 155
    if-eq v9, v4, :cond_10

    .line 156
    .line 157
    const/16 v4, 0x59

    .line 158
    .line 159
    if-eq v9, v4, :cond_10

    .line 160
    .line 161
    if-ne v9, v10, :cond_f

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/FormatException;->getFormatInstance()Lcom/tencent/mobileqq/mini/zxing/FormatException;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    throw p0

    .line 169
    :cond_10
    :goto_3
    const/16 v4, 0x7f

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_11
    if-lt v9, v11, :cond_12

    .line 173
    .line 174
    if-gt v9, v10, :cond_12

    .line 175
    .line 176
    add-int/lit8 v9, v9, -0x40

    .line 177
    .line 178
    :goto_4
    int-to-char v4, v9

    .line 179
    :goto_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_12
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/FormatException;->getFormatInstance()Lcom/tencent/mobileqq/mini/zxing/FormatException;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    throw p0

    .line 191
    :cond_13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0
.end method

.method private static findAsteriskPattern(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;[I)[I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->getNextSet(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    array-length v3, p1

    .line 11
    move v5, v1

    .line 12
    move v6, v5

    .line 13
    move v4, v2

    .line 14
    :goto_0
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->get(I)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eq v7, v5, :cond_0

    .line 22
    .line 23
    aget v7, p1, v6

    .line 24
    .line 25
    add-int/2addr v7, v8

    .line 26
    aput v7, p1, v6

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    add-int/lit8 v7, v3, -0x1

    .line 30
    .line 31
    if-ne v6, v7, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->toNarrowWidePattern([I)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/16 v9, 0x94

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    if-ne v7, v9, :cond_1

    .line 41
    .line 42
    sub-int v7, v2, v4

    .line 43
    .line 44
    div-int/2addr v7, v10

    .line 45
    sub-int v7, v4, v7

    .line 46
    .line 47
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p0, v7, v4, v1}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->isRange(IIZ)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    new-array p0, v10, [I

    .line 58
    .line 59
    aput v4, p0, v1

    .line 60
    .line 61
    aput v2, p0, v8

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    aget v7, p1, v1

    .line 65
    .line 66
    aget v9, p1, v8

    .line 67
    .line 68
    add-int/2addr v7, v9

    .line 69
    add-int/2addr v4, v7

    .line 70
    add-int/lit8 v7, v6, -0x1

    .line 71
    .line 72
    invoke-static {p1, v10, p1, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    aput v1, p1, v7

    .line 76
    .line 77
    aput v1, p1, v6

    .line 78
    .line 79
    add-int/lit8 v6, v6, -0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 83
    .line 84
    :goto_1
    aput v8, p1, v6

    .line 85
    .line 86
    xor-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->getNotFoundInstance()Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    throw p0
.end method

.method private static patternToChar(I)C
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->CHARACTER_ENCODINGS:[I

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget v1, v1, v0

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x94

    .line 23
    .line 24
    if-ne p0, v0, :cond_2

    .line 25
    .line 26
    const/16 p0, 0x2a

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->getNotFoundInstance()Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    throw p0
.end method

.method private static toNarrowWidePattern([I)I
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    array-length v3, p0

    .line 5
    const v4, 0x7fffffff

    .line 6
    .line 7
    .line 8
    move v5, v1

    .line 9
    :goto_1
    if-ge v5, v3, :cond_1

    .line 10
    .line 11
    aget v6, p0, v5

    .line 12
    .line 13
    if-ge v6, v4, :cond_0

    .line 14
    .line 15
    if-le v6, v2, :cond_0

    .line 16
    .line 17
    move v4, v6

    .line 18
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v1

    .line 22
    move v3, v2

    .line 23
    move v5, v3

    .line 24
    move v6, v5

    .line 25
    :goto_2
    if-ge v2, v0, :cond_3

    .line 26
    .line 27
    aget v7, p0, v2

    .line 28
    .line 29
    if-le v7, v4, :cond_2

    .line 30
    .line 31
    add-int/lit8 v8, v0, -0x1

    .line 32
    .line 33
    sub-int/2addr v8, v2

    .line 34
    const/4 v9, 0x1

    .line 35
    shl-int v8, v9, v8

    .line 36
    .line 37
    or-int/2addr v5, v8

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    add-int/2addr v6, v7

    .line 41
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    const/4 v2, 0x3

    .line 45
    const/4 v7, -0x1

    .line 46
    if-ne v3, v2, :cond_6

    .line 47
    .line 48
    :goto_3
    if-ge v1, v0, :cond_5

    .line 49
    .line 50
    if-lez v3, :cond_5

    .line 51
    .line 52
    aget v2, p0, v1

    .line 53
    .line 54
    if-le v2, v4, :cond_4

    .line 55
    .line 56
    add-int/lit8 v3, v3, -0x1

    .line 57
    .line 58
    mul-int/lit8 v2, v2, 0x2

    .line 59
    .line 60
    if-lt v2, v6, :cond_4

    .line 61
    .line 62
    return v7

    .line 63
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    return v5

    .line 67
    :cond_6
    if-gt v3, v2, :cond_7

    .line 68
    .line 69
    return v7

    .line 70
    :cond_7
    move v2, v4

    .line 71
    goto :goto_0
.end method


# virtual methods
.method public decodeRow(ILcom/tencent/mobileqq/mini/zxing/common/BitArray;Ljava/util/Map;)Lcom/tencent/mobileqq/mini/zxing/Result;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/mini/zxing/common/BitArray;",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/tencent/mobileqq/mini/zxing/Result;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;,
            Lcom/tencent/mobileqq/mini/zxing/ChecksumException;,
            Lcom/tencent/mobileqq/mini/zxing/FormatException;
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->counters:[I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->decodeRowResult:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->findAsteriskPattern(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;[I)[I

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aget v4, v2, v3

    .line 18
    .line 19
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->getNextSet(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->getSize()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    :goto_0
    invoke-static {p2, v4, p3}, Lcom/tencent/mobileqq/mini/zxing/oned/OneDReader;->recordPattern(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;I[I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->toNarrowWidePattern([I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ltz v6, :cond_a

    .line 35
    .line 36
    invoke-static {v6}, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->patternToChar(I)C

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    array-length v7, p3

    .line 44
    move v8, v0

    .line 45
    move v9, v4

    .line 46
    :goto_1
    if-ge v8, v7, :cond_0

    .line 47
    .line 48
    aget v10, p3, v8

    .line 49
    .line 50
    add-int/2addr v9, v10

    .line 51
    add-int/lit8 v8, v8, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p2, v9}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->getNextSet(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v8, 0x2a

    .line 59
    .line 60
    if-ne v6, v8, :cond_9

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    sub-int/2addr p2, v3

    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 68
    .line 69
    .line 70
    array-length p2, p3

    .line 71
    move v6, v0

    .line 72
    move v8, v6

    .line 73
    :goto_2
    if-ge v6, p2, :cond_1

    .line 74
    .line 75
    aget v9, p3, v6

    .line 76
    .line 77
    add-int/2addr v8, v9

    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    sub-int p2, v7, v4

    .line 82
    .line 83
    sub-int/2addr p2, v8

    .line 84
    const/4 p3, 0x2

    .line 85
    if-eq v7, v5, :cond_3

    .line 86
    .line 87
    mul-int/2addr p2, p3

    .line 88
    if-lt p2, v8, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->getNotFoundInstance()Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    throw p1

    .line 96
    :cond_3
    :goto_3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->usingCheckDigit:Z

    .line 97
    .line 98
    if-eqz p2, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    sub-int/2addr p2, v3

    .line 105
    move v5, v0

    .line 106
    move v6, v5

    .line 107
    :goto_4
    const-string/jumbo v7, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ-. $/+%"

    .line 108
    .line 109
    .line 110
    if-ge v5, p2, :cond_4

    .line 111
    .line 112
    iget-object v9, p0, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->decodeRowResult:Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(I)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    add-int/2addr v6, v7

    .line 123
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    rem-int/lit8 v6, v6, 0x2b

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ne v5, v6, :cond_5

    .line 137
    .line 138
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/ChecksumException;->getChecksumInstance()Lcom/tencent/mobileqq/mini/zxing/ChecksumException;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    throw p1

    .line 147
    :cond_6
    :goto_5
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    iget-boolean p2, p0, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->extendedMode:Z

    .line 154
    .line 155
    if-eqz p2, :cond_7

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/zxing/oned/Code39Reader;->decodeExtended(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_6
    aget v1, v2, v3

    .line 167
    .line 168
    aget v2, v2, v0

    .line 169
    .line 170
    add-int/2addr v1, v2

    .line 171
    int-to-float v1, v1

    .line 172
    const/high16 v2, 0x40000000    # 2.0f

    .line 173
    .line 174
    div-float/2addr v1, v2

    .line 175
    int-to-float v4, v4

    .line 176
    int-to-float v5, v8

    .line 177
    div-float/2addr v5, v2

    .line 178
    add-float/2addr v4, v5

    .line 179
    new-instance v2, Lcom/tencent/mobileqq/mini/zxing/Result;

    .line 180
    .line 181
    new-array p3, p3, [Lcom/tencent/mobileqq/mini/zxing/ResultPoint;

    .line 182
    .line 183
    new-instance v5, Lcom/tencent/mobileqq/mini/zxing/ResultPoint;

    .line 184
    .line 185
    int-to-float p1, p1

    .line 186
    invoke-direct {v5, v1, p1}, Lcom/tencent/mobileqq/mini/zxing/ResultPoint;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    aput-object v5, p3, v0

    .line 190
    .line 191
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/ResultPoint;

    .line 192
    .line 193
    invoke-direct {v0, v4, p1}, Lcom/tencent/mobileqq/mini/zxing/ResultPoint;-><init>(FF)V

    .line 194
    .line 195
    .line 196
    aput-object v0, p3, v3

    .line 197
    .line 198
    sget-object p1, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->CODE_39:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    invoke-direct {v2, p2, v0, p3, p1}, Lcom/tencent/mobileqq/mini/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/tencent/mobileqq/mini/zxing/ResultPoint;Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->getNotFoundInstance()Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    throw p1

    .line 210
    :cond_9
    move v4, v7

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->getNotFoundInstance()Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    throw p1
.end method
