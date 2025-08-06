.class public Lcom/tencent/mobileqq/mutualmark/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)I
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/mutualmark/b;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJZ)I
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/mutualmark/alienation/a;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    long-to-int p1, p2

    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    const-wide/16 v1, 0x2

    .line 18
    .line 19
    const-wide/16 v3, 0x1

    .line 20
    .line 21
    if-eq p1, v0, :cond_1e

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    if-eq p1, v0, :cond_1d

    .line 26
    .line 27
    const/16 v0, 0x1a

    .line 28
    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    if-eq p1, v0, :cond_1a

    .line 32
    .line 33
    const/16 v0, 0x1c

    .line 34
    .line 35
    const-wide/16 v7, 0x3

    .line 36
    .line 37
    if-eq p1, v0, :cond_17

    .line 38
    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    packed-switch p1, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_0
    cmp-long p0, p4, v3

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    const p0, 0x7f084aac

    .line 52
    .line 53
    .line 54
    return p0

    .line 55
    :cond_1
    cmp-long p0, p4, v1

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    const p0, 0x7f084aad

    .line 60
    .line 61
    .line 62
    return p0

    .line 63
    :cond_2
    cmp-long p0, p4, v7

    .line 64
    .line 65
    if-nez p0, :cond_20

    .line 66
    .line 67
    const p0, 0x7f084aae

    .line 68
    .line 69
    .line 70
    return p0

    .line 71
    :pswitch_1
    cmp-long p0, p4, v3

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    const p0, 0x7f084ac2

    .line 76
    .line 77
    .line 78
    return p0

    .line 79
    :cond_3
    cmp-long p0, p4, v1

    .line 80
    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    const p0, 0x7f084ac3

    .line 84
    .line 85
    .line 86
    return p0

    .line 87
    :cond_4
    cmp-long p0, p4, v7

    .line 88
    .line 89
    if-nez p0, :cond_20

    .line 90
    .line 91
    const p0, 0x7f084ac4

    .line 92
    .line 93
    .line 94
    return p0

    .line 95
    :pswitch_2
    if-eqz p6, :cond_20

    .line 96
    .line 97
    cmp-long p0, p4, v3

    .line 98
    .line 99
    if-nez p0, :cond_20

    .line 100
    .line 101
    const p0, 0x7f084acc

    .line 102
    .line 103
    .line 104
    return p0

    .line 105
    :pswitch_3
    cmp-long p0, p4, v3

    .line 106
    .line 107
    if-nez p0, :cond_5

    .line 108
    .line 109
    const p0, 0x7f084acf

    .line 110
    .line 111
    .line 112
    return p0

    .line 113
    :cond_5
    cmp-long p0, p4, v1

    .line 114
    .line 115
    if-nez p0, :cond_20

    .line 116
    .line 117
    const p0, 0x7f084ad0

    .line 118
    .line 119
    .line 120
    return p0

    .line 121
    :pswitch_4
    cmp-long p0, p4, v3

    .line 122
    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    const p0, 0x7f084ac9

    .line 126
    .line 127
    .line 128
    return p0

    .line 129
    :cond_6
    cmp-long p0, p4, v1

    .line 130
    .line 131
    if-nez p0, :cond_20

    .line 132
    .line 133
    const p0, 0x7f084ac8

    .line 134
    .line 135
    .line 136
    return p0

    .line 137
    :pswitch_5
    cmp-long p0, p4, v3

    .line 138
    .line 139
    if-nez p0, :cond_7

    .line 140
    .line 141
    const p0, 0x7f084ad5

    .line 142
    .line 143
    .line 144
    return p0

    .line 145
    :cond_7
    cmp-long p0, p4, v1

    .line 146
    .line 147
    if-nez p0, :cond_20

    .line 148
    .line 149
    const p0, 0x7f084a9e

    .line 150
    .line 151
    .line 152
    return p0

    .line 153
    :pswitch_6
    cmp-long p1, p4, v3

    .line 154
    .line 155
    if-nez p1, :cond_9

    .line 156
    .line 157
    invoke-static {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/mutualmark/b;->g(Lcom/tencent/common/app/AppInterface;JJ)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    return p0

    .line 164
    :cond_8
    const p0, 0x7f084ad1

    .line 165
    .line 166
    .line 167
    return p0

    .line 168
    :cond_9
    cmp-long p1, p4, v1

    .line 169
    .line 170
    if-nez p1, :cond_b

    .line 171
    .line 172
    invoke-static {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/mutualmark/b;->g(Lcom/tencent/common/app/AppInterface;JJ)I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_a

    .line 177
    .line 178
    return p0

    .line 179
    :cond_a
    const p0, 0x7f084a9a

    .line 180
    .line 181
    .line 182
    return p0

    .line 183
    :cond_b
    cmp-long p0, p4, v7

    .line 184
    .line 185
    if-nez p0, :cond_c

    .line 186
    .line 187
    const p0, 0x7f084aa8

    .line 188
    .line 189
    .line 190
    return p0

    .line 191
    :cond_c
    const-wide/16 p0, 0x4

    .line 192
    .line 193
    cmp-long p0, p4, p0

    .line 194
    .line 195
    if-nez p0, :cond_d

    .line 196
    .line 197
    const p0, 0x7f084aa9

    .line 198
    .line 199
    .line 200
    return p0

    .line 201
    :cond_d
    const-wide/16 p0, 0x5

    .line 202
    .line 203
    cmp-long p0, p4, p0

    .line 204
    .line 205
    if-nez p0, :cond_e

    .line 206
    .line 207
    const p0, 0x7f084aaa

    .line 208
    .line 209
    .line 210
    return p0

    .line 211
    :cond_e
    const-wide/16 p0, 0x6

    .line 212
    .line 213
    cmp-long p0, p4, p0

    .line 214
    .line 215
    if-nez p0, :cond_20

    .line 216
    .line 217
    const p0, 0x7f084aab

    .line 218
    .line 219
    .line 220
    return p0

    .line 221
    :pswitch_7
    cmp-long p0, p4, v3

    .line 222
    .line 223
    if-nez p0, :cond_f

    .line 224
    .line 225
    const p0, 0x7f084aaf

    .line 226
    .line 227
    .line 228
    return p0

    .line 229
    :cond_f
    cmp-long p0, p4, v1

    .line 230
    .line 231
    if-nez p0, :cond_10

    .line 232
    .line 233
    const p0, 0x7f084ab0

    .line 234
    .line 235
    .line 236
    return p0

    .line 237
    :cond_10
    cmp-long p0, p4, v7

    .line 238
    .line 239
    if-nez p0, :cond_20

    .line 240
    .line 241
    const p0, 0x7f084ab1

    .line 242
    .line 243
    .line 244
    return p0

    .line 245
    :pswitch_8
    cmp-long p0, p4, v5

    .line 246
    .line 247
    if-nez p0, :cond_11

    .line 248
    .line 249
    const p0, 0x7f084ab6

    .line 250
    .line 251
    .line 252
    return p0

    .line 253
    :cond_11
    cmp-long p0, p4, v3

    .line 254
    .line 255
    if-nez p0, :cond_12

    .line 256
    .line 257
    const p0, 0x7f084ab7

    .line 258
    .line 259
    .line 260
    return p0

    .line 261
    :cond_12
    cmp-long p0, p4, v1

    .line 262
    .line 263
    if-nez p0, :cond_20

    .line 264
    .line 265
    const p0, 0x7f084ab8

    .line 266
    .line 267
    .line 268
    return p0

    .line 269
    :pswitch_9
    cmp-long p0, p4, v5

    .line 270
    .line 271
    if-nez p0, :cond_13

    .line 272
    .line 273
    const p0, 0x7f084ab3

    .line 274
    .line 275
    .line 276
    return p0

    .line 277
    :cond_13
    cmp-long p0, p4, v3

    .line 278
    .line 279
    if-nez p0, :cond_14

    .line 280
    .line 281
    const p0, 0x7f084ab4

    .line 282
    .line 283
    .line 284
    return p0

    .line 285
    :cond_14
    cmp-long p0, p4, v1

    .line 286
    .line 287
    if-nez p0, :cond_20

    .line 288
    .line 289
    const p0, 0x7f084ab5

    .line 290
    .line 291
    .line 292
    return p0

    .line 293
    :pswitch_a
    cmp-long p0, p4, v5

    .line 294
    .line 295
    if-nez p0, :cond_15

    .line 296
    .line 297
    const p0, 0x7f084ab9

    .line 298
    .line 299
    .line 300
    return p0

    .line 301
    :cond_15
    cmp-long p0, p4, v3

    .line 302
    .line 303
    if-nez p0, :cond_16

    .line 304
    .line 305
    const p0, 0x7f084aba

    .line 306
    .line 307
    .line 308
    return p0

    .line 309
    :cond_16
    cmp-long p0, p4, v1

    .line 310
    .line 311
    if-nez p0, :cond_20

    .line 312
    .line 313
    const p0, 0x7f084abb

    .line 314
    .line 315
    .line 316
    return p0

    .line 317
    :cond_17
    cmp-long p0, p4, v3

    .line 318
    .line 319
    if-nez p0, :cond_18

    .line 320
    .line 321
    const p0, 0x7f084ac5

    .line 322
    .line 323
    .line 324
    return p0

    .line 325
    :cond_18
    cmp-long p0, p4, v1

    .line 326
    .line 327
    if-nez p0, :cond_19

    .line 328
    .line 329
    const p0, 0x7f084ac6

    .line 330
    .line 331
    .line 332
    return p0

    .line 333
    :cond_19
    cmp-long p0, p4, v7

    .line 334
    .line 335
    if-nez p0, :cond_20

    .line 336
    .line 337
    const p0, 0x7f084ac7

    .line 338
    .line 339
    .line 340
    return p0

    .line 341
    :cond_1a
    cmp-long p0, p4, v5

    .line 342
    .line 343
    if-nez p0, :cond_1b

    .line 344
    .line 345
    const p0, 0x7f084abf

    .line 346
    .line 347
    .line 348
    return p0

    .line 349
    :cond_1b
    cmp-long p0, p4, v3

    .line 350
    .line 351
    if-nez p0, :cond_1c

    .line 352
    .line 353
    const p0, 0x7f084ac0

    .line 354
    .line 355
    .line 356
    return p0

    .line 357
    :cond_1c
    cmp-long p0, p4, v1

    .line 358
    .line 359
    if-nez p0, :cond_20

    .line 360
    .line 361
    const p0, 0x7f084ac1

    .line 362
    .line 363
    .line 364
    return p0

    .line 365
    :cond_1d
    cmp-long p0, p4, v3

    .line 366
    .line 367
    if-nez p0, :cond_20

    .line 368
    .line 369
    const p0, 0x7f084ace

    .line 370
    .line 371
    .line 372
    return p0

    .line 373
    :cond_1e
    cmp-long p0, p4, v3

    .line 374
    .line 375
    if-nez p0, :cond_1f

    .line 376
    .line 377
    const p0, 0x7f084ad4

    .line 378
    .line 379
    .line 380
    return p0

    .line 381
    :cond_1f
    cmp-long p0, p4, v1

    .line 382
    .line 383
    if-nez p0, :cond_20

    .line 384
    .line 385
    const p0, 0x7f084a9d

    .line 386
    .line 387
    .line 388
    return p0

    .line 389
    :cond_20
    :goto_0
    const/4 p0, 0x0

    .line 390
    return p0

    .line 391
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/g;->i(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/mutualmark/g;->g(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mutualmark/b;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/mutualmark/b;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;JJ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/g;->e(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string/jumbo p0, ""

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MutualMarkConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/ac;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/mutualmark/info/a$b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/info/a$b;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string/jumbo p0, ""

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static f(Lcom/tencent/common/app/AppInterface;JJ)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/mutualmark/g;->d(JJ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mutualmark/b;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static g(Lcom/tencent/common/app/AppInterface;JJ)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MutualMarkConfProcessor;->a()Lcom/tencent/mobileqq/config/business/ac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/config/business/ac;->e(J)Lcom/tencent/mobileqq/mutualmark/info/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p1, Lcom/tencent/mobileqq/mutualmark/info/a;->g:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-lez p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/mutualmark/info/a;->b(J)Lcom/tencent/mobileqq/mutualmark/info/a$b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p2, p1, Lcom/tencent/mobileqq/mutualmark/info/a$b;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object p3, p1, Lcom/tencent/mobileqq/mutualmark/info/a$b;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string/jumbo p4, "drawable"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p3, p4, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "MutualMarkConfigIRType.TypeItem.iconPath:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/mutualmark/info/a$b;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, ", imageResourceId:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "MutualMarkConfigHelper"

    .line 96
    .line 97
    .line 98
    const/4 p3, 0x2

    .line 99
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    if-eqz p0, :cond_1

    .line 103
    .line 104
    return p0

    .line 105
    :cond_1
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->k(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;JJ)Z
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/b;->h(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/intimate/e;->e(J)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    cmp-long p0, p3, p0

    .line 18
    .line 19
    if-lez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->l()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0
.end method
