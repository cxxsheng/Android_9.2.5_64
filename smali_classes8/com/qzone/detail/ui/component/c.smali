.class public Lcom/qzone/detail/ui/component/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:Lcom/qzone/detail/ui/component/c;


# instance fields
.field private a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ll6/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getApplication()Landroid/app/Application;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/c;->d()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/detail/ui/component/c;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static a()Lcom/qzone/detail/ui/component/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/detail/ui/component/c;->c:Lcom/qzone/detail/ui/component/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/detail/ui/component/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/qzone/detail/ui/component/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/detail/ui/component/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/qzone/detail/ui/component/c;->c:Lcom/qzone/detail/ui/component/c;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    sget-object v0, Lcom/qzone/detail/ui/component/c;->c:Lcom/qzone/detail/ui/component/c;

    .line 21
    .line 22
    return-object v0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/phone/n/QQ-Qzone-Android/qzone_feed_res.zip"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/qzone/adapter/feedcomponent/j;->T(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(I)Ll6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ll6/a;

    .line 8
    .line 9
    return-object p1
.end method

.method public c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    new-instance v0, Ll6/a;

    .line 23
    .line 24
    const v3, 0x7f061733

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const-string/jumbo v6, ""

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    move-object v2, v0

    .line 36
    invoke-direct/range {v2 .. v7}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ll6/a;

    .line 45
    .line 46
    const v4, 0x7f0843af

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v2, 0x7f126a29

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/16 v6, 0x28

    .line 63
    .line 64
    const-string/jumbo v7, ""

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    move-object v3, v0

    .line 69
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 73
    .line 74
    const/16 v2, 0x28

    .line 75
    .line 76
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ll6/a;

    .line 80
    .line 81
    const v4, 0x7f0843b0

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v2, 0x7f126a38

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/16 v6, 0x27

    .line 98
    .line 99
    const-string/jumbo v7, ""

    .line 100
    .line 101
    .line 102
    move-object v3, v0

    .line 103
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 107
    .line 108
    const/16 v2, 0x27

    .line 109
    .line 110
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Ll6/a;

    .line 114
    .line 115
    const v4, 0x7f0841eb

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const v2, 0x7f126a2a

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/16 v6, 0x5e

    .line 132
    .line 133
    const-string/jumbo v7, ""

    .line 134
    .line 135
    .line 136
    move-object v3, v0

    .line 137
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 141
    .line 142
    const/16 v2, 0x5e

    .line 143
    .line 144
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ll6/a;

    .line 148
    .line 149
    const v4, 0x7f0841f3

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const v2, 0x7f126a31

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v6, 0x2

    .line 166
    const-string/jumbo v7, ""

    .line 167
    .line 168
    .line 169
    move-object v3, v0

    .line 170
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 174
    .line 175
    const/4 v2, 0x2

    .line 176
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Ll6/a;

    .line 180
    .line 181
    const v4, 0x7f0806e9

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const v2, 0x7f126a33

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const/16 v6, 0x9

    .line 198
    .line 199
    const-string/jumbo v7, ""

    .line 200
    .line 201
    .line 202
    move-object v3, v0

    .line 203
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 207
    .line 208
    const/16 v2, 0x9

    .line 209
    .line 210
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Ll6/a;

    .line 214
    .line 215
    const v4, 0x7f0806e4

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const v2, 0x7f126a34

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const/16 v6, 0xa

    .line 232
    .line 233
    const-string/jumbo v7, ""

    .line 234
    .line 235
    .line 236
    move-object v3, v0

    .line 237
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 241
    .line 242
    const/16 v2, 0xa

    .line 243
    .line 244
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Ll6/a;

    .line 248
    .line 249
    const v4, 0x7f0841ec

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const v2, 0x7f126a30

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const/16 v6, 0x5b

    .line 266
    .line 267
    const-string/jumbo v7, ""

    .line 268
    .line 269
    .line 270
    move-object v3, v0

    .line 271
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 275
    .line 276
    const/16 v2, 0x5b

    .line 277
    .line 278
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Ll6/a;

    .line 282
    .line 283
    const v4, 0x7f0841ed

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 287
    .line 288
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const v2, 0x7f126a2d

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v6, 0x6

    .line 300
    const-string/jumbo v7, ""

    .line 301
    .line 302
    .line 303
    move-object v3, v0

    .line 304
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 308
    .line 309
    const/4 v2, 0x6

    .line 310
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Ll6/a;

    .line 314
    .line 315
    const v4, 0x7f0841fa

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const v2, 0x7f126a40

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    const/16 v6, 0x54

    .line 332
    .line 333
    const-string/jumbo v7, ""

    .line 334
    .line 335
    .line 336
    move-object v3, v0

    .line 337
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 341
    .line 342
    const/16 v2, 0x54

    .line 343
    .line 344
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Ll6/a;

    .line 348
    .line 349
    const v4, 0x7f0841f4

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const v2, 0x7f126a37

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const/16 v6, 0xb

    .line 366
    .line 367
    const-string/jumbo v7, ""

    .line 368
    .line 369
    .line 370
    move-object v3, v0

    .line 371
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 375
    .line 376
    const/16 v2, 0xb

    .line 377
    .line 378
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Ll6/a;

    .line 382
    .line 383
    const v4, 0x7f0841f5

    .line 384
    .line 385
    .line 386
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const v2, 0x7f126b6e

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const/16 v6, 0x5c

    .line 400
    .line 401
    const-string/jumbo v7, ""

    .line 402
    .line 403
    .line 404
    move-object v3, v0

    .line 405
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 409
    .line 410
    const/16 v2, 0x5c

    .line 411
    .line 412
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Ll6/a;

    .line 416
    .line 417
    const v4, 0x7f0841fb

    .line 418
    .line 419
    .line 420
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 421
    .line 422
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    const v2, 0x7f126a41

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    const/16 v6, 0x20

    .line 434
    .line 435
    const-string/jumbo v7, ""

    .line 436
    .line 437
    .line 438
    move-object v3, v0

    .line 439
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 443
    .line 444
    const/16 v2, 0x20

    .line 445
    .line 446
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v0, Ll6/a;

    .line 450
    .line 451
    const v4, 0x7f08430e

    .line 452
    .line 453
    .line 454
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 455
    .line 456
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const v2, 0x7f126a32

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const/4 v6, 0x3

    .line 468
    const-string/jumbo v7, ""

    .line 469
    .line 470
    .line 471
    move-object v3, v0

    .line 472
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 473
    .line 474
    .line 475
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 476
    .line 477
    const/4 v2, 0x3

    .line 478
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    new-instance v0, Ll6/a;

    .line 482
    .line 483
    const v4, 0x7f0841ef

    .line 484
    .line 485
    .line 486
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const v2, 0x7f126a36

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    const/16 v6, 0x8d

    .line 500
    .line 501
    const-string/jumbo v7, ""

    .line 502
    .line 503
    .line 504
    move-object v3, v0

    .line 505
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 506
    .line 507
    .line 508
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 509
    .line 510
    const/16 v2, 0x8d

    .line 511
    .line 512
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Ll6/a;

    .line 516
    .line 517
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 518
    .line 519
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    const v2, 0x7f126a35

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    const/16 v6, 0x56

    .line 531
    .line 532
    const-string/jumbo v7, ""

    .line 533
    .line 534
    .line 535
    move-object v3, v0

    .line 536
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 537
    .line 538
    .line 539
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 540
    .line 541
    const/16 v2, 0x56

    .line 542
    .line 543
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    new-instance v0, Ll6/a;

    .line 547
    .line 548
    const v4, 0x7f0841f8

    .line 549
    .line 550
    .line 551
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const v2, 0x7f126a2e

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    const/16 v6, 0x57

    .line 565
    .line 566
    const-string/jumbo v7, ""

    .line 567
    .line 568
    .line 569
    move-object v3, v0

    .line 570
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 571
    .line 572
    .line 573
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 574
    .line 575
    const/16 v2, 0x57

    .line 576
    .line 577
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Ll6/a;

    .line 581
    .line 582
    const v4, 0x7f0841f9

    .line 583
    .line 584
    .line 585
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 586
    .line 587
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const v2, 0x7f126a3e

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    const/16 v6, 0x60

    .line 599
    .line 600
    const-string/jumbo v7, ""

    .line 601
    .line 602
    .line 603
    move-object v3, v0

    .line 604
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 605
    .line 606
    .line 607
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 608
    .line 609
    const/16 v2, 0x60

    .line 610
    .line 611
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    new-instance v0, Ll6/a;

    .line 615
    .line 616
    const v4, 0x7f0841fc

    .line 617
    .line 618
    .line 619
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 620
    .line 621
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    const v2, 0x7f126a42

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    const/16 v6, 0x61

    .line 633
    .line 634
    const-string/jumbo v7, ""

    .line 635
    .line 636
    .line 637
    move-object v3, v0

    .line 638
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 642
    .line 643
    const/16 v2, 0x61

    .line 644
    .line 645
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    new-instance v0, Ll6/a;

    .line 649
    .line 650
    const v4, 0x7f0841f0

    .line 651
    .line 652
    .line 653
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 654
    .line 655
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    const v2, 0x7f126a3f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    const/16 v6, 0x2c

    .line 667
    .line 668
    const-string/jumbo v7, ""

    .line 669
    .line 670
    .line 671
    move-object v3, v0

    .line 672
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 673
    .line 674
    .line 675
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 676
    .line 677
    const/16 v2, 0x2c

    .line 678
    .line 679
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    new-instance v0, Ll6/a;

    .line 683
    .line 684
    const v4, 0x7f0841f6

    .line 685
    .line 686
    .line 687
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 688
    .line 689
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const v2, 0x7f126a39

    .line 694
    .line 695
    .line 696
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    const/16 v6, 0x62

    .line 701
    .line 702
    const-string/jumbo v7, ""

    .line 703
    .line 704
    .line 705
    move-object v3, v0

    .line 706
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 710
    .line 711
    const/16 v2, 0x62

    .line 712
    .line 713
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    new-instance v0, Ll6/a;

    .line 717
    .line 718
    const v1, 0x7f124b3b

    .line 719
    .line 720
    .line 721
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    const/16 v6, 0x63

    .line 726
    .line 727
    const-string/jumbo v7, ""

    .line 728
    .line 729
    .line 730
    move-object v3, v0

    .line 731
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 732
    .line 733
    .line 734
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 735
    .line 736
    const/16 v2, 0x63

    .line 737
    .line 738
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    new-instance v0, Ll6/a;

    .line 742
    .line 743
    const v4, 0x7f0841ed

    .line 744
    .line 745
    .line 746
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    const v2, 0x7f126a2c

    .line 753
    .line 754
    .line 755
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    const/16 v6, 0x66

    .line 760
    .line 761
    const-string/jumbo v7, ""

    .line 762
    .line 763
    .line 764
    move-object v3, v0

    .line 765
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 766
    .line 767
    .line 768
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 769
    .line 770
    const/16 v2, 0x66

    .line 771
    .line 772
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    new-instance v0, Ll6/a;

    .line 776
    .line 777
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 778
    .line 779
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const v2, 0x7f126a2b

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    const/16 v6, 0x67

    .line 791
    .line 792
    const-string/jumbo v7, ""

    .line 793
    .line 794
    .line 795
    move-object v3, v0

    .line 796
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 797
    .line 798
    .line 799
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 800
    .line 801
    const/16 v2, 0x67

    .line 802
    .line 803
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    new-instance v0, Ll6/a;

    .line 807
    .line 808
    const v4, 0x7f0841f7

    .line 809
    .line 810
    .line 811
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->b:Landroid/content/Context;

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    const v2, 0x7f126b1d

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    const/16 v6, 0x5f

    .line 825
    .line 826
    const-string/jumbo v7, ""

    .line 827
    .line 828
    .line 829
    move-object v3, v0

    .line 830
    invoke-direct/range {v3 .. v8}, Ll6/a;-><init>(ILjava/lang/String;ILjava/lang/Object;I)V

    .line 831
    .line 832
    .line 833
    iget-object v1, p0, Lcom/qzone/detail/ui/component/c;->a:Landroid/util/SparseArray;

    .line 834
    .line 835
    const/16 v2, 0x5f

    .line 836
    .line 837
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    return-void
.end method
