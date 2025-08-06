.class final Lcom/tencent/tbs/one/impl/e/a/a$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tbs/one/impl/d/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tbs/one/impl/e/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/tbs/one/impl/e/a/a;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/e/a/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/e/a/a$5;->c:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/e/a/a$5;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/tbs/one/impl/e/a/a$5;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/Map;Ljava/io/InputStream;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/io/InputStream;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "install"

    .line 6
    .line 7
    .line 8
    iget-object v10, v1, Lcom/tencent/tbs/one/impl/e/a/a$5;->c:Lcom/tencent/tbs/one/impl/e/a/a;

    .line 9
    .line 10
    iget-object v3, v1, Lcom/tencent/tbs/one/impl/e/a/a$5;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, v1, Lcom/tencent/tbs/one/impl/e/a/a$5;->b:I

    .line 13
    .line 14
    iget-object v8, v10, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v15, v10, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v14, v10, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget v13, v10, Lcom/tencent/tbs/one/impl/e/a/a;->f:I

    .line 21
    .line 22
    iget-object v12, v10, Lcom/tencent/tbs/one/impl/e/a/a;->g:Ljava/io/File;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    new-array v5, v5, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    aput-object v15, v5, v11

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    aput-object v14, v5, v9

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x2

    .line 38
    aput-object v6, v5, v7

    .line 39
    .line 40
    const/4 v6, 0x3

    .line 41
    aput-object p2, v5, v6

    .line 42
    .line 43
    const-string/jumbo v6, "[%s] {%s} Receiving component download response: [%d] %s"

    .line 44
    .line 45
    .line 46
    invoke-static {v6, v5}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/16 v5, 0xc8

    .line 50
    .line 51
    if-ne v0, v5, :cond_3

    .line 52
    .line 53
    if-nez p3, :cond_0

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string/jumbo v3, "AutoComponentInstallationJob onDownloadResponseReceived mType  "

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v3, v10, Lcom/tencent/tbs/one/impl/e/a/a;->k:I

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-array v3, v11, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0, v3}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget v0, v10, Lcom/tencent/tbs/one/impl/e/a/a;->k:I

    .line 80
    .line 81
    const-string/jumbo v6, "tbs"

    .line 82
    .line 83
    .line 84
    if-ne v0, v9, :cond_2

    .line 85
    .line 86
    new-array v0, v7, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v15, v0, v11

    .line 89
    .line 90
    aput-object v14, v0, v9

    .line 91
    .line 92
    const-string/jumbo v3, "[%s] {%s} Asking runtime extension to intercept download stream"

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v10}, Lcom/tencent/tbs/one/impl/e/a/a;->d()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v8, v15, v0}, Lcom/tencent/tbs/one/impl/common/a;->a(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    new-instance v5, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "localVersion"

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v6, v11}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3, v15}, Lcom/tencent/tbs/one/impl/common/f;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    new-instance v7, Ljava/io/File;

    .line 130
    .line 131
    invoke-static {v3, v14}, Lcom/tencent/tbs/one/impl/common/f;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-direct {v7, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, "localVersionDirectory"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v3, "controlMessage"

    .line 153
    .line 154
    .line 155
    iget-object v4, v10, Lcom/tencent/tbs/one/impl/e/a/a;->j:Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    new-instance v18, Lcom/tencent/tbs/one/impl/e/a/a$7;

    .line 161
    .line 162
    move-object/from16 v3, v18

    .line 163
    .line 164
    move-object v4, v10

    .line 165
    move-object/from16 v17, v5

    .line 166
    .line 167
    move-object v5, v15

    .line 168
    move-object v7, v6

    .line 169
    move-object v6, v14

    .line 170
    move-object/from16 p1, v7

    .line 171
    .line 172
    const/4 v1, 0x2

    .line 173
    move-object v7, v12

    .line 174
    move v9, v13

    .line 175
    invoke-direct/range {v3 .. v9}, Lcom/tencent/tbs/one/impl/e/a/a$7;-><init>(Lcom/tencent/tbs/one/impl/e/a/a;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Landroid/content/Context;I)V

    .line 176
    .line 177
    .line 178
    move v3, v11

    .line 179
    move-object v11, v0

    .line 180
    move-object v4, v12

    .line 181
    move-object v12, v15

    .line 182
    move v0, v13

    .line 183
    move-object v13, v14

    .line 184
    move-object v5, v14

    .line 185
    move v14, v0

    .line 186
    move-object v6, v15

    .line 187
    move-object/from16 v15, v17

    .line 188
    .line 189
    move-object/from16 v16, p3

    .line 190
    .line 191
    move-object/from16 v17, v4

    .line 192
    .line 193
    invoke-virtual/range {v11 .. v18}, Lcom/tencent/tbs/one/optional/TBSOneRuntimeExtension;->shouldInterceptComponentResponse(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/io/InputStream;Ljava/io/File;Lcom/tencent/tbs/one/TBSOneCallback;)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_1

    .line 198
    .line 199
    new-array v0, v1, [Ljava/lang/Object;

    .line 200
    .line 201
    aput-object v6, v0, v3

    .line 202
    .line 203
    const/4 v1, 0x1

    .line 204
    aput-object v5, v0, v1

    .line 205
    .line 206
    const-string/jumbo v1, "[%s] {%s} Intercepted component download stream by runtime extension"

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v0}, Lcom/tencent/tbs/one/impl/a/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput v7, v10, Lcom/tencent/tbs/one/impl/e/a/a;->i:I

    .line 213
    .line 214
    invoke-static {v6}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string/jumbo v1, "patch"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/tencent/tbs/one/b$a;->c(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_1
    const/4 v1, 0x1

    .line 226
    goto :goto_0

    .line 227
    :catch_0
    move-exception v0

    .line 228
    invoke-virtual {v0}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v10, v1, v2, v0}, Lcom/tencent/tbs/one/impl/e/a/a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_2
    move-object/from16 p1, v6

    .line 245
    .line 246
    move v1, v9

    .line 247
    move v3, v11

    .line 248
    move-object v4, v12

    .line 249
    move v0, v13

    .line 250
    :goto_0
    :try_start_1
    iget-object v5, v10, Lcom/tencent/tbs/one/impl/e/a/a;->l:Ljava/lang/String;

    .line 251
    .line 252
    iget-wide v6, v10, Lcom/tencent/tbs/one/impl/e/a/a;->m:J

    .line 253
    .line 254
    const/16 v21, 0x0

    .line 255
    .line 256
    new-instance v8, Lcom/tencent/tbs/one/impl/e/a/a$8;

    .line 257
    .line 258
    invoke-direct {v8, v10}, Lcom/tencent/tbs/one/impl/e/a/a$8;-><init>(Lcom/tencent/tbs/one/impl/e/a/a;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v16, p3

    .line 262
    .line 263
    move-object/from16 v17, v5

    .line 264
    .line 265
    move-wide/from16 v18, v6

    .line 266
    .line 267
    move-object/from16 v20, v4

    .line 268
    .line 269
    move-object/from16 v22, v8

    .line 270
    .line 271
    invoke-static/range {v16 .. v22}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/InputStream;Ljava/lang/String;JLjava/io/File;Ljava/io/File;Lcom/tencent/tbs/one/impl/a/l$a;)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v10, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v5}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-object v6, v10, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v5, v6}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const-string/jumbo v6, "downloadAndUnzip"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6}, Lcom/tencent/tbs/one/b$b;->b(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v5, v10, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v5}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-object v6, v10, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v5, v6}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual {v5, v2}, Lcom/tencent/tbs/one/b$b;->c(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v4}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;Ljava/io/File;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10}, Lcom/tencent/tbs/one/impl/e/a/a;->d()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    invoke-static {v4, v0, v5}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;IZ)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v10, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 318
    .line 319
    move-object/from16 v5, p1

    .line 320
    .line 321
    invoke-virtual {v0, v5, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Lcom/tencent/tbs/one/impl/e/f;->a(Ljava/io/File;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v4}, Lcom/tencent/tbs/one/impl/e/f;->b(Ljava/io/File;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v10, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v0}, Lcom/tencent/tbs/one/b;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/b$a;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v5, v10, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v0, v5}, Lcom/tencent/tbs/one/b$a;->d(Ljava/lang/String;)Lcom/tencent/tbs/one/b$b;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v2}, Lcom/tencent/tbs/one/b$b;->b(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v0, "TBSOneAction"

    .line 347
    .line 348
    .line 349
    const/16 v2, 0x3fa

    .line 350
    .line 351
    invoke-static {v0, v2}, Lcom/tencent/tbs/one/impl/common/h;->b(Ljava/lang/String;I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v2, v10, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lcom/tencent/tbs/one/impl/common/h$a;->c(Ljava/lang/String;)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iget v2, v10, Lcom/tencent/tbs/one/impl/e/a/a;->f:I

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Lcom/tencent/tbs/one/impl/common/h$a;->d(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v2, v10, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 368
    .line 369
    iget-object v5, v10, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v6, v10, Lcom/tencent/tbs/one/impl/e/a/a;->e:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v2, v5, v6}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-virtual {v0, v2}, Lcom/tencent/tbs/one/impl/common/h$a;->b(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v2, v10, Lcom/tencent/tbs/one/impl/e/a/a;->b:Landroid/content/Context;

    .line 382
    .line 383
    iget-object v5, v10, Lcom/tencent/tbs/one/impl/e/a/a;->c:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v2, v5}, Lcom/tencent/tbs/one/impl/common/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-virtual {v0, v2}, Lcom/tencent/tbs/one/impl/common/h$a;->g(I)Lcom/tencent/tbs/one/impl/common/h$a;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lcom/tencent/tbs/one/impl/common/h$a;->a()V
    :try_end_1
    .catch Lcom/tencent/tbs/one/TBSOneException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :catch_1
    move-exception v0

    .line 398
    new-array v1, v1, [Ljava/lang/Object;

    .line 399
    .line 400
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    aput-object v0, v1, v3

    .line 405
    .line 406
    const-string/jumbo v0, "null pointer occured,e=%s"

    .line 407
    .line 408
    .line 409
    invoke-static {v0, v1}, Lcom/tencent/tbs/one/impl/a/g;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :goto_1
    sget-object v0, Lcom/tencent/tbs/one/impl/e/e$a;->e:Lcom/tencent/tbs/one/impl/e/e$a;

    .line 413
    .line 414
    invoke-static {v0, v4}, Lcom/tencent/tbs/one/impl/e/e;->a(Lcom/tencent/tbs/one/impl/e/e$a;Ljava/lang/Object;)Lcom/tencent/tbs/one/impl/e/e;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v1, v10, Lcom/tencent/tbs/one/impl/e/a/a;->j:Lorg/json/JSONObject;

    .line 419
    .line 420
    iput-object v1, v0, Lcom/tencent/tbs/one/impl/e/e;->c:Ljava/lang/Object;

    .line 421
    .line 422
    invoke-virtual {v10, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :catch_2
    move-exception v0

    .line 427
    invoke-virtual {v0}, Lcom/tencent/tbs/one/TBSOneException;->getErrorCode()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v10, v1, v2, v0}, Lcom/tencent/tbs/one/impl/e/a/a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_3
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string/jumbo v2, "Invalid component download stream, url: "

    .line 446
    .line 447
    .line 448
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v2, ", statusCode: "

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/4 v1, 0x0

    .line 468
    const/16 v2, 0xdc

    .line 469
    .line 470
    invoke-virtual {v10, v2, v0, v1}, Lcom/tencent/tbs/one/impl/e/a/a;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method
