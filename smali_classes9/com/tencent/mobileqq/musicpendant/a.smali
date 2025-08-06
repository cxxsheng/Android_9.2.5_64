.class public Lcom/tencent/mobileqq/musicpendant/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:[B

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x125f1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/musicpendant/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0x40

    .line 24
    .line 25
    new-array v0, v0, [B

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/musicpendant/a;->a:[B

    .line 31
    .line 32
    const/16 v0, 0x80

    .line 33
    .line 34
    new-array v1, v0, [B

    .line 35
    .line 36
    sput-object v1, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-ge v1, v0, :cond_1

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 42
    .line 43
    const/4 v3, -0x1

    .line 44
    aput-byte v3, v2, v1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/16 v0, 0x41

    .line 50
    .line 51
    :goto_1
    const/16 v1, 0x5a

    .line 52
    .line 53
    if-gt v0, v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 56
    .line 57
    add-int/lit8 v2, v0, -0x41

    .line 58
    .line 59
    int-to-byte v2, v2

    .line 60
    aput-byte v2, v1, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v0, 0x61

    .line 66
    .line 67
    :goto_2
    const/16 v1, 0x7a

    .line 68
    .line 69
    if-gt v0, v1, :cond_3

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 72
    .line 73
    add-int/lit8 v2, v0, -0x61

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1a

    .line 76
    .line 77
    int-to-byte v2, v2

    .line 78
    aput-byte v2, v1, v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/16 v0, 0x30

    .line 84
    .line 85
    :goto_3
    const/16 v1, 0x39

    .line 86
    .line 87
    if-gt v0, v1, :cond_4

    .line 88
    .line 89
    sget-object v1, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 90
    .line 91
    add-int/lit8 v2, v0, -0x30

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x34

    .line 94
    .line 95
    int-to-byte v2, v2

    .line 96
    aput-byte v2, v1, v0

    .line 97
    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 102
    .line 103
    const/16 v1, 0x2b

    .line 104
    .line 105
    const/16 v2, 0x3e

    .line 106
    .line 107
    aput-byte v2, v0, v1

    .line 108
    .line 109
    const/16 v1, 0x2f

    .line 110
    .line 111
    const/16 v2, 0x3f

    .line 112
    .line 113
    aput-byte v2, v0, v1

    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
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

.method public static a(Ljava/lang/String;)[B
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/musicpendant/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x3d

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    div-int/lit8 v0, v0, 0x4

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    mul-int/lit8 v0, v0, 0x3

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    new-array v0, v0, [B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-int/lit8 v0, v0, 0x4

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    mul-int/lit8 v0, v0, 0x3

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    new-array v0, v0, [B

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    div-int/lit8 v0, v0, 0x4

    .line 70
    .line 71
    mul-int/lit8 v0, v0, 0x3

    .line 72
    .line 73
    new-array v0, v0, [B

    .line 74
    .line 75
    :goto_0
    const/4 v2, 0x0

    .line 76
    move v3, v2

    .line 77
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    add-int/lit8 v4, v4, -0x4

    .line 82
    .line 83
    if-ge v2, v4, :cond_3

    .line 84
    .line 85
    sget-object v4, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    aget-byte v5, v4, v5

    .line 92
    .line 93
    add-int/lit8 v6, v2, 0x1

    .line 94
    .line 95
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    aget-byte v6, v4, v6

    .line 100
    .line 101
    add-int/lit8 v7, v2, 0x2

    .line 102
    .line 103
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    aget-byte v7, v4, v7

    .line 108
    .line 109
    add-int/lit8 v8, v2, 0x3

    .line 110
    .line 111
    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    aget-byte v4, v4, v8

    .line 116
    .line 117
    shl-int/lit8 v5, v5, 0x2

    .line 118
    .line 119
    shr-int/lit8 v8, v6, 0x4

    .line 120
    .line 121
    or-int/2addr v5, v8

    .line 122
    int-to-byte v5, v5

    .line 123
    aput-byte v5, v0, v3

    .line 124
    .line 125
    add-int/lit8 v5, v3, 0x1

    .line 126
    .line 127
    shl-int/lit8 v6, v6, 0x4

    .line 128
    .line 129
    shr-int/lit8 v8, v7, 0x2

    .line 130
    .line 131
    or-int/2addr v6, v8

    .line 132
    int-to-byte v6, v6

    .line 133
    aput-byte v6, v0, v5

    .line 134
    .line 135
    add-int/lit8 v5, v3, 0x2

    .line 136
    .line 137
    shl-int/lit8 v6, v7, 0x6

    .line 138
    .line 139
    or-int/2addr v4, v6

    .line 140
    int-to-byte v4, v4

    .line 141
    aput-byte v4, v0, v5

    .line 142
    .line 143
    add-int/lit8 v2, v2, 0x4

    .line 144
    .line 145
    add-int/lit8 v3, v3, 0x3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    add-int/lit8 v2, v2, -0x2

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-ne v2, v1, :cond_4

    .line 159
    .line 160
    sget-object v1, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    add-int/lit8 v2, v2, -0x4

    .line 167
    .line 168
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    aget-byte v2, v1, v2

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    add-int/lit8 v3, v3, -0x3

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    aget-byte p0, v1, p0

    .line 185
    .line 186
    array-length v1, v0

    .line 187
    add-int/lit8 v1, v1, -0x1

    .line 188
    .line 189
    shl-int/lit8 v2, v2, 0x2

    .line 190
    .line 191
    shr-int/lit8 p0, p0, 0x4

    .line 192
    .line 193
    or-int/2addr p0, v2

    .line 194
    int-to-byte p0, p0

    .line 195
    aput-byte p0, v0, v1

    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-int/lit8 v2, v2, -0x1

    .line 204
    .line 205
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-ne v2, v1, :cond_5

    .line 210
    .line 211
    sget-object v1, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    add-int/lit8 v2, v2, -0x4

    .line 218
    .line 219
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    aget-byte v2, v1, v2

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    add-int/lit8 v3, v3, -0x3

    .line 230
    .line 231
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    aget-byte v3, v1, v3

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    add-int/lit8 v4, v4, -0x2

    .line 242
    .line 243
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    aget-byte p0, v1, p0

    .line 248
    .line 249
    array-length v1, v0

    .line 250
    add-int/lit8 v1, v1, -0x2

    .line 251
    .line 252
    shl-int/lit8 v2, v2, 0x2

    .line 253
    .line 254
    shr-int/lit8 v4, v3, 0x4

    .line 255
    .line 256
    or-int/2addr v2, v4

    .line 257
    int-to-byte v2, v2

    .line 258
    aput-byte v2, v0, v1

    .line 259
    .line 260
    array-length v1, v0

    .line 261
    add-int/lit8 v1, v1, -0x1

    .line 262
    .line 263
    shl-int/lit8 v2, v3, 0x4

    .line 264
    .line 265
    shr-int/lit8 p0, p0, 0x2

    .line 266
    .line 267
    or-int/2addr p0, v2

    .line 268
    int-to-byte p0, p0

    .line 269
    aput-byte p0, v0, v1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    add-int/lit8 v2, v2, -0x4

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    aget-byte v2, v1, v2

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    add-int/lit8 v3, v3, -0x3

    .line 291
    .line 292
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    aget-byte v3, v1, v3

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    add-int/lit8 v4, v4, -0x2

    .line 303
    .line 304
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    aget-byte v4, v1, v4

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    add-int/lit8 v5, v5, -0x1

    .line 315
    .line 316
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    aget-byte p0, v1, p0

    .line 321
    .line 322
    array-length v1, v0

    .line 323
    add-int/lit8 v1, v1, -0x3

    .line 324
    .line 325
    shl-int/lit8 v2, v2, 0x2

    .line 326
    .line 327
    shr-int/lit8 v5, v3, 0x4

    .line 328
    .line 329
    or-int/2addr v2, v5

    .line 330
    int-to-byte v2, v2

    .line 331
    aput-byte v2, v0, v1

    .line 332
    .line 333
    array-length v1, v0

    .line 334
    add-int/lit8 v1, v1, -0x2

    .line 335
    .line 336
    shl-int/lit8 v2, v3, 0x4

    .line 337
    .line 338
    shr-int/lit8 v3, v4, 0x2

    .line 339
    .line 340
    or-int/2addr v2, v3

    .line 341
    int-to-byte v2, v2

    .line 342
    aput-byte v2, v0, v1

    .line 343
    .line 344
    array-length v1, v0

    .line 345
    add-int/lit8 v1, v1, -0x1

    .line 346
    .line 347
    shl-int/lit8 v2, v4, 0x6

    .line 348
    .line 349
    or-int/2addr p0, v2

    .line 350
    int-to-byte p0, p0

    .line 351
    aput-byte p0, v0, v1

    .line 352
    .line 353
    :goto_2
    return-object v0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-byte v3, v3

    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/musicpendant/a;->e(B)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static c([B)[B
    .locals 13

    .line 1
    array-length v0, p0

    .line 2
    rem-int/lit8 v0, v0, 0x3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    mul-int/lit8 v2, v2, 0x4

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x3

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    array-length v2, p0

    .line 16
    div-int/lit8 v2, v2, 0x3

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    mul-int/lit8 v2, v2, 0x4

    .line 20
    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    :goto_0
    array-length v3, p0

    .line 24
    sub-int/2addr v3, v0

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :goto_1
    const/4 v6, 0x2

    .line 28
    if-ge v4, v3, :cond_1

    .line 29
    .line 30
    aget-byte v7, p0, v4

    .line 31
    .line 32
    and-int/lit16 v7, v7, 0xff

    .line 33
    .line 34
    add-int/lit8 v8, v4, 0x1

    .line 35
    .line 36
    aget-byte v8, p0, v8

    .line 37
    .line 38
    and-int/lit16 v8, v8, 0xff

    .line 39
    .line 40
    add-int/lit8 v9, v4, 0x2

    .line 41
    .line 42
    aget-byte v9, p0, v9

    .line 43
    .line 44
    and-int/lit16 v9, v9, 0xff

    .line 45
    .line 46
    sget-object v10, Lcom/tencent/mobileqq/musicpendant/a;->a:[B

    .line 47
    .line 48
    ushr-int/lit8 v11, v7, 0x2

    .line 49
    .line 50
    and-int/lit8 v11, v11, 0x3f

    .line 51
    .line 52
    aget-byte v11, v10, v11

    .line 53
    .line 54
    aput-byte v11, v2, v5

    .line 55
    .line 56
    add-int/lit8 v11, v5, 0x1

    .line 57
    .line 58
    shl-int/lit8 v7, v7, 0x4

    .line 59
    .line 60
    ushr-int/lit8 v12, v8, 0x4

    .line 61
    .line 62
    or-int/2addr v7, v12

    .line 63
    and-int/lit8 v7, v7, 0x3f

    .line 64
    .line 65
    aget-byte v7, v10, v7

    .line 66
    .line 67
    aput-byte v7, v2, v11

    .line 68
    .line 69
    add-int/lit8 v7, v5, 0x2

    .line 70
    .line 71
    shl-int/lit8 v6, v8, 0x2

    .line 72
    .line 73
    ushr-int/lit8 v8, v9, 0x6

    .line 74
    .line 75
    or-int/2addr v6, v8

    .line 76
    and-int/lit8 v6, v6, 0x3f

    .line 77
    .line 78
    aget-byte v6, v10, v6

    .line 79
    .line 80
    aput-byte v6, v2, v7

    .line 81
    .line 82
    add-int/lit8 v6, v5, 0x3

    .line 83
    .line 84
    and-int/lit8 v7, v9, 0x3f

    .line 85
    .line 86
    aget-byte v7, v10, v7

    .line 87
    .line 88
    aput-byte v7, v2, v6

    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x3

    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v3, 0x3d

    .line 96
    .line 97
    if-eq v0, v1, :cond_3

    .line 98
    .line 99
    if-eq v0, v6, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    array-length v0, p0

    .line 103
    sub-int/2addr v0, v6

    .line 104
    aget-byte v0, p0, v0

    .line 105
    .line 106
    and-int/lit16 v0, v0, 0xff

    .line 107
    .line 108
    array-length v4, p0

    .line 109
    sub-int/2addr v4, v1

    .line 110
    aget-byte p0, p0, v4

    .line 111
    .line 112
    and-int/lit16 p0, p0, 0xff

    .line 113
    .line 114
    ushr-int/lit8 v4, v0, 0x2

    .line 115
    .line 116
    and-int/lit8 v4, v4, 0x3f

    .line 117
    .line 118
    shl-int/lit8 v0, v0, 0x4

    .line 119
    .line 120
    ushr-int/lit8 v5, p0, 0x4

    .line 121
    .line 122
    or-int/2addr v0, v5

    .line 123
    and-int/lit8 v0, v0, 0x3f

    .line 124
    .line 125
    shl-int/2addr p0, v6

    .line 126
    and-int/lit8 p0, p0, 0x3f

    .line 127
    .line 128
    array-length v5, v2

    .line 129
    add-int/lit8 v5, v5, -0x4

    .line 130
    .line 131
    sget-object v7, Lcom/tencent/mobileqq/musicpendant/a;->a:[B

    .line 132
    .line 133
    aget-byte v4, v7, v4

    .line 134
    .line 135
    aput-byte v4, v2, v5

    .line 136
    .line 137
    array-length v4, v2

    .line 138
    add-int/lit8 v4, v4, -0x3

    .line 139
    .line 140
    aget-byte v0, v7, v0

    .line 141
    .line 142
    aput-byte v0, v2, v4

    .line 143
    .line 144
    array-length v0, v2

    .line 145
    sub-int/2addr v0, v6

    .line 146
    aget-byte p0, v7, p0

    .line 147
    .line 148
    aput-byte p0, v2, v0

    .line 149
    .line 150
    array-length p0, v2

    .line 151
    sub-int/2addr p0, v1

    .line 152
    aput-byte v3, v2, p0

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    array-length v0, p0

    .line 156
    sub-int/2addr v0, v1

    .line 157
    aget-byte p0, p0, v0

    .line 158
    .line 159
    and-int/lit16 p0, p0, 0xff

    .line 160
    .line 161
    ushr-int/lit8 v0, p0, 0x2

    .line 162
    .line 163
    and-int/lit8 v0, v0, 0x3f

    .line 164
    .line 165
    shl-int/lit8 p0, p0, 0x4

    .line 166
    .line 167
    and-int/lit8 p0, p0, 0x3f

    .line 168
    .line 169
    array-length v4, v2

    .line 170
    add-int/lit8 v4, v4, -0x4

    .line 171
    .line 172
    sget-object v5, Lcom/tencent/mobileqq/musicpendant/a;->a:[B

    .line 173
    .line 174
    aget-byte v0, v5, v0

    .line 175
    .line 176
    aput-byte v0, v2, v4

    .line 177
    .line 178
    array-length v0, v2

    .line 179
    add-int/lit8 v0, v0, -0x3

    .line 180
    .line 181
    aget-byte p0, v5, p0

    .line 182
    .line 183
    aput-byte p0, v2, v0

    .line 184
    .line 185
    array-length p0, v2

    .line 186
    sub-int/2addr p0, v6

    .line 187
    aput-byte v3, v2, p0

    .line 188
    .line 189
    array-length p0, v2

    .line 190
    sub-int/2addr p0, v1

    .line 191
    aput-byte v3, v2, p0

    .line 192
    .line 193
    :goto_2
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "UTF-8"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/musicpendant/a;->c([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v2, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    move-object v1, v2

    .line 21
    :catch_0
    :cond_0
    return-object v1
.end method

.method private static e(B)Z
    .locals 3

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    if-ltz p0, :cond_3

    .line 9
    .line 10
    const/16 v2, 0x80

    .line 11
    .line 12
    if-lt p0, v2, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/musicpendant/a;->b:[B

    .line 16
    .line 17
    aget-byte p0, v2, p0

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-ne p0, v2, :cond_2

    .line 21
    .line 22
    return v0

    .line 23
    :cond_2
    return v1

    .line 24
    :cond_3
    :goto_0
    return v0
.end method
