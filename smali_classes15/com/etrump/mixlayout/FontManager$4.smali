.class Lcom/etrump/mixlayout/FontManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/etrump/mixlayout/FontManager;->k(IIZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic this$0:Lcom/etrump/mixlayout/FontManager;


# direct methods
.method constructor <init>(Lcom/etrump/mixlayout/FontManager;Ljava/lang/String;IIIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/FontManager$4;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/etrump/mixlayout/FontManager$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/etrump/mixlayout/FontManager$4;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/etrump/mixlayout/FontManager$4;->h:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/etrump/mixlayout/FontManager$4;->i:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/FontManager;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/etrump/mixlayout/FontManager$4;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x2

    .line 35
    const-string/jumbo v3, "VasFont"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "asyncLoadFont font "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v2, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, " has loaded"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    :cond_1
    iget v0, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 77
    .line 78
    iget v4, p0, Lcom/etrump/mixlayout/FontManager$4;->f:I

    .line 79
    .line 80
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->getTTFPath(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v4, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v4, :cond_f

    .line 95
    .line 96
    new-instance v4, Lcom/etrump/mixlayout/k;

    .line 97
    .line 98
    iget v6, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 99
    .line 100
    invoke-direct {v4, v6, v0}, Lcom/etrump/mixlayout/k;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Lcom/etrump/mixlayout/FontManager$4;->f:I

    .line 104
    .line 105
    iput v0, v4, Lcom/etrump/mixlayout/k;->c:I

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    iput v6, v4, Lcom/etrump/mixlayout/k;->c:I

    .line 111
    .line 112
    :cond_2
    if-eq v0, v6, :cond_4

    .line 113
    .line 114
    if-eq v0, v1, :cond_3

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_3
    :try_start_0
    iget-object v0, v4, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, v4, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 125
    .line 126
    invoke-static {}, Lcom/etrump/mixlayout/FontManager;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget v1, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/etrump/mixlayout/FontManager;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lcom/etrump/mixlayout/FontManager$4;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v2, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$4;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/etrump/mixlayout/FontManager;->d(Lcom/etrump/mixlayout/FontManager;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :catch_0
    move-exception v0

    .line 176
    new-instance v1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "getFontInfo createTypeface error: "

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object v5, v4, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_4
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v0, v0, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_5

    .line 222
    .line 223
    const-string/jumbo v0, "doGetUserFont and fontEngine not init"

    .line 224
    .line 225
    .line 226
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$4;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/etrump/mixlayout/FontManager;->S()V

    .line 232
    .line 233
    .line 234
    :cond_6
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v0, v0, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$4;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 249
    .line 250
    if-nez v0, :cond_8

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    const-string/jumbo v0, "doGetUserFont mEngine = null"

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_7
    return-void

    .line 265
    :cond_8
    iget v5, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Lcom/etrump/mixlayout/ETEngine;->native_isFontLoaded(I)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 272
    .line 273
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$4;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/etrump/mixlayout/FontManager;->h:Lcom/etrump/mixlayout/ETEngine;

    .line 276
    .line 277
    iget v5, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Lcom/etrump/mixlayout/ETEngine;->native_isFontLoaded(I)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_c

    .line 284
    .line 285
    :cond_9
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$4;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 286
    .line 287
    iget-object v5, p0, Lcom/etrump/mixlayout/FontManager$4;->d:Ljava/lang/String;

    .line 288
    .line 289
    iget v7, p0, Lcom/etrump/mixlayout/FontManager$4;->h:I

    .line 290
    .line 291
    invoke-static {v0, v4, v5, v7}, Lcom/etrump/mixlayout/FontManager;->g(Lcom/etrump/mixlayout/FontManager;Lcom/etrump/mixlayout/k;Ljava/lang/String;I)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-nez v0, :cond_b

    .line 296
    .line 297
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_a

    .line 302
    .line 303
    const-string/jumbo v0, "doGetUserFont setActiveFont fail"

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    return-void

    .line 310
    :cond_b
    new-instance v0, Lcom/etrump/mixlayout/ETFont;

    .line 311
    .line 312
    iget v5, v4, Lcom/etrump/mixlayout/k;->a:I

    .line 313
    .line 314
    iget-object v7, v4, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 315
    .line 316
    const/high16 v8, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-direct {v0, v5, v7, v8}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;F)V

    .line 319
    .line 320
    .line 321
    iget-object v5, p0, Lcom/etrump/mixlayout/FontManager$4;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 322
    .line 323
    iget-object v5, v5, Lcom/etrump/mixlayout/FontManager;->f:Lcom/etrump/mixlayout/ETEngine;

    .line 324
    .line 325
    invoke-virtual {v5, v0}, Lcom/etrump/mixlayout/ETEngine;->native_getVariantStyleComboCount(Lcom/etrump/mixlayout/ETFont;)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    iput v0, v4, Lcom/etrump/mixlayout/k;->h:I

    .line 330
    .line 331
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_c

    .line 336
    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string/jumbo v5, "asyncLoadFont: id="

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget v5, v4, Lcom/etrump/mixlayout/k;->a:I

    .line 349
    .line 350
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v5, " styleCount="

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    iget v5, v4, Lcom/etrump/mixlayout/k;->h:I

    .line 360
    .line 361
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    sput-boolean v6, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->sHasChatFont:Z

    .line 372
    .line 373
    invoke-static {}, Lcom/etrump/mixlayout/FontManager;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget v1, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 378
    .line 379
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    invoke-static {}, Lcom/etrump/mixlayout/FontManager;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v3, p0, Lcom/etrump/mixlayout/FontManager$4;->d:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    iget v2, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$4;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 416
    .line 417
    invoke-static {v0}, Lcom/etrump/mixlayout/FontManager;->d(Lcom/etrump/mixlayout/FontManager;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v2, "doGetUserFont fontEngine not init mIsFontEngineReady = "

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v2, v2, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v2, " mIsFontEngineInited = "

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iget-object v2, v2, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_e
    return-void

    .line 479
    :cond_f
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$4;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 480
    .line 481
    invoke-static {v0}, Lcom/etrump/mixlayout/FontManager;->e(Lcom/etrump/mixlayout/FontManager;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget-object v2, p0, Lcom/etrump/mixlayout/FontManager$4;->d:Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-nez v0, :cond_10

    .line 492
    .line 493
    iget-boolean v0, p0, Lcom/etrump/mixlayout/FontManager$4;->i:Z

    .line 494
    .line 495
    if-eqz v0, :cond_10

    .line 496
    .line 497
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-nez v0, :cond_10

    .line 506
    .line 507
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->is3Gor4G(Landroid/content/Context;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-nez v0, :cond_10

    .line 516
    .line 517
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_12

    .line 522
    .line 523
    const-string/jumbo v0, "getFontInfo isTroopOrDiscussion but no wifi or 3G 4G."

    .line 524
    .line 525
    .line 526
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_0

    .line 530
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_11

    .line 535
    .line 536
    const-string/jumbo v0, "getFontInfo startDownload no cache"

    .line 537
    .line 538
    .line 539
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    :cond_11
    iget-object v0, p0, Lcom/etrump/mixlayout/FontManager$4;->this$0:Lcom/etrump/mixlayout/FontManager;

    .line 543
    .line 544
    iget v1, p0, Lcom/etrump/mixlayout/FontManager$4;->e:I

    .line 545
    .line 546
    iget v2, p0, Lcom/etrump/mixlayout/FontManager$4;->f:I

    .line 547
    .line 548
    invoke-virtual {v0, v1, v5, v2}, Lcom/etrump/mixlayout/FontManager;->Q(ILjava/lang/String;I)V

    .line 549
    .line 550
    .line 551
    :cond_12
    :goto_0
    return-void
.end method
