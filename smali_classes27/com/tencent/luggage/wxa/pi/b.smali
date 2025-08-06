.class public abstract Lcom/tencent/luggage/wxa/pi/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/mc/a0$a;Ljava/lang/String;)Lcom/tencent/luggage/wxa/qb/b;
    .locals 15

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const-string/jumbo v7, "MicroMsg.Audio.AudioPlayerParamParser"

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v3, :cond_a

    .line 19
    .line 20
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-array v3, v5, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, v3, v8

    .line 31
    .line 32
    aput-object v2, v3, v6

    .line 33
    .line 34
    const-string/jumbo v5, "parseAudioPlayParam audioId:%s, sourceData:%s"

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v5, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/tencent/luggage/wxa/qb/b;

    .line 41
    .line 42
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/qb/b;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    iput-object v5, v3, Lcom/tencent/luggage/wxa/qb/b;->n:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v0, p6

    .line 52
    .line 53
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->k:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v3, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 56
    .line 57
    iput v8, v3, Lcom/tencent/luggage/wxa/qb/b;->i:I

    .line 58
    .line 59
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "startTime"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const-string/jumbo v5, "autoplay"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const-string/jumbo v9, "loop"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v9, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const-string/jumbo v10, "volume"

    .line 86
    .line 87
    .line 88
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    invoke-virtual {v0, v10, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    const-string/jumbo v10, "playbackRate"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v10, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    iput v2, v3, Lcom/tencent/luggage/wxa/qb/b;->d:I

    .line 102
    .line 103
    iput v2, v3, Lcom/tencent/luggage/wxa/qb/b;->e:I

    .line 104
    .line 105
    iput-boolean v5, v3, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    .line 106
    .line 107
    iput-boolean v9, v3, Lcom/tencent/luggage/wxa/qb/b;->h:Z

    .line 108
    .line 109
    iput-wide v13, v3, Lcom/tencent/luggage/wxa/qb/b;->l:D

    .line 110
    .line 111
    iput-wide v10, v3, Lcom/tencent/luggage/wxa/qb/b;->m:D
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    new-array v2, v8, [Ljava/lang/Object;

    .line 116
    .line 117
    const-string/jumbo v5, "parseAudioPlayParam"

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v0, v5, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    const-string/jumbo v0, "file://"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v2, 0x7

    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 138
    .line 139
    new-array v1, v6, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v0, v1, v8

    .line 142
    .line 143
    const-string/jumbo v0, "filePath:%s"

    .line 144
    .line 145
    .line 146
    invoke-static {v7, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_1
    const-string/jumbo v0, "base64"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    const-string/jumbo v0, "data:audio"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    const-string/jumbo v0, "base64,"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    add-int/2addr v0, v2

    .line 177
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pi/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 190
    .line 191
    new-array v1, v6, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object v0, v1, v8

    .line 194
    .line 195
    const-string/jumbo v0, "base64 decode filePath:%s"

    .line 196
    .line 197
    .line 198
    invoke-static {v7, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_2
    const-string/jumbo v0, "wxblob://"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    .line 213
    .line 214
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {v2, v1, v0}, Lcom/tencent/luggage/wxa/rc/r;->readFile(Ljava/lang/String;Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    sget-object v4, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 226
    .line 227
    if-ne v2, v4, :cond_3

    .line 228
    .line 229
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 232
    .line 233
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->C:Ljava/nio/ByteBuffer;

    .line 234
    .line 235
    iput-object v1, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 236
    .line 237
    const-string/jumbo v0, "wxblob read ok"

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    const-string/jumbo v0, "wxblob read fail"

    .line 245
    .line 246
    .line 247
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/rc/r;->getPrivateAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_5

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_4

    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    :goto_1
    const-string/jumbo v0, "wxblob localFile is null"

    .line 275
    .line 276
    .line 277
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_6
    const-string/jumbo v0, "http://"

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_9

    .line 289
    .line 290
    const-string/jumbo v0, "https://"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_9

    .line 298
    .line 299
    invoke-static/range {p5 .. p5}, Lcom/tencent/luggage/wxa/pi/f;->a(Lcom/tencent/luggage/wxa/mc/a0$a;)Lcom/tencent/luggage/wxa/qb/f;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_8

    .line 304
    .line 305
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/qb/f;->isOpen()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_7

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_7
    iput-object v1, v3, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 313
    .line 314
    iput-object v0, v3, Lcom/tencent/luggage/wxa/qb/b;->y:Lcom/tencent/luggage/wxa/qb/f;

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_8
    :goto_2
    new-array v2, v6, [Ljava/lang/Object;

    .line 318
    .line 319
    aput-object v1, v2, v8

    .line 320
    .line 321
    const-string/jumbo v1, "the wxa audioDataSource not found for src %s"

    .line 322
    .line 323
    .line 324
    invoke-static {v7, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lorg/apache/commons/io/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 328
    .line 329
    .line 330
    return-object v4

    .line 331
    :cond_9
    :goto_3
    return-object v3

    .line 332
    :cond_a
    :goto_4
    new-array v0, v5, [Ljava/lang/Object;

    .line 333
    .line 334
    aput-object v2, v0, v8

    .line 335
    .line 336
    aput-object v1, v0, v6

    .line 337
    .line 338
    const-string/jumbo v1, "parseAudioPlayParam, sourceData or src is null, sourceData:%s, src:%s"

    .line 339
    .line 340
    .line 341
    invoke-static {v7, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    return-object v4
.end method
