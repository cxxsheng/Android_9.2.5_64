.class public Lcom/etrump/mixlayout/ETDIYConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/etrump/mixlayout/ETDIYConfig$Record;,
        Lcom/etrump/mixlayout/ETDIYConfig$DiyFontJson;
    }
.end annotation


# static fields
.field private static a:I = 0x20


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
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

.method private a(Lorg/json/JSONObject;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    const-string/jumbo v1, "version"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "font_id"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "theme_style"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, "color_style"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ltz v1, :cond_4

    .line 32
    .line 33
    const v3, 0xffff

    .line 34
    .line 35
    .line 36
    if-lt v1, v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ltz v2, :cond_4

    .line 40
    .line 41
    if-lt v2, v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string/jumbo v1, "chars"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    mul-int/lit8 v2, v1, 0x8

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x20

    .line 58
    .line 59
    if-lez v1, :cond_3

    .line 60
    .line 61
    add-int/lit8 v3, v1, 0x1

    .line 62
    .line 63
    mul-int/lit8 v3, v3, 0x4

    .line 64
    .line 65
    add-int/2addr v2, v3

    .line 66
    :cond_3
    invoke-virtual {p0, v2, p1, v1}, Lcom/etrump/mixlayout/ETDIYConfig;->g(ILorg/json/JSONArray;I)I

    .line 67
    .line 68
    .line 69
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return p1

    .line 71
    :cond_4
    :goto_0
    return v0

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    return v0
.end method

.method private b(Lorg/json/JSONObject;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "unicode"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "theme_style"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string/jumbo v2, "color_style"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v2, 0x4e00

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-lt v0, v2, :cond_3

    .line 26
    .line 27
    const v2, 0x9fa5

    .line 28
    .line 29
    .line 30
    if-le v0, v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ltz v1, :cond_3

    .line 34
    .line 35
    const v0, 0xffff

    .line 36
    .line 37
    .line 38
    if-lt v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-ltz p1, :cond_3

    .line 42
    .line 43
    if-lt p1, v0, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    return p1

    .line 48
    :cond_3
    :goto_0
    return v3
.end method

.method public static c(Lcom/etrump/mixlayout/ETFont;Ljava/lang/String;)J
    .locals 24

    .line 1
    const-string/jumbo v0, "theme_style"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "color_style"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "chars"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object/from16 v7, p1

    .line 16
    .line 17
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lcom/etrump/mixlayout/ETDIYConfig;

    .line 21
    .line 22
    invoke-direct {v7}, Lcom/etrump/mixlayout/ETDIYConfig;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v7, v6}, Lcom/etrump/mixlayout/ETDIYConfig;->a(Lorg/json/JSONObject;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sget v8, Lcom/etrump/mixlayout/ETDIYConfig;->a:I

    .line 30
    .line 31
    if-lt v7, v8, :cond_c

    .line 32
    .line 33
    new-array v8, v7, [B

    .line 34
    .line 35
    const/4 v9, 0x6

    .line 36
    new-array v10, v9, [I

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz v11, :cond_0

    .line 44
    .line 45
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-lez v11, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v2, 0x0

    .line 61
    :cond_1
    move v11, v12

    .line 62
    :goto_0
    const-string/jumbo v13, "version"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    const-string/jumbo v14, "font_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    invoke-static {v8, v12, v13}, Lcom/etrump/mixlayout/ETDIYConfig;->h([BII)V

    .line 85
    .line 86
    .line 87
    const/4 v13, 0x4

    .line 88
    invoke-static {v8, v13, v14}, Lcom/etrump/mixlayout/ETDIYConfig;->h([BII)V

    .line 89
    .line 90
    .line 91
    int-to-short v14, v15

    .line 92
    const/16 v15, 0x8

    .line 93
    .line 94
    invoke-static {v8, v15, v14}, Lcom/etrump/mixlayout/ETDIYConfig;->i([BIS)V

    .line 95
    .line 96
    .line 97
    const/16 v14, 0xa

    .line 98
    .line 99
    int-to-short v6, v6

    .line 100
    invoke-static {v8, v14, v6}, Lcom/etrump/mixlayout/ETDIYConfig;->i([BIS)V

    .line 101
    .line 102
    .line 103
    const/16 v6, 0xc

    .line 104
    .line 105
    int-to-short v14, v11

    .line 106
    invoke-static {v8, v6, v14}, Lcom/etrump/mixlayout/ETDIYConfig;->i([BIS)V

    .line 107
    .line 108
    .line 109
    const/16 v6, 0xe

    .line 110
    .line 111
    :goto_1
    sget v14, Lcom/etrump/mixlayout/ETDIYConfig;->a:I

    .line 112
    .line 113
    if-ge v6, v14, :cond_2

    .line 114
    .line 115
    aput-byte v12, v8, v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 116
    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 118
    .line 119
    add-int/2addr v6, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    if-lez v11, :cond_b

    .line 122
    .line 123
    if-eqz v2, :cond_b

    .line 124
    .line 125
    mul-int/lit8 v15, v11, 0x8

    .line 126
    .line 127
    add-int/2addr v14, v15

    .line 128
    add-int/lit8 v15, v11, 0x1

    .line 129
    .line 130
    mul-int/2addr v15, v13

    .line 131
    add-int/2addr v15, v14

    .line 132
    if-le v15, v7, :cond_3

    .line 133
    .line 134
    return-wide v4

    .line 135
    :cond_3
    move v4, v12

    .line 136
    move v5, v4

    .line 137
    :goto_2
    if-ge v4, v11, :cond_a

    .line 138
    .line 139
    :try_start_1
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const-string/jumbo v3, "components"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const-string/jumbo v12, "unicode"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v13, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 166
    .line 167
    .line 168
    move-result v20

    .line 169
    if-lez v20, :cond_4

    .line 170
    .line 171
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 172
    .line 173
    .line 174
    move-result v20

    .line 175
    move/from16 v23, v20

    .line 176
    .line 177
    move-object/from16 v20, v0

    .line 178
    .line 179
    move/from16 v0, v23

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move-object/from16 v20, v0

    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    :goto_3
    int-to-short v12, v12

    .line 186
    invoke-static {v8, v6, v12}, Lcom/etrump/mixlayout/ETDIYConfig;->i([BIS)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x2

    .line 190
    .line 191
    int-to-short v9, v9

    .line 192
    invoke-static {v8, v6, v9}, Lcom/etrump/mixlayout/ETDIYConfig;->i([BIS)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x2

    .line 196
    .line 197
    int-to-short v9, v13

    .line 198
    invoke-static {v8, v6, v9}, Lcom/etrump/mixlayout/ETDIYConfig;->i([BIS)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v6, v6, 0x2

    .line 202
    .line 203
    int-to-short v9, v0

    .line 204
    invoke-static {v8, v6, v9}, Lcom/etrump/mixlayout/ETDIYConfig;->i([BIS)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v6, v6, 0x2

    .line 208
    .line 209
    invoke-static {v8, v14, v5}, Lcom/etrump/mixlayout/ETDIYConfig;->h([BII)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v14, v14, 0x4

    .line 213
    .line 214
    mul-int/lit8 v9, v0, 0x1a

    .line 215
    .line 216
    add-int/2addr v5, v9

    .line 217
    const/4 v9, 0x0

    .line 218
    :goto_4
    if-ge v9, v0, :cond_9

    .line 219
    .line 220
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    const-string/jumbo v13, "component"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    move/from16 v21, v0

    .line 232
    .line 233
    const-string/jumbo v0, "matrix"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string/jumbo v12, ","

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    array-length v12, v0

    .line 250
    move-object/from16 v22, v1

    .line 251
    .line 252
    const/4 v1, 0x6

    .line 253
    if-eq v12, v1, :cond_5

    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_5
    const/4 v1, 0x0

    .line 258
    aget-object v12, v0, v1

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    const/high16 v19, 0x47800000    # 65536.0f

    .line 269
    .line 270
    mul-float v12, v12, v19

    .line 271
    .line 272
    float-to-int v12, v12

    .line 273
    aput v12, v10, v1

    .line 274
    .line 275
    const/4 v12, 0x1

    .line 276
    aget-object v18, v0, v12

    .line 277
    .line 278
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 283
    .line 284
    .line 285
    move-result v18

    .line 286
    mul-float v1, v18, v19

    .line 287
    .line 288
    float-to-int v1, v1

    .line 289
    aput v1, v10, v12

    .line 290
    .line 291
    const/4 v1, 0x2

    .line 292
    aget-object v12, v0, v1

    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    mul-float v12, v12, v19

    .line 303
    .line 304
    float-to-int v12, v12

    .line 305
    aput v12, v10, v1

    .line 306
    .line 307
    const/4 v1, 0x3

    .line 308
    aget-object v12, v0, v1

    .line 309
    .line 310
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    mul-float v12, v12, v19

    .line 319
    .line 320
    float-to-int v12, v12

    .line 321
    aput v12, v10, v1

    .line 322
    .line 323
    const/4 v1, 0x4

    .line 324
    aget-object v12, v0, v1

    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    const/high16 v19, 0x42800000    # 64.0f

    .line 335
    .line 336
    mul-float v12, v12, v19

    .line 337
    .line 338
    float-to-int v12, v12

    .line 339
    aput v12, v10, v1

    .line 340
    .line 341
    const/4 v12, 0x5

    .line 342
    aget-object v0, v0, v12

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    mul-float v0, v0, v19

    .line 353
    .line 354
    float-to-int v0, v0

    .line 355
    aput v0, v10, v12

    .line 356
    .line 357
    add-int/lit8 v0, v15, 0x1a

    .line 358
    .line 359
    if-le v0, v7, :cond_6

    .line 360
    .line 361
    const-wide/16 v16, 0x0

    .line 362
    .line 363
    return-wide v16

    .line 364
    :cond_6
    int-to-short v0, v13

    .line 365
    invoke-static {v8, v15, v0}, Lcom/etrump/mixlayout/ETDIYConfig;->i([BIS)V

    .line 366
    .line 367
    .line 368
    add-int/lit8 v15, v15, 0x2

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    const/4 v12, 0x6

    .line 372
    :goto_5
    if-ge v0, v12, :cond_7

    .line 373
    .line 374
    aget v13, v10, v0

    .line 375
    .line 376
    invoke-static {v8, v15, v13}, Lcom/etrump/mixlayout/ETDIYConfig;->h([BII)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 377
    .line 378
    .line 379
    add-int/lit8 v15, v15, 0x4

    .line 380
    .line 381
    add-int/lit8 v0, v0, 0x1

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 385
    .line 386
    move/from16 v0, v21

    .line 387
    .line 388
    move-object/from16 v1, v22

    .line 389
    .line 390
    goto/16 :goto_4

    .line 391
    .line 392
    :cond_8
    :goto_6
    const-wide/16 v16, 0x0

    .line 393
    .line 394
    return-wide v16

    .line 395
    :cond_9
    move-object/from16 v22, v1

    .line 396
    .line 397
    const/4 v1, 0x4

    .line 398
    const/4 v12, 0x6

    .line 399
    const-wide/16 v16, 0x0

    .line 400
    .line 401
    add-int/lit8 v4, v4, 0x1

    .line 402
    .line 403
    move v13, v1

    .line 404
    move v9, v12

    .line 405
    move-object/from16 v0, v20

    .line 406
    .line 407
    move-object/from16 v1, v22

    .line 408
    .line 409
    const/4 v3, 0x1

    .line 410
    const/4 v12, 0x0

    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :catch_0
    move-exception v0

    .line 414
    const-wide/16 v16, 0x0

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_a
    const-wide/16 v16, 0x0

    .line 418
    .line 419
    :try_start_2
    invoke-static {v8, v14, v5}, Lcom/etrump/mixlayout/ETDIYConfig;->h([BII)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_b
    move-wide/from16 v16, v4

    .line 424
    .line 425
    :goto_7
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move-object/from16 v1, p0

    .line 430
    .line 431
    invoke-virtual {v0, v1, v8}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontCreateNativeConfig(Lcom/etrump/mixlayout/ETFont;[B)J

    .line 432
    .line 433
    .line 434
    move-result-wide v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 435
    goto :goto_9

    .line 436
    :catch_1
    move-exception v0

    .line 437
    goto :goto_8

    .line 438
    :cond_c
    move-wide/from16 v16, v4

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :catch_2
    move-exception v0

    .line 442
    move-wide/from16 v16, v4

    .line 443
    .line 444
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string/jumbo v2, "createNativeJsonHandle error: "

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string/jumbo v1, "ETDIYConfig"

    .line 467
    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 471
    .line 472
    .line 473
    move-wide/from16 v4, v16

    .line 474
    .line 475
    :goto_9
    return-wide v4
.end method

.method public static d(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, v0, p0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0, p1}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontDeleteNativeConfig(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/etrump/mixlayout/ETDIYConfig$DiyFontJson;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/etrump/mixlayout/ETDIYConfig$DiyFontJson;-><init>()V

    .line 13
    .line 14
    .line 15
    iput p0, v0, Lcom/etrump/mixlayout/ETDIYConfig$DiyFontJson;->fontId:I

    .line 16
    .line 17
    const/high16 p0, 0x10000

    .line 18
    .line 19
    iput p0, v0, Lcom/etrump/mixlayout/ETDIYConfig$DiyFontJson;->version:I

    .line 20
    .line 21
    new-instance p0, Lcom/etrump/mixlayout/ETDIYConfig$Record;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/etrump/mixlayout/ETDIYConfig$Record;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput v1, p0, Lcom/etrump/mixlayout/ETDIYConfig$Record;->origin:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    iput v1, p0, Lcom/etrump/mixlayout/ETDIYConfig$Record;->format:I

    .line 31
    .line 32
    iput-object p1, p0, Lcom/etrump/mixlayout/ETDIYConfig$Record;->uuid:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, v0, Lcom/etrump/mixlayout/ETDIYConfig$DiyFontJson;->records:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcom/google/gson/Gson;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static f(Ljava/io/File;)[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const-string/jumbo v3, "ETDIYConfig"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    .line 17
    const/16 v4, 0x400

    .line 18
    .line 19
    :try_start_1
    new-array v4, v4, [B

    .line 20
    .line 21
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/4 v7, -0x1

    .line 31
    if-eq v6, v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-virtual {v5, v4, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    move-object v1, v0

    .line 57
    goto :goto_3

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :catch_1
    move-object v0, v1

    .line 61
    :catch_2
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, " \u6587\u4ef6\u8bfb\u53d6\u9519\u8bef \uff1a"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_3
    move-exception p0

    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_2
    return-object v1

    .line 101
    :goto_3
    if-eqz v1, :cond_2

    .line 102
    .line 103
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 104
    .line 105
    .line 106
    goto :goto_4

    .line 107
    :catch_4
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_4
    throw p0

    .line 116
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, " \u6587\u4ef6\u4e0d\u5b58\u5728 \uff1a"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v1
.end method

.method private static h([BII)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x0

    .line 2
    .line 3
    shr-int/lit8 v1, p2, 0x18

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    aput-byte v1, p0, v0

    .line 9
    .line 10
    add-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    shr-int/lit8 v1, p2, 0x10

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    int-to-byte v1, v1

    .line 17
    aput-byte v1, p0, v0

    .line 18
    .line 19
    add-int/lit8 v0, p1, 0x2

    .line 20
    .line 21
    shr-int/lit8 v1, p2, 0x8

    .line 22
    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 24
    .line 25
    int-to-byte v1, v1

    .line 26
    aput-byte v1, p0, v0

    .line 27
    .line 28
    add-int/lit8 p1, p1, 0x3

    .line 29
    .line 30
    and-int/lit16 p2, p2, 0xff

    .line 31
    .line 32
    int-to-byte p2, p2

    .line 33
    aput-byte p2, p0, p1

    .line 34
    .line 35
    return-void
.end method

.method private static i([BIS)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x0

    .line 2
    .line 3
    shr-int/lit8 v1, p2, 0x8

    .line 4
    .line 5
    and-int/lit16 v1, v1, 0xff

    .line 6
    .line 7
    int-to-byte v1, v1

    .line 8
    aput-byte v1, p0, v0

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    and-int/lit16 p2, p2, 0xff

    .line 13
    .line 14
    int-to-byte p2, p2

    .line 15
    aput-byte p2, p0, p1

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public g(ILorg/json/JSONArray;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p3, :cond_5

    .line 4
    .line 5
    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {p0, v2}, Lcom/etrump/mixlayout/ETDIYConfig;->b(Lorg/json/JSONObject;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    const-string/jumbo v3, "components"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    move v4, v0

    .line 28
    :goto_1
    if-ge v4, v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const-string/jumbo v6, "component"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ltz v6, :cond_3

    .line 42
    .line 43
    const v7, 0xffff

    .line 44
    .line 45
    .line 46
    if-lt v6, v7, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string/jumbo v6, "matrix"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string/jumbo v6, ","

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    array-length v5, v5

    .line 66
    const/4 v6, 0x6

    .line 67
    if-eq v5, v6, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    add-int/lit8 p1, p1, 0x1a

    .line 71
    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_2
    return v0

    .line 76
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return p1
.end method
