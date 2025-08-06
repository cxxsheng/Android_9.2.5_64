.class public Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/IndividualRedPacketManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/IndividualRedPacketManager;",
            ">;"
        }
    .end annotation
.end field

.field f:Lcom/tencent/mobileqq/vas/x$b;

.field h:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/vas/x$b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->h:I

    .line 26
    .line 27
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->e:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->f:Lcom/tencent/mobileqq/vas/x$b;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method a(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->e:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 21
    .line 22
    if-eqz v3, :cond_d

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->f:Lcom/tencent/mobileqq/vas/x$b;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/x$b;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string/jumbo v6, "font_precreate_index"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v15, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-lt v1, v5, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/io/File;

    .line 47
    .line 48
    invoke-static {v7}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    array-length v1, v1

    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-lt v1, v4, :cond_1

    .line 75
    .line 76
    const-string/jumbo v1, "font_precreate_finish"

    .line 77
    .line 78
    .line 79
    invoke-interface {v3, v1, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-interface {v3, v6, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "font_precreate_count"

    .line 91
    .line 92
    .line 93
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/lit8 v4, v1, 0x1

    .line 98
    .line 99
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "preCreatePersonalFontImg create count = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v2, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->v()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_3

    .line 136
    .line 137
    const-string/jumbo v5, "1"

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    const-string/jumbo v5, "0"

    .line 142
    .line 143
    .line 144
    :goto_1
    move-object v11, v5

    .line 145
    iget-object v5, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_d

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_4

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_4
    add-int/lit8 v14, v1, 0x1

    .line 166
    .line 167
    invoke-virtual {v4, v1, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    new-instance v4, Ljava/io/File;

    .line 172
    .line 173
    const-string/jumbo v5, ""

    .line 174
    .line 175
    .line 176
    invoke-static {v5, v13, v7, v8, v8}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-direct {v4, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const/4 v9, 0x2

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_5

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, "preCreatePersonalFontImg exists : "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v4, " address = "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v13, v7, v8, v8}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->x(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v1, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v1, v6, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 247
    .line 248
    .line 249
    iget-object v1, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->W:Lcom/tencent/mobileqq/app/bc;

    .line 250
    .line 251
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/bc;->i()Landroid/os/Message;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput v14, v1, Landroid/os/Message;->what:I

    .line 256
    .line 257
    iget-object v2, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->W:Lcom/tencent/mobileqq/app/bc;

    .line 258
    .line 259
    const-wide/16 v3, 0x1f4

    .line 260
    .line 261
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/mobileqq/app/bc;->f(Landroid/os/Message;J)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual {v2, v13, v15}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->g(Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 270
    .line 271
    .line 272
    move-result-object v16

    .line 273
    if-eqz v16, :cond_9

    .line 274
    .line 275
    iput v8, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->h:I

    .line 276
    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v7

    .line 281
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-interface {v9, v6, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 294
    .line 295
    .line 296
    rem-int/lit8 v1, v1, 0x64

    .line 297
    .line 298
    if-nez v1, :cond_7

    .line 299
    .line 300
    const-string/jumbo v1, "CliOper"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v6, ""

    .line 304
    .line 305
    .line 306
    const-string/jumbo v9, ""

    .line 307
    .line 308
    .line 309
    const-string/jumbo v10, "0X8006132"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v12, "0X8006132"

    .line 313
    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const-string/jumbo v18, "1"

    .line 319
    .line 320
    .line 321
    sub-long/2addr v7, v4

    .line 322
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v19

    .line 326
    move-object v4, v1

    .line 327
    move-object v5, v6

    .line 328
    move-object v6, v9

    .line 329
    move-object v7, v10

    .line 330
    move-object v8, v12

    .line 331
    move v9, v15

    .line 332
    move/from16 v10, v17

    .line 333
    .line 334
    move-object/from16 v12, v18

    .line 335
    .line 336
    move-object v1, v13

    .line 337
    move-object/from16 v13, v19

    .line 338
    .line 339
    move v15, v14

    .line 340
    move-object v14, v1

    .line 341
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_7
    move v15, v14

    .line 346
    :goto_2
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_8

    .line 351
    .line 352
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    .line 353
    .line 354
    .line 355
    :cond_8
    move/from16 v20, v15

    .line 356
    .line 357
    goto/16 :goto_4

    .line 358
    .line 359
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-eqz v8, :cond_a

    .line 368
    .line 369
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    new-instance v10, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v12, "preCreatePersonalFontImg "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v12, "fail"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-static {v8, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    rem-int/lit8 v1, v1, 0x64

    .line 401
    .line 402
    if-nez v1, :cond_b

    .line 403
    .line 404
    const-string/jumbo v1, "CliOper"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v8, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v9, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v10, "0X8006132"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v12, "0X8006132"

    .line 417
    .line 418
    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const-string/jumbo v18, "0"

    .line 424
    .line 425
    .line 426
    sub-long/2addr v6, v4

    .line 427
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    move-object v4, v1

    .line 432
    move-object v5, v8

    .line 433
    move-object v6, v9

    .line 434
    move-object v7, v10

    .line 435
    move-object v8, v12

    .line 436
    move/from16 v9, v16

    .line 437
    .line 438
    move/from16 v10, v17

    .line 439
    .line 440
    move-object/from16 v12, v18

    .line 441
    .line 442
    move-object v1, v13

    .line 443
    move-object/from16 v13, v19

    .line 444
    .line 445
    move/from16 v20, v14

    .line 446
    .line 447
    move-object v14, v1

    .line 448
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_b
    move/from16 v20, v14

    .line 453
    .line 454
    :goto_3
    iget v1, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->h:I

    .line 455
    .line 456
    add-int/2addr v1, v15

    .line 457
    iput v1, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->h:I

    .line 458
    .line 459
    iget-object v3, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->f:Lcom/tencent/mobileqq/vas/x$b;

    .line 460
    .line 461
    iget v3, v3, Lcom/tencent/mobileqq/vas/x$b;->j:I

    .line 462
    .line 463
    if-lt v1, v3, :cond_c

    .line 464
    .line 465
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    new-instance v2, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v3, "preCreatePersonalFontImg fail count = "

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    iget v3, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->h:I

    .line 481
    .line 482
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v3, " max failcount = "

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object v3, v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->f:Lcom/tencent/mobileqq/vas/x$b;

    .line 492
    .line 493
    iget v3, v3, Lcom/tencent/mobileqq/vas/x$b;->j:I

    .line 494
    .line 495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v1, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_c
    :goto_4
    iget-object v1, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->W:Lcom/tencent/mobileqq/app/bc;

    .line 507
    .line 508
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/bc;->i()Landroid/os/Message;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    move/from16 v3, v20

    .line 513
    .line 514
    iput v3, v1, Landroid/os/Message;->what:I

    .line 515
    .line 516
    iget-object v2, v2, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->W:Lcom/tencent/mobileqq/app/bc;

    .line 517
    .line 518
    const-wide/16 v3, 0x1388

    .line 519
    .line 520
    invoke-interface {v2, v1, v3, v4}, Lcom/tencent/mobileqq/app/bc;->f(Landroid/os/Message;J)V

    .line 521
    .line 522
    .line 523
    :cond_d
    :goto_5
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->e:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v3, "font_precreate_finish"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v3, "preCreatePersonalFontImg start!"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->n()Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "font_precreate_index"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->W:Lcom/tencent/mobileqq/app/bc;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/tencent/mobileqq/app/bc;->i()Landroid/os/Message;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput v0, v2, Landroid/os/Message;->what:I

    .line 89
    .line 90
    iget-object v0, v1, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->W:Lcom/tencent/mobileqq/app/bc;

    .line 91
    .line 92
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/app/bc;->a(Landroid/os/Message;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "preCreatePersonalFontImg return!"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$c;->a(I)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1
.end method
