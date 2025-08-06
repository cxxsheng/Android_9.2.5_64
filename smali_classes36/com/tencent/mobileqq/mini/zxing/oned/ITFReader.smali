.class public final Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;
.super Lcom/tencent/mobileqq/mini/zxing/oned/OneDReader;
.source "P"


# static fields
.field private static final DEFAULT_ALLOWED_LENGTHS:[I

.field private static final END_PATTERN_REVERSED:[[I

.field private static final MAX_AVG_VARIANCE:F = 0.38f

.field private static final MAX_INDIVIDUAL_VARIANCE:F = 0.5f

.field private static final N:I = 0x1

.field private static final PATTERNS:[[I

.field private static final START_PATTERN:[I

.field private static final W:I = 0x3

.field private static final w:I = 0x2


# instance fields
.field private narrowLineWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->DEFAULT_ALLOWED_LENGTHS:[I

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v2, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->START_PATTERN:[I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    new-array v3, v2, [[I

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    new-array v5, v4, [I

    .line 22
    .line 23
    fill-array-data v5, :array_2

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    aput-object v5, v3, v6

    .line 28
    .line 29
    new-array v5, v4, [I

    .line 30
    .line 31
    fill-array-data v5, :array_3

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    aput-object v5, v3, v7

    .line 36
    .line 37
    sput-object v3, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->END_PATTERN_REVERSED:[[I

    .line 38
    .line 39
    const/16 v3, 0x14

    .line 40
    .line 41
    new-array v3, v3, [[I

    .line 42
    .line 43
    new-array v5, v0, [I

    .line 44
    .line 45
    fill-array-data v5, :array_4

    .line 46
    .line 47
    .line 48
    aput-object v5, v3, v6

    .line 49
    .line 50
    new-array v5, v0, [I

    .line 51
    .line 52
    fill-array-data v5, :array_5

    .line 53
    .line 54
    .line 55
    aput-object v5, v3, v7

    .line 56
    .line 57
    new-array v5, v0, [I

    .line 58
    .line 59
    fill-array-data v5, :array_6

    .line 60
    .line 61
    .line 62
    aput-object v5, v3, v2

    .line 63
    .line 64
    new-array v2, v0, [I

    .line 65
    .line 66
    fill-array-data v2, :array_7

    .line 67
    .line 68
    .line 69
    aput-object v2, v3, v4

    .line 70
    .line 71
    new-array v2, v0, [I

    .line 72
    .line 73
    fill-array-data v2, :array_8

    .line 74
    .line 75
    .line 76
    aput-object v2, v3, v1

    .line 77
    .line 78
    new-array v1, v0, [I

    .line 79
    .line 80
    fill-array-data v1, :array_9

    .line 81
    .line 82
    .line 83
    aput-object v1, v3, v0

    .line 84
    .line 85
    new-array v1, v0, [I

    .line 86
    .line 87
    fill-array-data v1, :array_a

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    aput-object v1, v3, v2

    .line 92
    .line 93
    new-array v1, v0, [I

    .line 94
    .line 95
    fill-array-data v1, :array_b

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x7

    .line 99
    aput-object v1, v3, v2

    .line 100
    .line 101
    new-array v1, v0, [I

    .line 102
    .line 103
    fill-array-data v1, :array_c

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    aput-object v1, v3, v2

    .line 109
    .line 110
    new-array v1, v0, [I

    .line 111
    .line 112
    fill-array-data v1, :array_d

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x9

    .line 116
    .line 117
    aput-object v1, v3, v2

    .line 118
    .line 119
    new-array v1, v0, [I

    .line 120
    .line 121
    fill-array-data v1, :array_e

    .line 122
    .line 123
    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    aput-object v1, v3, v2

    .line 127
    .line 128
    new-array v1, v0, [I

    .line 129
    .line 130
    fill-array-data v1, :array_f

    .line 131
    .line 132
    .line 133
    const/16 v2, 0xb

    .line 134
    .line 135
    aput-object v1, v3, v2

    .line 136
    .line 137
    new-array v1, v0, [I

    .line 138
    .line 139
    fill-array-data v1, :array_10

    .line 140
    .line 141
    .line 142
    const/16 v2, 0xc

    .line 143
    .line 144
    aput-object v1, v3, v2

    .line 145
    .line 146
    new-array v1, v0, [I

    .line 147
    .line 148
    fill-array-data v1, :array_11

    .line 149
    .line 150
    .line 151
    const/16 v2, 0xd

    .line 152
    .line 153
    aput-object v1, v3, v2

    .line 154
    .line 155
    new-array v1, v0, [I

    .line 156
    .line 157
    fill-array-data v1, :array_12

    .line 158
    .line 159
    .line 160
    const/16 v2, 0xe

    .line 161
    .line 162
    aput-object v1, v3, v2

    .line 163
    .line 164
    new-array v1, v0, [I

    .line 165
    .line 166
    fill-array-data v1, :array_13

    .line 167
    .line 168
    .line 169
    const/16 v2, 0xf

    .line 170
    .line 171
    aput-object v1, v3, v2

    .line 172
    .line 173
    new-array v1, v0, [I

    .line 174
    .line 175
    fill-array-data v1, :array_14

    .line 176
    .line 177
    .line 178
    const/16 v2, 0x10

    .line 179
    .line 180
    aput-object v1, v3, v2

    .line 181
    .line 182
    new-array v1, v0, [I

    .line 183
    .line 184
    fill-array-data v1, :array_15

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x11

    .line 188
    .line 189
    aput-object v1, v3, v2

    .line 190
    .line 191
    new-array v1, v0, [I

    .line 192
    .line 193
    fill-array-data v1, :array_16

    .line 194
    .line 195
    .line 196
    const/16 v2, 0x12

    .line 197
    .line 198
    aput-object v1, v3, v2

    .line 199
    .line 200
    new-array v0, v0, [I

    .line 201
    .line 202
    fill-array-data v0, :array_17

    .line 203
    .line 204
    .line 205
    const/16 v1, 0x13

    .line 206
    .line 207
    aput-object v0, v3, v1

    .line 208
    .line 209
    sput-object v3, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->PATTERNS:[[I

    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :array_0
    .array-data 4
        0x6
        0x8
        0xa
        0xc
        0xe
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_1
    .array-data 4
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_2
    .array-data 4
        0x1
        0x1
        0x2
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    :array_3
    .array-data 4
        0x1
        0x1
        0x3
    .end array-data

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_4
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x1
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :array_5
    .array-data 4
        0x2
        0x1
        0x1
        0x1
        0x2
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    :array_6
    .array-data 4
        0x1
        0x2
        0x1
        0x1
        0x2
    .end array-data

    :array_7
    .array-data 4
        0x2
        0x2
        0x1
        0x1
        0x1
    .end array-data

    :array_8
    .array-data 4
        0x1
        0x1
        0x2
        0x1
        0x2
    .end array-data

    :array_9
    .array-data 4
        0x2
        0x1
        0x2
        0x1
        0x1
    .end array-data

    :array_a
    .array-data 4
        0x1
        0x2
        0x2
        0x1
        0x1
    .end array-data

    :array_b
    .array-data 4
        0x1
        0x1
        0x1
        0x2
        0x2
    .end array-data

    :array_c
    .array-data 4
        0x2
        0x1
        0x1
        0x2
        0x1
    .end array-data

    :array_d
    .array-data 4
        0x1
        0x2
        0x1
        0x2
        0x1
    .end array-data

    :array_e
    .array-data 4
        0x1
        0x1
        0x3
        0x3
        0x1
    .end array-data

    :array_f
    .array-data 4
        0x3
        0x1
        0x1
        0x1
        0x3
    .end array-data

    :array_10
    .array-data 4
        0x1
        0x3
        0x1
        0x1
        0x3
    .end array-data

    :array_11
    .array-data 4
        0x3
        0x3
        0x1
        0x1
        0x1
    .end array-data

    :array_12
    .array-data 4
        0x1
        0x1
        0x3
        0x1
        0x3
    .end array-data

    :array_13
    .array-data 4
        0x3
        0x1
        0x3
        0x1
        0x1
    .end array-data

    :array_14
    .array-data 4
        0x1
        0x3
        0x3
        0x1
        0x1
    .end array-data

    :array_15
    .array-data 4
        0x1
        0x1
        0x1
        0x3
        0x3
    .end array-data

    :array_16
    .array-data 4
        0x3
        0x1
        0x1
        0x3
        0x1
    .end array-data

    :array_17
    .array-data 4
        0x1
        0x3
        0x1
        0x3
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/zxing/oned/OneDReader;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->narrowLineWidth:I

    .line 6
    .line 7
    return-void
.end method

.method private static decodeDigit([I)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->PATTERNS:[[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const v1, 0x3ec28f5c    # 0.38f

    .line 5
    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_2

    .line 11
    .line 12
    sget-object v5, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->PATTERNS:[[I

    .line 13
    .line 14
    aget-object v5, v5, v3

    .line 15
    .line 16
    const/high16 v6, 0x3f000000    # 0.5f

    .line 17
    .line 18
    invoke-static {p0, v5, v6}, Lcom/tencent/mobileqq/mini/zxing/oned/OneDReader;->patternMatchVariance([I[IF)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    cmpg-float v6, v5, v1

    .line 23
    .line 24
    if-gez v6, :cond_0

    .line 25
    .line 26
    move v4, v3

    .line 27
    move v1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    cmpl-float v5, v5, v1

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    move v4, v2

    .line 34
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ltz v4, :cond_3

    .line 38
    .line 39
    rem-int/lit8 v4, v4, 0xa

    .line 40
    .line 41
    return v4

    .line 42
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->getNotFoundInstance()Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0
.end method

.method private decodeEnd(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;)[I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->reverse()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->skipWhiteSpace(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    sget-object v3, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->END_PATTERN_REVERSED:[[I

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->findGuardPattern(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;I[I)[I

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_1
    .catch Lcom/tencent/mobileqq/mini/zxing/NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    :try_start_2
    sget-object v3, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->END_PATTERN_REVERSED:[[I

    .line 20
    .line 21
    aget-object v3, v3, v1

    .line 22
    .line 23
    invoke-static {p1, v0, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->findGuardPattern(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;I[I)[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    aget v3, v0, v2

    .line 28
    .line 29
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->validateQuietZone(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;I)V

    .line 30
    .line 31
    .line 32
    aget v3, v0, v2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->getSize()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    aget v5, v0, v1

    .line 39
    .line 40
    sub-int/2addr v4, v5

    .line 41
    aput v4, v0, v2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->getSize()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v2, v3

    .line 48
    aput v2, v0, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->reverse()V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->reverse()V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method private static decodeMiddle(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;IILjava/lang/StringBuilder;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    new-array v3, v2, [I

    .line 7
    .line 8
    new-array v4, v2, [I

    .line 9
    .line 10
    :cond_0
    if-ge p1, p2, :cond_2

    .line 11
    .line 12
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/mini/zxing/oned/OneDReader;->recordPattern(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;I[I)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move v6, v5

    .line 17
    :goto_0
    if-ge v6, v2, :cond_1

    .line 18
    .line 19
    mul-int/lit8 v7, v6, 0x2

    .line 20
    .line 21
    aget v8, v1, v7

    .line 22
    .line 23
    aput v8, v3, v6

    .line 24
    .line 25
    add-int/lit8 v7, v7, 0x1

    .line 26
    .line 27
    aget v7, v1, v7

    .line 28
    .line 29
    aput v7, v4, v6

    .line 30
    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->decodeDigit([I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    add-int/lit8 v6, v6, 0x30

    .line 39
    .line 40
    int-to-char v6, v6

    .line 41
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->decodeDigit([I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    add-int/lit8 v6, v6, 0x30

    .line 49
    .line 50
    int-to-char v6, v6

    .line 51
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :goto_1
    if-ge v5, v0, :cond_0

    .line 55
    .line 56
    aget v6, v1, v5

    .line 57
    .line 58
    add-int/2addr p1, v6

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return-void
.end method

.method private decodeStart(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->skipWhiteSpace(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->START_PATTERN:[I

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->findGuardPattern(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;I[I)[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    aget v1, v0, v1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aget v2, v0, v2

    .line 16
    .line 17
    sub-int/2addr v1, v2

    .line 18
    div-int/lit8 v1, v1, 0x4

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->narrowLineWidth:I

    .line 21
    .line 22
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->validateQuietZone(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private static findGuardPattern(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;I[I)[I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->getSize()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, p1

    .line 10
    move v5, v3

    .line 11
    move v6, v5

    .line 12
    :goto_0
    if-ge p1, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->get(I)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eq v7, v5, :cond_0

    .line 20
    .line 21
    aget v7, v1, v6

    .line 22
    .line 23
    add-int/2addr v7, v8

    .line 24
    aput v7, v1, v6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    add-int/lit8 v7, v0, -0x1

    .line 28
    .line 29
    if-ne v6, v7, :cond_2

    .line 30
    .line 31
    const/high16 v7, 0x3f000000    # 0.5f

    .line 32
    .line 33
    invoke-static {v1, p2, v7}, Lcom/tencent/mobileqq/mini/zxing/oned/OneDReader;->patternMatchVariance([I[IF)F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const v9, 0x3ec28f5c    # 0.38f

    .line 38
    .line 39
    .line 40
    cmpg-float v7, v7, v9

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    if-gez v7, :cond_1

    .line 44
    .line 45
    new-array p0, v9, [I

    .line 46
    .line 47
    aput v4, p0, v3

    .line 48
    .line 49
    aput p1, p0, v8

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    aget v7, v1, v3

    .line 53
    .line 54
    aget v10, v1, v8

    .line 55
    .line 56
    add-int/2addr v7, v10

    .line 57
    add-int/2addr v4, v7

    .line 58
    add-int/lit8 v7, v6, -0x1

    .line 59
    .line 60
    invoke-static {v1, v9, v1, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    aput v3, v1, v7

    .line 64
    .line 65
    aput v3, v1, v6

    .line 66
    .line 67
    add-int/lit8 v6, v6, -0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    :goto_1
    aput v8, v1, v6

    .line 73
    .line 74
    xor-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->getNotFoundInstance()Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    throw p0
.end method

.method private static skipWhiteSpace(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;)I
    .locals 2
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
    move-result p0

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->getNotFoundInstance()Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    throw p0
.end method

.method private validateQuietZone(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->narrowLineWidth:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0xa

    .line 4
    .line 5
    if-ge v0, p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, p2

    .line 9
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 10
    .line 11
    :goto_1
    if-lez v0, :cond_2

    .line 12
    .line 13
    if-ltz p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/mini/zxing/common/BitArray;->get(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    add-int/lit8 p2, p2, -0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 28
    .line 29
    return-void

    .line 30
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/NotFoundException;->getNotFoundInstance()Lcom/tencent/mobileqq/mini/zxing/NotFoundException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method


# virtual methods
.method public decodeRow(ILcom/tencent/mobileqq/mini/zxing/common/BitArray;Ljava/util/Map;)Lcom/tencent/mobileqq/mini/zxing/Result;
    .locals 10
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
            Lcom/tencent/mobileqq/mini/zxing/FormatException;,
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->decodeStart(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;)[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->decodeEnd(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/16 v3, 0x14

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget v4, v0, v3

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aget v6, v1, v5

    .line 21
    .line 22
    invoke-static {p2, v4, v6, v2}, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->decodeMiddle(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;IILjava/lang/StringBuilder;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    sget-object v4, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->ALLOWED_LENGTHS:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 33
    .line 34
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, [I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p3, v2

    .line 42
    :goto_0
    if-nez p3, :cond_1

    .line 43
    .line 44
    sget-object p3, Lcom/tencent/mobileqq/mini/zxing/oned/ITFReader;->DEFAULT_ALLOWED_LENGTHS:[I

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    array-length v6, p3

    .line 51
    move v7, v5

    .line 52
    move v8, v7

    .line 53
    :goto_1
    if-ge v7, v6, :cond_4

    .line 54
    .line 55
    aget v9, p3, v7

    .line 56
    .line 57
    if-ne v4, v9, :cond_2

    .line 58
    .line 59
    move p3, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    if-le v9, v8, :cond_3

    .line 62
    .line 63
    move v8, v9

    .line 64
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move p3, v5

    .line 68
    :goto_2
    if-nez p3, :cond_5

    .line 69
    .line 70
    if-le v4, v8, :cond_5

    .line 71
    .line 72
    move p3, v3

    .line 73
    :cond_5
    if-eqz p3, :cond_6

    .line 74
    .line 75
    new-instance p3, Lcom/tencent/mobileqq/mini/zxing/Result;

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    new-array v4, v4, [Lcom/tencent/mobileqq/mini/zxing/ResultPoint;

    .line 79
    .line 80
    new-instance v6, Lcom/tencent/mobileqq/mini/zxing/ResultPoint;

    .line 81
    .line 82
    aget v0, v0, v3

    .line 83
    .line 84
    int-to-float v0, v0

    .line 85
    int-to-float p1, p1

    .line 86
    invoke-direct {v6, v0, p1}, Lcom/tencent/mobileqq/mini/zxing/ResultPoint;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    aput-object v6, v4, v5

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/ResultPoint;

    .line 92
    .line 93
    aget v1, v1, v5

    .line 94
    .line 95
    int-to-float v1, v1

    .line 96
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/mini/zxing/ResultPoint;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    aput-object v0, v4, v3

    .line 100
    .line 101
    sget-object p1, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->ITF:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 102
    .line 103
    invoke-direct {p3, p2, v2, v4, p1}, Lcom/tencent/mobileqq/mini/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/tencent/mobileqq/mini/zxing/ResultPoint;Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;)V

    .line 104
    .line 105
    .line 106
    return-object p3

    .line 107
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/FormatException;->getFormatInstance()Lcom/tencent/mobileqq/mini/zxing/FormatException;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    throw p1
.end method
