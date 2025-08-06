.class public final Lcom/tme/karaoke/lib_earback/EarBackModule$audioRecordCallback_Above_N$1;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tme/karaoke/lib_earback/EarBackModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tme/karaoke/lib_earback/EarBackModule$audioRecordCallback_Above_N$1",
        "Landroid/media/AudioManager$AudioRecordingCallback;",
        "onRecordingConfigChanged",
        "",
        "configs",
        "",
        "Landroid/media/AudioRecordingConfiguration;",
        "lib_earback_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onRecordingConfigChanged(Ljava/util/List;)V
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/media/AudioRecordingConfiguration;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v2, "EarBackErrorType report for otherearbacktype"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "exception occur in try,"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "need report"

    .line 10
    .line 11
    .line 12
    const-class v5, Lkotlin/Unit;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "recording configchanged,configs.size = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v7, v6

    .line 38
    :goto_0
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz v1, :cond_f

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x2

    .line 52
    const/4 v9, 0x1

    .line 53
    :try_start_0
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->f(Lcom/tme/karaoke/lib_earback/EarBackModule;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-ne v10, v9, :cond_3

    .line 66
    .line 67
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Landroid/media/AudioRecordingConfiguration;

    .line 72
    .line 73
    invoke-static {v10}, Lr91/b;->a(Landroid/media/AudioRecordingConfiguration;)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-ne v10, v9, :cond_3

    .line 78
    .line 79
    const-string/jumbo v10, "try open earback when clientAudioSource is our app"

    .line 80
    .line 81
    .line 82
    invoke-static {v10}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/d;->a()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    const/4 v11, 0x3

    .line 90
    if-ne v10, v11, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-virtual {v10}, Lcom/tme/karaoke/lib_earback/b;->a()Lcom/tme/karaoke/lib_earback/c;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Lcom/tme/karaoke/lib_earback/c;->b()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_1

    .line 105
    .line 106
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->h()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_1

    .line 111
    .line 112
    invoke-static {v0, v9, v6, v8, v6}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    const-string/jumbo v10, "EarBackModule"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v11, "bluetooth not support earback"

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v11}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v7, v6, v8, v6}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->h()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    invoke-static {v0, v9, v6, v8, v6}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    sget-object v11, Lcom/tme/karaoke/lib_earback/base/a$a;->a:Lcom/tme/karaoke/lib_earback/base/a$a;

    .line 147
    .line 148
    invoke-interface {v10, v11}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_4

    .line 153
    .line 154
    invoke-static {v4}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    sget-object v11, Lcom/tme/karaoke/lib_earback/base/a$b;->a:Lcom/tme/karaoke/lib_earback/base/a$b;

    .line 163
    .line 164
    invoke-interface {v10, v11}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_5

    .line 169
    .line 170
    invoke-static {v2}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-static {v10}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 199
    .line 200
    :goto_3
    move-object v0, v1

    .line 201
    check-cast v0, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_f

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move-object v10, v0

    .line 218
    check-cast v10, Landroid/media/AudioRecordingConfiguration;

    .line 219
    .line 220
    invoke-static {v10}, Lcom/tme/karaoke/lib_earback/base/c;->l(Landroid/media/AudioRecordingConfiguration;)V

    .line 221
    .line 222
    .line 223
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 224
    .line 225
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, ""

    .line 229
    .line 230
    .line 231
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 232
    .line 233
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 234
    .line 235
    const/16 v12, 0x18

    .line 236
    .line 237
    if-lt v0, v12, :cond_7

    .line 238
    .line 239
    const-class v0, Landroid/media/AudioRecordingConfiguration;

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_7
    move-object v0, v6

    .line 243
    :goto_5
    if-eqz v0, :cond_b

    .line 244
    .line 245
    const-string/jumbo v12, "mClientPackageName"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v12}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v12, "it.getDeclaredField(\"mClientPackageName\")"

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_8

    .line 266
    .line 267
    check-cast v0, Ljava/lang/String;

    .line 268
    .line 269
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_8
    new-instance v0, Lkotlin/TypeCastException;

    .line 275
    .line 276
    const-string/jumbo v12, "null cannot be cast to non-null type kotlin.String"

    .line 277
    .line 278
    .line 279
    invoke-direct {v0, v12}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    sget-object v13, Lcom/tme/karaoke/lib_earback/base/a$a;->a:Lcom/tme/karaoke/lib_earback/base/a$a;

    .line 289
    .line 290
    invoke-interface {v12, v13}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_9

    .line 295
    .line 296
    invoke-static {v4}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    sget-object v13, Lcom/tme/karaoke/lib_earback/base/a$b;->a:Lcom/tme/karaoke/lib_earback/base/a$b;

    .line 305
    .line 306
    invoke-interface {v12, v13}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v12

    .line 310
    if-eqz v12, :cond_a

    .line 311
    .line 312
    invoke-static {v2}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_a
    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-static {v12}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    :cond_b
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    const-string/jumbo v12, "now,the audiorecordingconfiguration clientname = "

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v12, Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    if-nez v0, :cond_6

    .line 376
    .line 377
    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Ljava/lang/String;

    .line 380
    .line 381
    const-string/jumbo v12, "com.tencent.karaoke"

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v12, v7, v8, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_6

    .line 389
    .line 390
    invoke-static {v10}, Lr91/b;->a(Landroid/media/AudioRecordingConfiguration;)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-ne v0, v9, :cond_e

    .line 395
    .line 396
    :try_start_2
    sget-object v12, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v14, 0x0

    .line 400
    new-instance v15, Lcom/tme/karaoke/lib_earback/EarBackModule$audioRecordCallback_Above_N$1$$special$$inlined$Try$lambda$1;

    .line 401
    .line 402
    invoke-direct {v15, v6, v11}, Lcom/tme/karaoke/lib_earback/EarBackModule$audioRecordCallback_Above_N$1$$special$$inlined$Try$lambda$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 403
    .line 404
    .line 405
    const/16 v16, 0x3

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 410
    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :catchall_2
    move-exception v0

    .line 415
    const-class v10, Lkotlinx/coroutines/Job;

    .line 416
    .line 417
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    sget-object v12, Lcom/tme/karaoke/lib_earback/base/a$a;->a:Lcom/tme/karaoke/lib_earback/base/a$a;

    .line 422
    .line 423
    invoke-interface {v11, v12}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    if-eqz v11, :cond_c

    .line 428
    .line 429
    invoke-static {v4}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_c
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    sget-object v11, Lcom/tme/karaoke/lib_earback/base/a$b;->a:Lcom/tme/karaoke/lib_earback/base/a$b;

    .line 438
    .line 439
    invoke-interface {v10, v11}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    if-eqz v10, :cond_d

    .line 444
    .line 445
    invoke-static {v2}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_d
    :goto_8
    new-instance v10, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v11

    .line 460
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-static {v10}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 474
    .line 475
    goto/16 :goto_4

    .line 476
    .line 477
    :cond_e
    invoke-static {v10}, Lr91/b;->a(Landroid/media/AudioRecordingConfiguration;)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    const/4 v10, 0x4

    .line 482
    if-ne v0, v10, :cond_6

    .line 483
    .line 484
    const-string/jumbo v0, "\u7535\u8bdd\u6b63\u5728\u5360\u7528\u5f55\u97f3\u901a\u9053"

    .line 485
    .line 486
    .line 487
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_4

    .line 491
    .line 492
    :cond_f
    return-void
.end method
