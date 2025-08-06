.class public final Lokio/internal/_Utf8Kt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u001e\u0010\u0003\u001a\u00020\u0002*\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "commonAsUtf8ToByteArray",
        "",
        "",
        "commonToUtf8String",
        "beginIndex",
        "",
        "endIndex",
        "okio"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final commonAsUtf8ToByteArray(Ljava/lang/String;)[B
    .locals 14
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string/jumbo v2, "java.util.Arrays.copyOf(this, newSize)"

    .line 20
    .line 21
    .line 22
    if-lez v1, :cond_b

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    add-int/lit8 v5, v4, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/16 v7, 0x80

    .line 33
    .line 34
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-ltz v8, :cond_9

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move v5, v4

    .line 45
    :cond_0
    :goto_1
    if-ge v4, v1, :cond_8

    .line 46
    .line 47
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-gez v8, :cond_1

    .line 56
    .line 57
    int-to-byte v6, v6

    .line 58
    add-int/lit8 v8, v5, 0x1

    .line 59
    .line 60
    aput-byte v6, v0, v5

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    :goto_2
    move v5, v8

    .line 65
    if-ge v4, v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-gez v6, :cond_0

    .line 76
    .line 77
    add-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-byte v4, v4

    .line 84
    add-int/lit8 v8, v5, 0x1

    .line 85
    .line 86
    aput-byte v4, v0, v5

    .line 87
    .line 88
    move v4, v6

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/16 v8, 0x800

    .line 91
    .line 92
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-gez v8, :cond_2

    .line 97
    .line 98
    shr-int/lit8 v8, v6, 0x6

    .line 99
    .line 100
    or-int/lit16 v8, v8, 0xc0

    .line 101
    .line 102
    int-to-byte v8, v8

    .line 103
    add-int/lit8 v9, v5, 0x1

    .line 104
    .line 105
    aput-byte v8, v0, v5

    .line 106
    .line 107
    and-int/lit8 v5, v6, 0x3f

    .line 108
    .line 109
    or-int/2addr v5, v7

    .line 110
    int-to-byte v5, v5

    .line 111
    add-int/lit8 v6, v9, 0x1

    .line 112
    .line 113
    aput-byte v5, v0, v9

    .line 114
    .line 115
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    :goto_4
    move v5, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const v8, 0xd800

    .line 120
    .line 121
    .line 122
    const v9, 0xdfff

    .line 123
    .line 124
    .line 125
    const/4 v10, 0x1

    .line 126
    if-gt v8, v6, :cond_3

    .line 127
    .line 128
    if-gt v6, v9, :cond_3

    .line 129
    .line 130
    move v8, v10

    .line 131
    goto :goto_5

    .line 132
    :cond_3
    move v8, v3

    .line 133
    :goto_5
    const/16 v11, 0x3f

    .line 134
    .line 135
    if-nez v8, :cond_4

    .line 136
    .line 137
    shr-int/lit8 v8, v6, 0xc

    .line 138
    .line 139
    or-int/lit16 v8, v8, 0xe0

    .line 140
    .line 141
    int-to-byte v8, v8

    .line 142
    add-int/lit8 v9, v5, 0x1

    .line 143
    .line 144
    aput-byte v8, v0, v5

    .line 145
    .line 146
    shr-int/lit8 v5, v6, 0x6

    .line 147
    .line 148
    and-int/2addr v5, v11

    .line 149
    or-int/2addr v5, v7

    .line 150
    int-to-byte v5, v5

    .line 151
    add-int/lit8 v8, v9, 0x1

    .line 152
    .line 153
    aput-byte v5, v0, v9

    .line 154
    .line 155
    and-int/lit8 v5, v6, 0x3f

    .line 156
    .line 157
    or-int/2addr v5, v7

    .line 158
    int-to-byte v5, v5

    .line 159
    add-int/lit8 v6, v8, 0x1

    .line 160
    .line 161
    aput-byte v5, v0, v8

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    const v8, 0xdbff

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-gtz v8, :cond_7

    .line 172
    .line 173
    add-int/lit8 v8, v4, 0x1

    .line 174
    .line 175
    if-le v1, v8, :cond_7

    .line 176
    .line 177
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    const v13, 0xdc00

    .line 182
    .line 183
    .line 184
    if-gt v13, v12, :cond_5

    .line 185
    .line 186
    if-gt v12, v9, :cond_5

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_5
    move v10, v3

    .line 190
    :goto_6
    if-nez v10, :cond_6

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_6
    shl-int/lit8 v6, v6, 0xa

    .line 194
    .line 195
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    add-int/2addr v6, v8

    .line 200
    const v8, -0x35fdc00

    .line 201
    .line 202
    .line 203
    add-int/2addr v6, v8

    .line 204
    shr-int/lit8 v8, v6, 0x12

    .line 205
    .line 206
    or-int/lit16 v8, v8, 0xf0

    .line 207
    .line 208
    int-to-byte v8, v8

    .line 209
    add-int/lit8 v9, v5, 0x1

    .line 210
    .line 211
    aput-byte v8, v0, v5

    .line 212
    .line 213
    shr-int/lit8 v5, v6, 0xc

    .line 214
    .line 215
    and-int/2addr v5, v11

    .line 216
    or-int/2addr v5, v7

    .line 217
    int-to-byte v5, v5

    .line 218
    add-int/lit8 v8, v9, 0x1

    .line 219
    .line 220
    aput-byte v5, v0, v9

    .line 221
    .line 222
    shr-int/lit8 v5, v6, 0x6

    .line 223
    .line 224
    and-int/2addr v5, v11

    .line 225
    or-int/2addr v5, v7

    .line 226
    int-to-byte v5, v5

    .line 227
    add-int/lit8 v9, v8, 0x1

    .line 228
    .line 229
    aput-byte v5, v0, v8

    .line 230
    .line 231
    and-int/lit8 v5, v6, 0x3f

    .line 232
    .line 233
    or-int/2addr v5, v7

    .line 234
    int-to-byte v5, v5

    .line 235
    add-int/lit8 v6, v9, 0x1

    .line 236
    .line 237
    aput-byte v5, v0, v9

    .line 238
    .line 239
    add-int/lit8 v4, v4, 0x2

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    :goto_7
    add-int/lit8 v6, v5, 0x1

    .line 243
    .line 244
    aput-byte v11, v0, v5

    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_8
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_9
    int-to-byte v6, v6

    .line 257
    aput-byte v6, v0, v4

    .line 258
    .line 259
    if-lt v5, v1, :cond_a

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_a
    move v4, v5

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_b
    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object p0
.end method

.method public static final commonToUtf8String([BII)Ljava/lang/String;
    .locals 16
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "<this>"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-ltz v1, :cond_27

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    if-gt v2, v3, :cond_27

    .line 17
    .line 18
    if-gt v1, v2, :cond_27

    .line 19
    .line 20
    sub-int v3, v2, v1

    .line 21
    .line 22
    new-array v3, v3, [C

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :cond_0
    :goto_0
    if-ge v1, v2, :cond_26

    .line 27
    .line 28
    aget-byte v6, v0, v1

    .line 29
    .line 30
    if-ltz v6, :cond_1

    .line 31
    .line 32
    int-to-char v6, v6

    .line 33
    add-int/lit8 v7, v5, 0x1

    .line 34
    .line 35
    aput-char v6, v3, v5

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    :goto_1
    move v5, v7

    .line 40
    if-ge v1, v2, :cond_0

    .line 41
    .line 42
    aget-byte v6, v0, v1

    .line 43
    .line 44
    if-ltz v6, :cond_0

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    int-to-char v6, v6

    .line 49
    add-int/lit8 v7, v5, 0x1

    .line 50
    .line 51
    aput-char v6, v3, v5

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    shr-int/lit8 v7, v6, 0x5

    .line 55
    .line 56
    const/4 v8, -0x2

    .line 57
    const/16 v10, 0x80

    .line 58
    .line 59
    const v11, 0xfffd

    .line 60
    .line 61
    .line 62
    if-ne v7, v8, :cond_8

    .line 63
    .line 64
    add-int/lit8 v7, v1, 0x1

    .line 65
    .line 66
    if-gt v2, v7, :cond_3

    .line 67
    .line 68
    int-to-char v6, v11

    .line 69
    add-int/lit8 v7, v5, 0x1

    .line 70
    .line 71
    aput-char v6, v3, v5

    .line 72
    .line 73
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    :cond_2
    :goto_3
    move v5, v7

    .line 76
    :goto_4
    const/4 v9, 0x1

    .line 77
    goto :goto_9

    .line 78
    :cond_3
    aget-byte v7, v0, v7

    .line 79
    .line 80
    and-int/lit16 v8, v7, 0xc0

    .line 81
    .line 82
    if-ne v8, v10, :cond_4

    .line 83
    .line 84
    const/4 v8, 0x1

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    move v8, v4

    .line 87
    :goto_5
    if-nez v8, :cond_5

    .line 88
    .line 89
    int-to-char v6, v11

    .line 90
    add-int/lit8 v7, v5, 0x1

    .line 91
    .line 92
    aput-char v6, v3, v5

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    xor-int/lit16 v7, v7, 0xf80

    .line 96
    .line 97
    shl-int/lit8 v6, v6, 0x6

    .line 98
    .line 99
    xor-int/2addr v6, v7

    .line 100
    if-ge v6, v10, :cond_6

    .line 101
    .line 102
    int-to-char v6, v11

    .line 103
    add-int/lit8 v7, v5, 0x1

    .line 104
    .line 105
    aput-char v6, v3, v5

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    int-to-char v6, v6

    .line 109
    add-int/lit8 v7, v5, 0x1

    .line 110
    .line 111
    aput-char v6, v3, v5

    .line 112
    .line 113
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    :cond_7
    :goto_7
    move v5, v7

    .line 116
    :goto_8
    const/4 v9, 0x2

    .line 117
    :goto_9
    add-int/2addr v1, v9

    .line 118
    goto :goto_0

    .line 119
    :cond_8
    shr-int/lit8 v7, v6, 0x4

    .line 120
    .line 121
    const v13, 0xdfff

    .line 122
    .line 123
    .line 124
    const v14, 0xd800

    .line 125
    .line 126
    .line 127
    const/4 v15, 0x3

    .line 128
    if-ne v7, v8, :cond_12

    .line 129
    .line 130
    add-int/lit8 v7, v1, 0x2

    .line 131
    .line 132
    if-gt v2, v7, :cond_a

    .line 133
    .line 134
    int-to-char v6, v11

    .line 135
    add-int/lit8 v7, v5, 0x1

    .line 136
    .line 137
    aput-char v6, v3, v5

    .line 138
    .line 139
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    add-int/lit8 v5, v1, 0x1

    .line 142
    .line 143
    if-le v2, v5, :cond_2

    .line 144
    .line 145
    aget-byte v5, v0, v5

    .line 146
    .line 147
    and-int/lit16 v5, v5, 0xc0

    .line 148
    .line 149
    if-ne v5, v10, :cond_9

    .line 150
    .line 151
    const/4 v5, 0x1

    .line 152
    goto :goto_a

    .line 153
    :cond_9
    move v5, v4

    .line 154
    :goto_a
    if-nez v5, :cond_7

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    add-int/lit8 v8, v1, 0x1

    .line 158
    .line 159
    aget-byte v8, v0, v8

    .line 160
    .line 161
    and-int/lit16 v9, v8, 0xc0

    .line 162
    .line 163
    if-ne v9, v10, :cond_b

    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    goto :goto_b

    .line 167
    :cond_b
    move v9, v4

    .line 168
    :goto_b
    if-nez v9, :cond_c

    .line 169
    .line 170
    int-to-char v6, v11

    .line 171
    add-int/lit8 v7, v5, 0x1

    .line 172
    .line 173
    aput-char v6, v3, v5

    .line 174
    .line 175
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_c
    aget-byte v7, v0, v7

    .line 179
    .line 180
    and-int/lit16 v9, v7, 0xc0

    .line 181
    .line 182
    if-ne v9, v10, :cond_d

    .line 183
    .line 184
    const/4 v9, 0x1

    .line 185
    goto :goto_c

    .line 186
    :cond_d
    move v9, v4

    .line 187
    :goto_c
    if-nez v9, :cond_e

    .line 188
    .line 189
    int-to-char v6, v11

    .line 190
    add-int/lit8 v7, v5, 0x1

    .line 191
    .line 192
    aput-char v6, v3, v5

    .line 193
    .line 194
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_e
    const v9, -0x1e080

    .line 198
    .line 199
    .line 200
    xor-int/2addr v7, v9

    .line 201
    shl-int/lit8 v8, v8, 0x6

    .line 202
    .line 203
    xor-int/2addr v7, v8

    .line 204
    shl-int/lit8 v6, v6, 0xc

    .line 205
    .line 206
    xor-int/2addr v6, v7

    .line 207
    const/16 v7, 0x800

    .line 208
    .line 209
    if-ge v6, v7, :cond_f

    .line 210
    .line 211
    int-to-char v6, v11

    .line 212
    add-int/lit8 v7, v5, 0x1

    .line 213
    .line 214
    aput-char v6, v3, v5

    .line 215
    .line 216
    :goto_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_f
    if-gt v14, v6, :cond_10

    .line 220
    .line 221
    if-gt v6, v13, :cond_10

    .line 222
    .line 223
    const/4 v12, 0x1

    .line 224
    goto :goto_e

    .line 225
    :cond_10
    move v12, v4

    .line 226
    :goto_e
    if-eqz v12, :cond_11

    .line 227
    .line 228
    int-to-char v6, v11

    .line 229
    add-int/lit8 v7, v5, 0x1

    .line 230
    .line 231
    aput-char v6, v3, v5

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_11
    int-to-char v6, v6

    .line 235
    add-int/lit8 v7, v5, 0x1

    .line 236
    .line 237
    aput-char v6, v3, v5

    .line 238
    .line 239
    goto :goto_d

    .line 240
    :goto_f
    move v5, v7

    .line 241
    :goto_10
    move v9, v15

    .line 242
    goto :goto_9

    .line 243
    :cond_12
    shr-int/lit8 v7, v6, 0x3

    .line 244
    .line 245
    if-ne v7, v8, :cond_25

    .line 246
    .line 247
    add-int/lit8 v7, v1, 0x3

    .line 248
    .line 249
    if-gt v2, v7, :cond_19

    .line 250
    .line 251
    add-int/lit8 v6, v5, 0x1

    .line 252
    .line 253
    aput-char v11, v3, v5

    .line 254
    .line 255
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 256
    .line 257
    add-int/lit8 v5, v1, 0x1

    .line 258
    .line 259
    if-le v2, v5, :cond_18

    .line 260
    .line 261
    aget-byte v5, v0, v5

    .line 262
    .line 263
    and-int/lit16 v5, v5, 0xc0

    .line 264
    .line 265
    if-ne v5, v10, :cond_13

    .line 266
    .line 267
    const/4 v5, 0x1

    .line 268
    goto :goto_11

    .line 269
    :cond_13
    move v5, v4

    .line 270
    :goto_11
    if-nez v5, :cond_14

    .line 271
    .line 272
    goto :goto_15

    .line 273
    :cond_14
    add-int/lit8 v5, v1, 0x2

    .line 274
    .line 275
    if-le v2, v5, :cond_17

    .line 276
    .line 277
    aget-byte v5, v0, v5

    .line 278
    .line 279
    and-int/lit16 v5, v5, 0xc0

    .line 280
    .line 281
    if-ne v5, v10, :cond_15

    .line 282
    .line 283
    const/4 v12, 0x1

    .line 284
    goto :goto_12

    .line 285
    :cond_15
    move v12, v4

    .line 286
    :goto_12
    if-nez v12, :cond_16

    .line 287
    .line 288
    goto :goto_14

    .line 289
    :cond_16
    :goto_13
    move v5, v6

    .line 290
    goto :goto_10

    .line 291
    :cond_17
    :goto_14
    move v5, v6

    .line 292
    goto/16 :goto_8

    .line 293
    .line 294
    :cond_18
    :goto_15
    move v5, v6

    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :cond_19
    add-int/lit8 v8, v1, 0x1

    .line 298
    .line 299
    aget-byte v8, v0, v8

    .line 300
    .line 301
    and-int/lit16 v9, v8, 0xc0

    .line 302
    .line 303
    if-ne v9, v10, :cond_1a

    .line 304
    .line 305
    const/4 v9, 0x1

    .line 306
    goto :goto_16

    .line 307
    :cond_1a
    move v9, v4

    .line 308
    :goto_16
    if-nez v9, :cond_1b

    .line 309
    .line 310
    add-int/lit8 v6, v5, 0x1

    .line 311
    .line 312
    aput-char v11, v3, v5

    .line 313
    .line 314
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    goto :goto_15

    .line 317
    :cond_1b
    add-int/lit8 v9, v1, 0x2

    .line 318
    .line 319
    aget-byte v9, v0, v9

    .line 320
    .line 321
    and-int/lit16 v12, v9, 0xc0

    .line 322
    .line 323
    if-ne v12, v10, :cond_1c

    .line 324
    .line 325
    const/4 v12, 0x1

    .line 326
    goto :goto_17

    .line 327
    :cond_1c
    move v12, v4

    .line 328
    :goto_17
    if-nez v12, :cond_1d

    .line 329
    .line 330
    add-int/lit8 v6, v5, 0x1

    .line 331
    .line 332
    aput-char v11, v3, v5

    .line 333
    .line 334
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 335
    .line 336
    goto :goto_14

    .line 337
    :cond_1d
    aget-byte v7, v0, v7

    .line 338
    .line 339
    and-int/lit16 v12, v7, 0xc0

    .line 340
    .line 341
    if-ne v12, v10, :cond_1e

    .line 342
    .line 343
    const/4 v10, 0x1

    .line 344
    goto :goto_18

    .line 345
    :cond_1e
    move v10, v4

    .line 346
    :goto_18
    if-nez v10, :cond_1f

    .line 347
    .line 348
    add-int/lit8 v6, v5, 0x1

    .line 349
    .line 350
    aput-char v11, v3, v5

    .line 351
    .line 352
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    goto :goto_13

    .line 355
    :cond_1f
    const v10, 0x381f80

    .line 356
    .line 357
    .line 358
    xor-int/2addr v7, v10

    .line 359
    shl-int/lit8 v9, v9, 0x6

    .line 360
    .line 361
    xor-int/2addr v7, v9

    .line 362
    shl-int/lit8 v8, v8, 0xc

    .line 363
    .line 364
    xor-int/2addr v7, v8

    .line 365
    shl-int/lit8 v6, v6, 0x12

    .line 366
    .line 367
    xor-int/2addr v6, v7

    .line 368
    const v7, 0x10ffff

    .line 369
    .line 370
    .line 371
    if-le v6, v7, :cond_20

    .line 372
    .line 373
    add-int/lit8 v6, v5, 0x1

    .line 374
    .line 375
    aput-char v11, v3, v5

    .line 376
    .line 377
    :goto_19
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 378
    .line 379
    goto :goto_1b

    .line 380
    :cond_20
    if-gt v14, v6, :cond_21

    .line 381
    .line 382
    if-gt v6, v13, :cond_21

    .line 383
    .line 384
    const/4 v12, 0x1

    .line 385
    goto :goto_1a

    .line 386
    :cond_21
    move v12, v4

    .line 387
    :goto_1a
    if-eqz v12, :cond_22

    .line 388
    .line 389
    add-int/lit8 v6, v5, 0x1

    .line 390
    .line 391
    aput-char v11, v3, v5

    .line 392
    .line 393
    goto :goto_19

    .line 394
    :cond_22
    const/high16 v7, 0x10000

    .line 395
    .line 396
    if-ge v6, v7, :cond_23

    .line 397
    .line 398
    add-int/lit8 v6, v5, 0x1

    .line 399
    .line 400
    aput-char v11, v3, v5

    .line 401
    .line 402
    goto :goto_19

    .line 403
    :cond_23
    if-eq v6, v11, :cond_24

    .line 404
    .line 405
    ushr-int/lit8 v7, v6, 0xa

    .line 406
    .line 407
    const v8, 0xd7c0

    .line 408
    .line 409
    .line 410
    add-int/2addr v7, v8

    .line 411
    int-to-char v7, v7

    .line 412
    add-int/lit8 v8, v5, 0x1

    .line 413
    .line 414
    aput-char v7, v3, v5

    .line 415
    .line 416
    and-int/lit16 v5, v6, 0x3ff

    .line 417
    .line 418
    const v6, 0xdc00

    .line 419
    .line 420
    .line 421
    add-int/2addr v5, v6

    .line 422
    int-to-char v5, v5

    .line 423
    add-int/lit8 v6, v8, 0x1

    .line 424
    .line 425
    aput-char v5, v3, v8

    .line 426
    .line 427
    goto :goto_19

    .line 428
    :cond_24
    add-int/lit8 v6, v5, 0x1

    .line 429
    .line 430
    aput-char v11, v3, v5

    .line 431
    .line 432
    goto :goto_19

    .line 433
    :goto_1b
    const/4 v9, 0x4

    .line 434
    move v5, v6

    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :cond_25
    add-int/lit8 v6, v5, 0x1

    .line 438
    .line 439
    aput-char v11, v3, v5

    .line 440
    .line 441
    add-int/lit8 v1, v1, 0x1

    .line 442
    .line 443
    move v5, v6

    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_26
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->concatToString([CII)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    return-object v0

    .line 451
    :cond_27
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 452
    .line 453
    new-instance v4, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v5, "size="

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    array-length v0, v0

    .line 465
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v0, " beginIndex="

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v0, " endIndex="

    .line 478
    .line 479
    .line 480
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v3
.end method

.method public static synthetic commonToUtf8String$default([BIIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    array-length p2, p0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, Lokio/internal/_Utf8Kt;->commonToUtf8String([BII)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
