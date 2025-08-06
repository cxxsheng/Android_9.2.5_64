.class public Lnu/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static B:Ljava/lang/String;

.field public static C:Ljava/lang/String;

.field public static D:Ljava/lang/String;

.field public static E:Ljava/lang/String;

.field public static F:Ljava/lang/String;

.field public static G:Ljava/lang/String;

.field public static H:Ljava/lang/String;

.field public static I:Ljava/lang/String;

.field public static J:Ljava/lang/String;

.field public static K:Ljava/lang/String;

.field public static L:Ljava/lang/String;

.field public static M:Ljava/lang/String;

.field public static N:Ljava/lang/String;

.field public static O:Ljava/lang/String;

.field public static P:Ljava/lang/String;

.field public static Q:Ljava/lang/String;

.field public static R:Ljava/lang/String;

.field public static S:Ljava/lang/String;

.field public static T:Ljava/lang/String;

.field public static U:Ljava/lang/String;

.field public static V:Ljava/lang/String;

.field public static W:Ljava/lang/String;

.field public static X:Ljava/lang/String;

.field public static Y:Ljava/lang/String;

.field public static Z:Ljava/lang/String;

.field public static a0:Ljava/lang/String;


# instance fields
.field A:Lcom/tencent/av/config/api/IConfigParser;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public a:I

.field public b:B

.field public c:B

.field public d:B

.field public e:B

.field public f:B

.field public g:B

.field public h:B

.field public i:B

.field public j:B

.field public k:B

.field public l:B

.field public m:I

.field public n:I

.field public o:B

.field public p:B

.field public q:B

.field public r:B

.field public s:B

.field public t:B

.field public u:B

.field public v:B

.field public w:B

.field public x:B

.field public y:B

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sharp/camera_angle/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "enable"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sput-object v3, Lnu/b;->B:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "local/"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "front"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sput-object v6, Lnu/b;->C:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "back"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sput-object v7, Lnu/b;->D:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "remote/"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "front/"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "0"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    sput-object v10, Lnu/b;->E:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v10, "90"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    sput-object v11, Lnu/b;->F:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, "180"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    sput-object v12, Lnu/b;->G:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v12, "270"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sput-object v13, Lnu/b;->H:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v13, "back/"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    sput-object v14, Lnu/b;->I:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    sput-object v14, Lnu/b;->J:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    sput-object v14, Lnu/b;->K:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    sput-object v14, Lnu/b;->L:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v14, "sensor"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    sput-object v15, Lnu/b;->M:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string/jumbo v1, "mini_sdk"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    sput-object v15, Lnu/b;->N:Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 296
    .line 297
    .line 298
    const-string/jumbo v15, "sharp/camera_angle_landscape/"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    sput-object v2, Lnu/b;->O:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    sput-object v2, Lnu/b;->P:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sput-object v2, Lnu/b;->Q:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sput-object v2, Lnu/b;->R:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sput-object v2, Lnu/b;->S:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    sput-object v2, Lnu/b;->T:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    sput-object v2, Lnu/b;->U:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    sput-object v2, Lnu/b;->V:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    sput-object v2, Lnu/b;->W:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    sput-object v2, Lnu/b;->X:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    sput-object v2, Lnu/b;->Y:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    sput-object v2, Lnu/b;->Z:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    sput-object v1, Lnu/b;->a0:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 548
    .line 549
    .line 550
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lnu/b;->a:I

    .line 6
    .line 7
    iput-byte v0, p0, Lnu/b;->b:B

    .line 8
    .line 9
    iput-byte v0, p0, Lnu/b;->c:B

    .line 10
    .line 11
    iput-byte v0, p0, Lnu/b;->d:B

    .line 12
    .line 13
    iput-byte v0, p0, Lnu/b;->e:B

    .line 14
    .line 15
    iput-byte v0, p0, Lnu/b;->f:B

    .line 16
    .line 17
    iput-byte v0, p0, Lnu/b;->g:B

    .line 18
    .line 19
    iput-byte v0, p0, Lnu/b;->h:B

    .line 20
    .line 21
    iput-byte v0, p0, Lnu/b;->i:B

    .line 22
    .line 23
    iput-byte v0, p0, Lnu/b;->j:B

    .line 24
    .line 25
    iput-byte v0, p0, Lnu/b;->k:B

    .line 26
    .line 27
    iput-byte v0, p0, Lnu/b;->l:B

    .line 28
    .line 29
    iput v0, p0, Lnu/b;->m:I

    .line 30
    .line 31
    iput v0, p0, Lnu/b;->n:I

    .line 32
    .line 33
    iput-byte v0, p0, Lnu/b;->o:B

    .line 34
    .line 35
    iput-byte v0, p0, Lnu/b;->p:B

    .line 36
    .line 37
    iput-byte v0, p0, Lnu/b;->q:B

    .line 38
    .line 39
    iput-byte v0, p0, Lnu/b;->r:B

    .line 40
    .line 41
    iput-byte v0, p0, Lnu/b;->s:B

    .line 42
    .line 43
    iput-byte v0, p0, Lnu/b;->t:B

    .line 44
    .line 45
    iput-byte v0, p0, Lnu/b;->u:B

    .line 46
    .line 47
    iput-byte v0, p0, Lnu/b;->v:B

    .line 48
    .line 49
    iput-byte v0, p0, Lnu/b;->w:B

    .line 50
    .line 51
    iput-byte v0, p0, Lnu/b;->x:B

    .line 52
    .line 53
    iput-byte v0, p0, Lnu/b;->y:B

    .line 54
    .line 55
    iput v0, p0, Lnu/b;->z:I

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lnu/b;->A:Lcom/tencent/av/config/api/IConfigParser;

    .line 59
    .line 60
    return-void
.end method

.method private a(I)B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const/16 v0, -0x80

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7f

    .line 6
    .line 7
    if-gt p1, v0, :cond_0

    .line 8
    .line 9
    int-to-byte p1, p1

    .line 10
    return p1

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, " out of the range of byte"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public b(Lcom/tencent/av/config/api/IConfigParser;)Z
    .locals 2

    .line 1
    sget-object v0, Lnu/b;->B:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lnu/b;->a:I

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public c(Lcom/tencent/av/config/api/IConfigParser;)Z
    .locals 2

    .line 1
    sget-object v0, Lnu/b;->O:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lnu/b;->n:I

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public d(Lcom/tencent/av/config/api/IConfigParser;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lnu/b;->b(Lcom/tencent/av/config/api/IConfigParser;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "CameraConfigParser"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lnu/b;->N:Ljava/lang/String;

    .line 13
    .line 14
    iget v4, p0, Lnu/b;->m:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lnu/b;->m:I

    .line 21
    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    if-lt v4, v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lnu/b;->C:Ljava/lang/String;

    .line 27
    .line 28
    iget-byte v4, p0, Lnu/b;->b:B

    .line 29
    .line 30
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-byte v0, p0, Lnu/b;->b:B

    .line 39
    .line 40
    sget-object v0, Lnu/b;->D:Ljava/lang/String;

    .line 41
    .line 42
    iget-byte v4, p0, Lnu/b;->c:B

    .line 43
    .line 44
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-byte v0, p0, Lnu/b;->c:B

    .line 53
    .line 54
    sget-object v0, Lnu/b;->E:Ljava/lang/String;

    .line 55
    .line 56
    iget-byte v4, p0, Lnu/b;->d:B

    .line 57
    .line 58
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-byte v0, p0, Lnu/b;->d:B

    .line 67
    .line 68
    sget-object v0, Lnu/b;->F:Ljava/lang/String;

    .line 69
    .line 70
    iget-byte v4, p0, Lnu/b;->e:B

    .line 71
    .line 72
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-byte v0, p0, Lnu/b;->e:B

    .line 81
    .line 82
    sget-object v0, Lnu/b;->G:Ljava/lang/String;

    .line 83
    .line 84
    iget-byte v4, p0, Lnu/b;->f:B

    .line 85
    .line 86
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput-byte v0, p0, Lnu/b;->f:B

    .line 95
    .line 96
    sget-object v0, Lnu/b;->H:Ljava/lang/String;

    .line 97
    .line 98
    iget-byte v4, p0, Lnu/b;->g:B

    .line 99
    .line 100
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput-byte v0, p0, Lnu/b;->g:B

    .line 109
    .line 110
    sget-object v0, Lnu/b;->I:Ljava/lang/String;

    .line 111
    .line 112
    iget-byte v4, p0, Lnu/b;->h:B

    .line 113
    .line 114
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-byte v0, p0, Lnu/b;->h:B

    .line 123
    .line 124
    sget-object v0, Lnu/b;->J:Ljava/lang/String;

    .line 125
    .line 126
    iget-byte v4, p0, Lnu/b;->i:B

    .line 127
    .line 128
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput-byte v0, p0, Lnu/b;->i:B

    .line 137
    .line 138
    sget-object v0, Lnu/b;->K:Ljava/lang/String;

    .line 139
    .line 140
    iget-byte v4, p0, Lnu/b;->j:B

    .line 141
    .line 142
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput-byte v0, p0, Lnu/b;->j:B

    .line 151
    .line 152
    sget-object v0, Lnu/b;->L:Ljava/lang/String;

    .line 153
    .line 154
    iget-byte v4, p0, Lnu/b;->k:B

    .line 155
    .line 156
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput-byte v0, p0, Lnu/b;->k:B

    .line 165
    .line 166
    sget-object v0, Lnu/b;->M:Ljava/lang/String;

    .line 167
    .line 168
    iget-byte v4, p0, Lnu/b;->l:B

    .line 169
    .line 170
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-direct {p0, p1}, Lnu/b;->a(I)B

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput-byte p1, p0, Lnu/b;->l:B

    .line 179
    .line 180
    const/4 p1, 0x1

    .line 181
    move v3, p1

    .line 182
    goto :goto_0

    .line 183
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "ignore camera angle config: sdk version not in range, miniSdk:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lnu/b;->m:I

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception p1

    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_1

    .line 219
    .line 220
    const-string/jumbo v0, "parse camera angle config error, reset data."

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_1
    iput-byte v3, p0, Lnu/b;->b:B

    .line 227
    .line 228
    iput-byte v3, p0, Lnu/b;->c:B

    .line 229
    .line 230
    iput-byte v3, p0, Lnu/b;->d:B

    .line 231
    .line 232
    iput-byte v3, p0, Lnu/b;->e:B

    .line 233
    .line 234
    iput-byte v3, p0, Lnu/b;->f:B

    .line 235
    .line 236
    iput-byte v3, p0, Lnu/b;->g:B

    .line 237
    .line 238
    iput-byte v3, p0, Lnu/b;->h:B

    .line 239
    .line 240
    iput-byte v3, p0, Lnu/b;->i:B

    .line 241
    .line 242
    iput-byte v3, p0, Lnu/b;->j:B

    .line 243
    .line 244
    iput-byte v3, p0, Lnu/b;->k:B

    .line 245
    .line 246
    iput-byte v3, p0, Lnu/b;->l:B

    .line 247
    .line 248
    iput v3, p0, Lnu/b;->m:I

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_3

    .line 256
    .line 257
    const-string/jumbo p1, "camera angle config disable, return"

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_4

    .line 268
    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "valueLocalFront:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-byte v0, p0, Lnu/b;->b:B

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, ", valueLocalBack:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-byte v0, p0, Lnu/b;->c:B

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, ", valueRemoteFront0:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-byte v0, p0, Lnu/b;->d:B

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, ", valueRemoteFront90:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-byte v0, p0, Lnu/b;->e:B

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, ", valueRemoteFront180:"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-byte v0, p0, Lnu/b;->f:B

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v0, ", valueRemoteFront270:"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-byte v0, p0, Lnu/b;->g:B

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v0, ", valueRemoteBack0:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-byte v0, p0, Lnu/b;->h:B

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v0, ", valueRemoteBack90:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-byte v0, p0, Lnu/b;->i:B

    .line 358
    .line 359
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v0, ", valueRemoteBack180:"

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-byte v0, p0, Lnu/b;->j:B

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v0, ", valueRemoteBack270:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-byte v0, p0, Lnu/b;->k:B

    .line 380
    .line 381
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v0, ", valueSensor:"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-byte v0, p0, Lnu/b;->l:B

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v0, ", valueMiniSdk:"

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget v0, p0, Lnu/b;->m:I

    .line 402
    .line 403
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_4
    return v3
.end method

.method public e(Lcom/tencent/av/config/api/IConfigParser;)Z
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lnu/b;->c(Lcom/tencent/av/config/api/IConfigParser;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "CameraConfigParser"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :try_start_0
    sget-object v0, Lnu/b;->a0:Ljava/lang/String;

    .line 13
    .line 14
    iget v4, p0, Lnu/b;->z:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lnu/b;->z:I

    .line 21
    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    if-lt v4, v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Lnu/b;->P:Ljava/lang/String;

    .line 27
    .line 28
    iget-byte v4, p0, Lnu/b;->o:B

    .line 29
    .line 30
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-byte v0, p0, Lnu/b;->o:B

    .line 39
    .line 40
    sget-object v0, Lnu/b;->Q:Ljava/lang/String;

    .line 41
    .line 42
    iget-byte v4, p0, Lnu/b;->p:B

    .line 43
    .line 44
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-byte v0, p0, Lnu/b;->p:B

    .line 53
    .line 54
    sget-object v0, Lnu/b;->R:Ljava/lang/String;

    .line 55
    .line 56
    iget-byte v4, p0, Lnu/b;->q:B

    .line 57
    .line 58
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iput-byte v0, p0, Lnu/b;->q:B

    .line 67
    .line 68
    sget-object v0, Lnu/b;->S:Ljava/lang/String;

    .line 69
    .line 70
    iget-byte v4, p0, Lnu/b;->r:B

    .line 71
    .line 72
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-byte v0, p0, Lnu/b;->r:B

    .line 81
    .line 82
    sget-object v0, Lnu/b;->T:Ljava/lang/String;

    .line 83
    .line 84
    iget-byte v4, p0, Lnu/b;->s:B

    .line 85
    .line 86
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput-byte v0, p0, Lnu/b;->s:B

    .line 95
    .line 96
    sget-object v0, Lnu/b;->U:Ljava/lang/String;

    .line 97
    .line 98
    iget-byte v4, p0, Lnu/b;->t:B

    .line 99
    .line 100
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput-byte v0, p0, Lnu/b;->t:B

    .line 109
    .line 110
    sget-object v0, Lnu/b;->V:Ljava/lang/String;

    .line 111
    .line 112
    iget-byte v4, p0, Lnu/b;->u:B

    .line 113
    .line 114
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iput-byte v0, p0, Lnu/b;->u:B

    .line 123
    .line 124
    sget-object v0, Lnu/b;->W:Ljava/lang/String;

    .line 125
    .line 126
    iget-byte v4, p0, Lnu/b;->v:B

    .line 127
    .line 128
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput-byte v0, p0, Lnu/b;->v:B

    .line 137
    .line 138
    sget-object v0, Lnu/b;->X:Ljava/lang/String;

    .line 139
    .line 140
    iget-byte v4, p0, Lnu/b;->w:B

    .line 141
    .line 142
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput-byte v0, p0, Lnu/b;->w:B

    .line 151
    .line 152
    sget-object v0, Lnu/b;->Y:Ljava/lang/String;

    .line 153
    .line 154
    iget-byte v4, p0, Lnu/b;->x:B

    .line 155
    .line 156
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-direct {p0, v0}, Lnu/b;->a(I)B

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput-byte v0, p0, Lnu/b;->x:B

    .line 165
    .line 166
    sget-object v0, Lnu/b;->Z:Ljava/lang/String;

    .line 167
    .line 168
    iget-byte v4, p0, Lnu/b;->y:B

    .line 169
    .line 170
    invoke-interface {p1, v0, v4}, Lcom/tencent/av/config/api/IConfigParser;->getIntValue(Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-direct {p0, p1}, Lnu/b;->a(I)B

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput-byte p1, p0, Lnu/b;->y:B

    .line 179
    .line 180
    const/4 p1, 0x1

    .line 181
    move v3, p1

    .line 182
    goto :goto_0

    .line 183
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "ignore camera landscape angle config: sdk version not in range, miniSdk:"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v0, p0, Lnu/b;->z:I

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception p1

    .line 214
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_1

    .line 219
    .line 220
    const-string/jumbo v0, "parse camera landscape angle config error, reset data."

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :cond_1
    iput-byte v3, p0, Lnu/b;->o:B

    .line 227
    .line 228
    iput-byte v3, p0, Lnu/b;->p:B

    .line 229
    .line 230
    iput-byte v3, p0, Lnu/b;->q:B

    .line 231
    .line 232
    iput-byte v3, p0, Lnu/b;->r:B

    .line 233
    .line 234
    iput-byte v3, p0, Lnu/b;->s:B

    .line 235
    .line 236
    iput-byte v3, p0, Lnu/b;->t:B

    .line 237
    .line 238
    iput-byte v3, p0, Lnu/b;->u:B

    .line 239
    .line 240
    iput-byte v3, p0, Lnu/b;->v:B

    .line 241
    .line 242
    iput-byte v3, p0, Lnu/b;->w:B

    .line 243
    .line 244
    iput-byte v3, p0, Lnu/b;->x:B

    .line 245
    .line 246
    iput-byte v3, p0, Lnu/b;->y:B

    .line 247
    .line 248
    iput v3, p0, Lnu/b;->z:I

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_3

    .line 256
    .line 257
    const-string/jumbo p1, "camera landscape angle config disable"

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_4

    .line 268
    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v0, "valueLandscapeLocalFront:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-byte v0, p0, Lnu/b;->o:B

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, ", valueLandscapeLocalBack:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-byte v0, p0, Lnu/b;->p:B

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v0, ", valueLandscapeRemoteFront0:"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-byte v0, p0, Lnu/b;->q:B

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v0, ", valueLandscapeRemoteFront90:"

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    iget-byte v0, p0, Lnu/b;->r:B

    .line 314
    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v0, ", valueLandscapeRemoteFront180:"

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-byte v0, p0, Lnu/b;->s:B

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v0, ", valueLandscapeRemoteFront270:"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    iget-byte v0, p0, Lnu/b;->t:B

    .line 336
    .line 337
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v0, ", valueLandscapeRemoteBack0:"

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget-byte v0, p0, Lnu/b;->u:B

    .line 347
    .line 348
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v0, ", valueLandscapeRemoteBack90:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-byte v0, p0, Lnu/b;->v:B

    .line 358
    .line 359
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v0, ", valueLandscapeRemoteBack180:"

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-byte v0, p0, Lnu/b;->w:B

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v0, ", valueLandscapeRemoteBack270:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    iget-byte v0, p0, Lnu/b;->x:B

    .line 380
    .line 381
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v0, ", valueLandscapeSensor:"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget-byte v0, p0, Lnu/b;->y:B

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string/jumbo v0, ", valueLandscapeMiniSdk:"

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget v0, p0, Lnu/b;->z:I

    .line 402
    .line 403
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_4
    return v3
.end method
