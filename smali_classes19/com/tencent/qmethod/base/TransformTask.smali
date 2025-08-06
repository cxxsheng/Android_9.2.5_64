.class public Lcom/tencent/qmethod/base/TransformTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qmethod/base/TransformTask$a;
    }
.end annotation


# instance fields
.field public d:Landroid/content/Context;

.field public e:Ljava/lang/String;

.field private f:Lcom/tencent/qmethod/base/TransformTask$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qmethod/base/TransformTask$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qmethod/base/TransformTask;->f:Lcom/tencent/qmethod/base/TransformTask$a;

    .line 9
    .line 10
    return-void
.end method

.method private static e()Lcom/tencent/mobileqq/dextransform/b;
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/dextransform/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/dextransform/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lct3/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "getConfigs STUB_STRATEGIES size:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "TransformTask"

    .line 31
    .line 32
    .line 33
    invoke-static {v4, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [Lcom/tencent/mobileqq/dextransform/d;

    .line 38
    .line 39
    new-instance v13, Lcom/tencent/mobileqq/dextransform/d;

    .line 40
    .line 41
    sget-object v6, Lcom/tencent/mobileqq/dextransform/InjectAction;->GET_STATIC_FIELD_REPLACE:Lcom/tencent/mobileqq/dextransform/InjectAction;

    .line 42
    .line 43
    const-string/jumbo v7, "Landroid/os/Build;"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "MODEL"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "Ljava/lang/String;"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v11, "getModel"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, "()Ljava/lang/String;"

    .line 59
    .line 60
    .line 61
    move-object v5, v13

    .line 62
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/dextransform/d;-><init>(Lcom/tencent/mobileqq/dextransform/InjectAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v13, v3, v5

    .line 67
    .line 68
    iput-object v3, v0, Lcom/tencent/mobileqq/dextransform/b;->b:[Lcom/tencent/mobileqq/dextransform/d;

    .line 69
    .line 70
    new-array v2, v2, [Lcom/tencent/mobileqq/dextransform/e;

    .line 71
    .line 72
    iput-object v2, v0, Lcom/tencent/mobileqq/dextransform/b;->a:[Lcom/tencent/mobileqq/dextransform/e;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move v2, v5

    .line 79
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lct3/b;

    .line 90
    .line 91
    sget-object v6, Lcom/tencent/mobileqq/dextransform/InjectAction;->METHOD_REPLACE:Lcom/tencent/mobileqq/dextransform/InjectAction;

    .line 92
    .line 93
    iget-object v7, v3, Lct3/b;->f:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v8, "getString"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_2

    .line 103
    .line 104
    iget-object v7, v3, Lct3/b;->f:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v8, "getLong"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_2

    .line 114
    .line 115
    iget-object v7, v3, Lct3/b;->f:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v8, "open"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-nez v7, :cond_2

    .line 125
    .line 126
    iget-object v7, v3, Lct3/b;->f:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v8, "getNetworkInterfaces"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_2

    .line 136
    .line 137
    iget-object v7, v3, Lct3/b;->f:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v8, "getSerialByMethod"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_0

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_0
    iget v7, v3, Lct3/b;->d:I

    .line 150
    .line 151
    const/4 v8, 0x4

    .line 152
    if-ne v7, v8, :cond_1

    .line 153
    .line 154
    sget-object v6, Lcom/tencent/mobileqq/dextransform/InjectAction;->STATIC_METHOD_ENTER:Lcom/tencent/mobileqq/dextransform/InjectAction;

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_1
    const/4 v8, 0x5

    .line 158
    if-ne v7, v8, :cond_3

    .line 159
    .line 160
    sget-object v6, Lcom/tencent/mobileqq/dextransform/InjectAction;->METHOD_EXIT:Lcom/tencent/mobileqq/dextransform/InjectAction;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    :goto_1
    sget-object v6, Lcom/tencent/mobileqq/dextransform/InjectAction;->STATIC_METHOD_REPLACE:Lcom/tencent/mobileqq/dextransform/InjectAction;

    .line 164
    .line 165
    :cond_3
    :goto_2
    move-object v8, v6

    .line 166
    new-instance v6, Lcom/tencent/mobileqq/dextransform/e;

    .line 167
    .line 168
    new-instance v7, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v9, "L"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v10, v3, Lct3/b;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v10}, Let3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, ";"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    iget-object v7, v3, Lct3/b;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v7}, Let3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    iget-object v13, v3, Lct3/b;->c:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v9, v3, Lct3/b;->e:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v9}, Let3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    iget-object v7, v3, Lct3/b;->f:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v7}, Let3/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    iget-object v3, v3, Lct3/b;->g:Ljava/lang/String;

    .line 237
    .line 238
    move-object v7, v6

    .line 239
    move-object v9, v11

    .line 240
    move-object v10, v12

    .line 241
    move-object v11, v13

    .line 242
    move-object v12, v14

    .line 243
    move-object v13, v15

    .line 244
    move-object v14, v3

    .line 245
    invoke-direct/range {v7 .. v14}, Lcom/tencent/mobileqq/dextransform/e;-><init>(Lcom/tencent/mobileqq/dextransform/InjectAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v3, v0, Lcom/tencent/mobileqq/dextransform/b;->a:[Lcom/tencent/mobileqq/dextransform/e;

    .line 249
    .line 250
    add-int/lit8 v7, v2, 0x1

    .line 251
    .line 252
    aput-object v6, v3, v2

    .line 253
    .line 254
    move v2, v7

    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/dextransform/b;->a:[Lcom/tencent/mobileqq/dextransform/e;

    .line 258
    .line 259
    array-length v2, v1

    .line 260
    :goto_3
    if-ge v5, v2, :cond_6

    .line 261
    .line 262
    aget-object v3, v1, v5

    .line 263
    .line 264
    invoke-virtual {v3}, Lcom/tencent/mobileqq/dextransform/a;->c()Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-nez v6, :cond_5

    .line 269
    .line 270
    new-instance v6, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v7, "method is not validate, action: "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v7, v3, Lcom/tencent/mobileqq/dextransform/a;->a:Lcom/tencent/mobileqq/dextransform/InjectAction;

    .line 282
    .line 283
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v7, " srcClassName:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget-object v7, v3, Lcom/tencent/mobileqq/dextransform/e;->h:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v7, " srcMethod:"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    iget-object v7, v3, Lcom/tencent/mobileqq/dextransform/e;->i:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v7, " srcMethodDesc:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v7, v3, Lcom/tencent/mobileqq/dextransform/e;->j:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v7, " destClass:"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v7, v3, Lcom/tencent/mobileqq/dextransform/a;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v7, " destMethod:"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v7, v3, Lcom/tencent/mobileqq/dextransform/a;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v7, " destMethodDesc:"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-object v3, v3, Lcom/tencent/mobileqq/dextransform/a;->d:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v4, v3}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_6
    return-object v0
.end method

.method private f()V
    .locals 12

    .line 1
    const-string/jumbo v0, "status."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_transformed_list"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "key_transform_list"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "TransformTask"

    .line 11
    .line 12
    .line 13
    new-instance v4, Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/io/File;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 23
    .line 24
    const-string/jumbo v7, "dex_transformed"

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-virtual {v6, v7, v8}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, p0, Lcom/tencent/qmethod/base/TransformTask;->f:Lcom/tencent/qmethod/base/TransformTask$a;

    .line 40
    .line 41
    invoke-interface {v6}, Lcom/tencent/qmethod/base/TransformTask$a;->onStart()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-static {}, Lcom/tencent/qmethod/base/TransformTask;->e()Lcom/tencent/mobileqq/dextransform/b;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    :try_start_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, " dex transform start"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v3, v9}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v9, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 78
    .line 79
    new-instance v10, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v11, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v9, v10, v11}, Lcom/tencent/qmethod/pandoraex/api/r;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 99
    .line 100
    .line 101
    new-instance v9, Ljava/io/File;

    .line 102
    .line 103
    iget-object v10, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v9, v8, v5}, Lcom/tencent/mobileqq/dextransform/h;->d(Ljava/io/File;Lcom/tencent/mobileqq/dextransform/b;Ljava/io/File;)Z

    .line 109
    .line 110
    .line 111
    new-instance v8, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, " dex transform end"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-static {v3, v8}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v8, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v9, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v8, v9, v11}, Lcom/tencent/qmethod/pandoraex/api/r;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 141
    .line 142
    .line 143
    iget-object v8, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 144
    .line 145
    new-instance v9, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v10, "length."

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v10, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v8, v9, v10}, Lcom/tencent/qmethod/pandoraex/api/r;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    .line 174
    .line 175
    .line 176
    iget-object v8, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 177
    .line 178
    new-instance v9, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, "lastModified."

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v10, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 199
    .line 200
    .line 201
    move-result-wide v10

    .line 202
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v8, v9, v10}, Lcom/tencent/qmethod/pandoraex/api/r;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)Z

    .line 207
    .line 208
    .line 209
    iget-object v8, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 210
    .line 211
    invoke-static {v8, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 219
    const-class v9, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v8, :cond_0

    .line 222
    .line 223
    :try_start_1
    iget-object v8, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 224
    .line 225
    invoke-static {v8, v2, v9}, Lcom/tencent/qmethod/pandoraex/api/r;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-eqz v8, :cond_0

    .line 230
    .line 231
    iget-object v10, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_0

    .line 238
    .line 239
    iget-object v10, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v8, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    iget-object v10, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 245
    .line 246
    invoke-static {v10, v2, v8}, Lcom/tencent/qmethod/pandoraex/api/r;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    .line 247
    .line 248
    .line 249
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    iget-object v8, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static {v8, v1}, Lcom/tencent/qmethod/pandoraex/api/r;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_1

    .line 265
    .line 266
    iget-object v2, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 267
    .line 268
    invoke-static {v2, v1, v9}, Lcom/tencent/qmethod/pandoraex/api/r;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :cond_1
    iget-object v8, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-nez v8, :cond_2

    .line 279
    .line 280
    iget-object v8, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    iget-object v8, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 286
    .line 287
    invoke-static {v8, v1, v2}, Lcom/tencent/qmethod/pandoraex/api/r;->q(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Z

    .line 288
    .line 289
    .line 290
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo v2, "Dex path:"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v3, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "Dex length:"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, " lastModified:"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 340
    .line 341
    .line 342
    move-result-wide v8

    .line 343
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v3, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/qmethod/base/TransformTask;->d:Landroid/content/Context;

    .line 354
    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v1, v0}, Lcom/tencent/qmethod/pandoraex/api/r;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 373
    .line 374
    .line 375
    goto :goto_0

    .line 376
    :catch_0
    move-exception v0

    .line 377
    const-string/jumbo v1, "transform error"

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v1, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, p0, Lcom/tencent/qmethod/base/TransformTask;->f:Lcom/tencent/qmethod/base/TransformTask$a;

    .line 384
    .line 385
    invoke-interface {v1, v0}, Lcom/tencent/qmethod/base/TransformTask$a;->onError(Ljava/lang/Exception;)V

    .line 386
    .line 387
    .line 388
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v1, "transform dex cost: "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 400
    .line 401
    .line 402
    move-result-wide v1

    .line 403
    sub-long/2addr v1, v6

    .line 404
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v3, v0}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/tencent/qmethod/base/TransformTask;->f:Lcom/tencent/qmethod/base/TransformTask$a;

    .line 415
    .line 416
    iget-object v1, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v0, v1, v5}, Lcom/tencent/qmethod/base/TransformTask$a;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 419
    .line 420
    .line 421
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/qmethod/base/TransformTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    check-cast p1, Lcom/tencent/qmethod/base/TransformTask;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qmethod/base/TransformTask;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qmethod/base/TransformTask;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
