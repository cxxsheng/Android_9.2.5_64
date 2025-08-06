.class public Lcom/tencent/luggage/wxa/tm/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final A:I = 0x259

.field public static final B:I = 0x25a

.field public static final C:I = 0x25b

.field public static final D:I = 0x25c

.field public static final E:I = 0x25d

.field public static final F:I = 0x2bc

.field public static final G:I = 0x2bd

.field public static final H:I = 0x2be

.field public static final I:I = 0x2bf

.field public static final J:I = 0x2c0

.field public static final K:I = 0x2c1

.field public static final L:I = 0x2c2

.field public static final M:I = 0x2c3

.field public static final N:I = 0x2ee

.field public static final O:I = 0x2ef

.field public static final P:I = 0x2f0

.field public static final Q:I = 0x2f1

.field public static final R:I = 0x2f2

.field public static final S:I = 0x2711

.field public static final T:I = 0x2712

.field public static final U:I = 0x2713

.field public static final V:I = 0x2714

.field public static final W:I = -0x1

.field private static final a:Ljava/lang/String; = "MicroMsg.PlayerErrorHandler"

.field public static final b:I = 0x5a

.field public static final c:I = 0x5b

.field public static final d:I = 0x5c

.field public static final e:I = 0x5f

.field public static final f:I = 0x35

.field public static final g:I = 0x36

.field public static final h:I = 0x37

.field public static final i:I = 0x3e

.field public static final j:I = 0x3f

.field public static final k:I = 0x40

.field public static final l:I = 0x42

.field public static final m:I = 0x43

.field public static final n:I = 0x45

.field public static final o:I = 0x46

.field public static final p:I = 0x4a

.field public static final q:I = 0x50

.field public static final r:I = 0x65

.field public static final s:I = 0x66

.field public static final t:I = 0x69

.field public static final u:I = 0x1f4

.field public static final v:I = 0x1f5

.field public static final w:I = 0x1f6

.field public static final x:I = 0x1f7

.field public static final y:I = 0x1f8

.field public static final z:I = 0x258


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "errCode:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", err:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x42

    .line 34
    .line 35
    if-eq p0, v1, :cond_7

    .line 36
    .line 37
    const/16 v1, 0x43

    .line 38
    .line 39
    if-eq p0, v1, :cond_6

    .line 40
    .line 41
    const/16 v1, 0x45

    .line 42
    .line 43
    if-eq p0, v1, :cond_5

    .line 44
    .line 45
    const/16 v1, 0x46

    .line 46
    .line 47
    if-eq p0, v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x4a

    .line 50
    .line 51
    if-eq p0, v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x50

    .line 54
    .line 55
    if-eq p0, v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x65

    .line 58
    .line 59
    if-eq p0, v1, :cond_1

    .line 60
    .line 61
    const/16 v1, 0x66

    .line 62
    .line 63
    if-eq p0, v1, :cond_0

    .line 64
    .line 65
    packed-switch p0, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    packed-switch p0, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    packed-switch p0, :pswitch_data_2

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "error, invalid param"

    .line 75
    .line 76
    .line 77
    packed-switch p0, :pswitch_data_3

    .line 78
    .line 79
    .line 80
    packed-switch p0, :pswitch_data_4

    .line 81
    .line 82
    .line 83
    const-string/jumbo p0, "unknow exception"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :pswitch_0
    const-string/jumbo p0, "unknow format"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :pswitch_1
    const-string/jumbo p0, "file can not read"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_2
    const-string/jumbo p0, "file not found"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_3
    const-string/jumbo p0, "invalid audio info"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_4
    const-string/jumbo p0, "get audio info fail"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :pswitch_5
    const-string/jumbo p0, "load or init native decode so fail"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :pswitch_6
    const-string/jumbo p0, "error player to stop"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_7
    const-string/jumbo p0, "error player to pause"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_8
    const-string/jumbo p0, "error player to start"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_9
    const-string/jumbo p0, "error player to prepare"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_a
    const-string/jumbo p0, "error URL format"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_c
    const-string/jumbo p0, "error, invalid audioID"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_d
    const-string/jumbo p0, "error, ready exist audioId"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_e
    const-string/jumbo p0, "error, not found param"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_f
    const-string/jumbo p0, "error, not found audioId"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :pswitch_10
    const-string/jumbo p0, "error create player fail, exceed max count audio players"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_11
    const-string/jumbo p0, "error, mmplayer create audio track orror"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_12
    const-string/jumbo p0, "error, mmplayer decode error"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :pswitch_13
    const-string/jumbo p0, "error, mmplayer get audio info error"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :pswitch_14
    const-string/jumbo p0, "error, mmplayer create MediaCode error"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :pswitch_15
    const-string/jumbo p0, "error, mmplayer media format error"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :pswitch_16
    const-string/jumbo p0, "error, mmplayer set source occur error"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :pswitch_17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_0
    const-string/jumbo p0, "write AudioTrack data fail"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_1
    const-string/jumbo p0, "recognition audio format error"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_2
    const-string/jumbo p0, "connect network fail"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_3
    const-string/jumbo p0, "invalid seek or seek fail"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_4
    const-string/jumbo p0, "create temp file fail"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_5
    const-string/jumbo p0, "so file not found"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_6
    const-string/jumbo p0, "decode audio fail"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_7
    const-string/jumbo p0, "create AudioTrack fail"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :pswitch_data_1
    .packed-switch 0x3e
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    :pswitch_data_2
    .packed-switch 0x1f4
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    :pswitch_data_3
    .packed-switch 0x258
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :pswitch_data_4
    .packed-switch 0x2bd
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch
.end method

.method public static b(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "MicroMsg.PlayerErrorHandler"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getErrCodeType, errorCode: %d"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x42

    .line 21
    .line 22
    const/16 v1, 0x2711

    .line 23
    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x43

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x45

    .line 31
    .line 32
    if-eq p0, v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x46

    .line 35
    .line 36
    if-eq p0, v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x4a

    .line 39
    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x50

    .line 43
    .line 44
    if-eq p0, v0, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x65

    .line 47
    .line 48
    if-eq p0, v0, :cond_0

    .line 49
    .line 50
    const/16 v0, 0x66

    .line 51
    .line 52
    if-eq p0, v0, :cond_2

    .line 53
    .line 54
    packed-switch p0, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    packed-switch p0, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    packed-switch p0, :pswitch_data_2

    .line 61
    .line 62
    .line 63
    packed-switch p0, :pswitch_data_3

    .line 64
    .line 65
    .line 66
    packed-switch p0, :pswitch_data_4

    .line 67
    .line 68
    .line 69
    const/4 p0, -0x1

    .line 70
    return p0

    .line 71
    :pswitch_0
    const/16 p0, 0x2713

    .line 72
    .line 73
    return p0

    .line 74
    :pswitch_1
    return v1

    .line 75
    :cond_0
    :pswitch_2
    const/16 p0, 0x2714

    .line 76
    .line 77
    return p0

    .line 78
    :cond_1
    const/16 p0, 0x2712

    .line 79
    .line 80
    return p0

    .line 81
    :cond_2
    :pswitch_3
    return v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x35
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :pswitch_data_1
    .packed-switch 0x3e
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    :pswitch_data_2
    .packed-switch 0x1f4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    :pswitch_data_3
    .packed-switch 0x258
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :pswitch_data_4
    .packed-switch 0x2bd
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
