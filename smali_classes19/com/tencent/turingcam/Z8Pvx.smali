.class public Lcom/tencent/turingcam/Z8Pvx;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/Z8Pvx$ShGzN;,
        Lcom/tencent/turingcam/Z8Pvx$spXPg;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;I)[B
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    mul-int/lit8 v1, v0, 0x3

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    div-int/2addr v1, v2

    .line 10
    new-array v3, v1, [B

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/turingcam/Z8Pvx$ShGzN;->a:[I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/turingcam/Z8Pvx$ShGzN;->b:[I

    .line 20
    .line 21
    :goto_0
    const/4 v4, 0x0

    .line 22
    add-int/2addr v0, v4

    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    move v7, v6

    .line 26
    move v8, v7

    .line 27
    :goto_1
    const/4 v9, 0x2

    .line 28
    const/4 v10, 0x1

    .line 29
    const/4 v11, 0x3

    .line 30
    if-ge v5, v0, :cond_11

    .line 31
    .line 32
    if-nez v6, :cond_2

    .line 33
    .line 34
    :goto_2
    add-int/lit8 v12, v5, 0x4

    .line 35
    .line 36
    if-gt v12, v0, :cond_1

    .line 37
    .line 38
    aget-byte v7, p0, v5

    .line 39
    .line 40
    and-int/lit16 v7, v7, 0xff

    .line 41
    .line 42
    aget v7, p1, v7

    .line 43
    .line 44
    shl-int/lit8 v7, v7, 0x12

    .line 45
    .line 46
    add-int/lit8 v13, v5, 0x1

    .line 47
    .line 48
    aget-byte v13, p0, v13

    .line 49
    .line 50
    and-int/lit16 v13, v13, 0xff

    .line 51
    .line 52
    aget v13, p1, v13

    .line 53
    .line 54
    shl-int/lit8 v13, v13, 0xc

    .line 55
    .line 56
    or-int/2addr v7, v13

    .line 57
    add-int/lit8 v13, v5, 0x2

    .line 58
    .line 59
    aget-byte v13, p0, v13

    .line 60
    .line 61
    and-int/lit16 v13, v13, 0xff

    .line 62
    .line 63
    aget v13, p1, v13

    .line 64
    .line 65
    shl-int/lit8 v13, v13, 0x6

    .line 66
    .line 67
    or-int/2addr v7, v13

    .line 68
    add-int/lit8 v13, v5, 0x3

    .line 69
    .line 70
    aget-byte v13, p0, v13

    .line 71
    .line 72
    and-int/lit16 v13, v13, 0xff

    .line 73
    .line 74
    aget v13, p1, v13

    .line 75
    .line 76
    or-int/2addr v7, v13

    .line 77
    if-ltz v7, :cond_1

    .line 78
    .line 79
    add-int/lit8 v5, v8, 0x2

    .line 80
    .line 81
    int-to-byte v13, v7

    .line 82
    aput-byte v13, v3, v5

    .line 83
    .line 84
    add-int/lit8 v5, v8, 0x1

    .line 85
    .line 86
    shr-int/lit8 v13, v7, 0x8

    .line 87
    .line 88
    int-to-byte v13, v13

    .line 89
    aput-byte v13, v3, v5

    .line 90
    .line 91
    shr-int/lit8 v5, v7, 0x10

    .line 92
    .line 93
    int-to-byte v5, v5

    .line 94
    aput-byte v5, v3, v8

    .line 95
    .line 96
    add-int/lit8 v8, v8, 0x3

    .line 97
    .line 98
    move v5, v12

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    if-lt v5, v0, :cond_2

    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :cond_2
    add-int/lit8 v12, v5, 0x1

    .line 105
    .line 106
    aget-byte v5, p0, v5

    .line 107
    .line 108
    and-int/lit16 v5, v5, 0xff

    .line 109
    .line 110
    aget v5, p1, v5

    .line 111
    .line 112
    const/4 v13, -0x1

    .line 113
    if-eqz v6, :cond_e

    .line 114
    .line 115
    if-eq v6, v10, :cond_c

    .line 116
    .line 117
    const/4 v10, -0x2

    .line 118
    if-eq v6, v9, :cond_9

    .line 119
    .line 120
    const/4 v9, 0x5

    .line 121
    if-eq v6, v11, :cond_6

    .line 122
    .line 123
    if-eq v6, v2, :cond_4

    .line 124
    .line 125
    if-eq v6, v9, :cond_3

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_3
    if-eq v5, v13, :cond_10

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_4
    if-ne v5, v10, :cond_5

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    if-eq v5, v13, :cond_10

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_6
    if-ltz v5, :cond_7

    .line 141
    .line 142
    shl-int/lit8 v6, v7, 0x6

    .line 143
    .line 144
    or-int v7, v6, v5

    .line 145
    .line 146
    add-int/lit8 v5, v8, 0x2

    .line 147
    .line 148
    int-to-byte v6, v7

    .line 149
    aput-byte v6, v3, v5

    .line 150
    .line 151
    add-int/lit8 v5, v8, 0x1

    .line 152
    .line 153
    shr-int/lit8 v6, v7, 0x8

    .line 154
    .line 155
    int-to-byte v6, v6

    .line 156
    aput-byte v6, v3, v5

    .line 157
    .line 158
    shr-int/lit8 v5, v7, 0x10

    .line 159
    .line 160
    int-to-byte v5, v5

    .line 161
    aput-byte v5, v3, v8

    .line 162
    .line 163
    add-int/lit8 v8, v8, 0x3

    .line 164
    .line 165
    move v6, v4

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    if-ne v5, v10, :cond_8

    .line 168
    .line 169
    add-int/lit8 v5, v8, 0x1

    .line 170
    .line 171
    shr-int/lit8 v6, v7, 0x2

    .line 172
    .line 173
    int-to-byte v6, v6

    .line 174
    aput-byte v6, v3, v5

    .line 175
    .line 176
    shr-int/lit8 v5, v7, 0xa

    .line 177
    .line 178
    int-to-byte v5, v5

    .line 179
    aput-byte v5, v3, v8

    .line 180
    .line 181
    add-int/lit8 v8, v8, 0x2

    .line 182
    .line 183
    move v6, v9

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    if-eq v5, v13, :cond_10

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    if-ltz v5, :cond_a

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_a
    if-ne v5, v10, :cond_b

    .line 192
    .line 193
    add-int/lit8 v5, v8, 0x1

    .line 194
    .line 195
    shr-int/lit8 v6, v7, 0x4

    .line 196
    .line 197
    int-to-byte v6, v6

    .line 198
    aput-byte v6, v3, v8

    .line 199
    .line 200
    move v6, v2

    .line 201
    move v8, v5

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    if-eq v5, v13, :cond_10

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_c
    if-ltz v5, :cond_d

    .line 207
    .line 208
    :goto_3
    shl-int/lit8 v7, v7, 0x6

    .line 209
    .line 210
    or-int/2addr v7, v5

    .line 211
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_d
    if-eq v5, v13, :cond_10

    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_e
    if-ltz v5, :cond_f

    .line 218
    .line 219
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    move v7, v5

    .line 222
    goto :goto_5

    .line 223
    :cond_f
    if-eq v5, v13, :cond_10

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_10
    :goto_5
    move v5, v12

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_11
    :goto_6
    if-eq v6, v10, :cond_14

    .line 230
    .line 231
    if-eq v6, v9, :cond_13

    .line 232
    .line 233
    if-eq v6, v11, :cond_12

    .line 234
    .line 235
    if-eq v6, v2, :cond_14

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_12
    add-int/lit8 p0, v8, 0x1

    .line 239
    .line 240
    shr-int/lit8 p1, v7, 0xa

    .line 241
    .line 242
    int-to-byte p1, p1

    .line 243
    aput-byte p1, v3, v8

    .line 244
    .line 245
    add-int/lit8 v8, p0, 0x1

    .line 246
    .line 247
    shr-int/lit8 p1, v7, 0x2

    .line 248
    .line 249
    int-to-byte p1, p1

    .line 250
    aput-byte p1, v3, p0

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_13
    add-int/lit8 p0, v8, 0x1

    .line 254
    .line 255
    shr-int/lit8 p1, v7, 0x4

    .line 256
    .line 257
    int-to-byte p1, p1

    .line 258
    aput-byte p1, v3, v8

    .line 259
    .line 260
    move v8, p0

    .line 261
    goto :goto_8

    .line 262
    :cond_14
    :goto_7
    move v8, v4

    .line 263
    move v10, v8

    .line 264
    :goto_8
    if-eqz v10, :cond_16

    .line 265
    .line 266
    if-ne v8, v1, :cond_15

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_15
    new-array p0, v8, [B

    .line 270
    .line 271
    invoke-static {v3, v4, p0, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 272
    .line 273
    .line 274
    move-object v3, p0

    .line 275
    :goto_9
    return-object v3

    .line 276
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 277
    .line 278
    const-string/jumbo p1, "bad base-64"

    .line 279
    .line 280
    .line 281
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw p0
.end method
