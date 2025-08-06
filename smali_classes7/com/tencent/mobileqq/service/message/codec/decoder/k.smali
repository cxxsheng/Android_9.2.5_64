.class public Lcom/tencent/mobileqq/service/message/codec/decoder/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/message/codec/decoder/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/service/message/codec/decoder/d<",
        "Lcom/tencent/mobileqq/app/MessageHandler;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;BB[B)V
    .locals 5

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/service/message/ab;->a:I

    .line 2
    .line 3
    const/16 v1, 0x3e9

    .line 4
    .line 5
    if-eq v0, v1, :cond_9

    .line 6
    .line 7
    const/16 v1, 0x1ce8

    .line 8
    .line 9
    if-eq v0, v1, :cond_8

    .line 10
    .line 11
    const/16 v1, 0x2712

    .line 12
    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    const/16 v1, 0x2714

    .line 16
    .line 17
    if-eq v0, v1, :cond_6

    .line 18
    .line 19
    const/16 v1, 0x271a

    .line 20
    .line 21
    if-eq v0, v1, :cond_5

    .line 22
    .line 23
    const/16 v1, 0x2723

    .line 24
    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/16 v1, 0x3ed

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    const/16 v1, 0x3ee

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x2717

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x2718

    .line 43
    .line 44
    if-eq v0, v1, :cond_0

    .line 45
    .line 46
    packed-switch v0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    packed-switch v0, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    packed-switch v0, :pswitch_data_2

    .line 53
    .line 54
    .line 55
    packed-switch v0, :pswitch_data_3

    .line 56
    .line 57
    .line 58
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->c(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;BB[B)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_0
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-wide p4, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 70
    .line 71
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-wide p3, p3, Lcom/tencent/mobileqq/service/message/a;->c:J

    .line 76
    .line 77
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p1, p2, p3, p6}, Lcom/tencent/mobileqq/service/message/e;->x(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :pswitch_1
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-wide p4, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 93
    .line 94
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-wide p3, p3, Lcom/tencent/mobileqq/service/message/a;->c:J

    .line 99
    .line 100
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p1, p2, p3, p6, v4}, Lcom/tencent/mobileqq/service/message/e;->w(Ljava/lang/String;Ljava/lang/String;[BZ)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :pswitch_2
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-wide p4, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 116
    .line 117
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-wide p3, p3, Lcom/tencent/mobileqq/service/message/a;->c:J

    .line 122
    .line 123
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-virtual {p1, p2, p3, p6}, Lcom/tencent/mobileqq/service/message/e;->v(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_0

    .line 131
    .line 132
    :pswitch_3
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-wide p4, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 139
    .line 140
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iget-wide p3, p3, Lcom/tencent/mobileqq/service/message/a;->c:J

    .line 145
    .line 146
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p1, p2, p3, p6}, Lcom/tencent/mobileqq/service/message/e;->m(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_4
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-wide p2, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 162
    .line 163
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mobileqq/service/message/e;->h(Ljava/lang/String;[B)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_5
    array-length p2, p6

    .line 173
    add-int/2addr p2, v3

    .line 174
    new-array p2, p2, [B

    .line 175
    .line 176
    aput-byte p4, p2, v4

    .line 177
    .line 178
    aput-byte p5, p2, v2

    .line 179
    .line 180
    array-length p4, p6

    .line 181
    invoke-static {p2, v3, p6, v4, p4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-wide p3, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 191
    .line 192
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/service/message/e;->E(Ljava/lang/String;[B)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_6
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-wide p2, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 208
    .line 209
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mobileqq/service/message/e;->r(Ljava/lang/String;[B)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :pswitch_7
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-wide p2, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 225
    .line 226
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mobileqq/service/message/e;->k(Ljava/lang/String;[B)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :pswitch_8
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-wide p2, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 242
    .line 243
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mobileqq/service/message/e;->n(Ljava/lang/String;[B)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :pswitch_9
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-wide p2, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 259
    .line 260
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mobileqq/service/message/e;->K(Ljava/lang/String;[B)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_a
    array-length p2, p6

    .line 270
    add-int/2addr p2, v3

    .line 271
    new-array p2, p2, [B

    .line 272
    .line 273
    aput-byte p4, p2, v4

    .line 274
    .line 275
    aput-byte p5, p2, v2

    .line 276
    .line 277
    array-length p4, p6

    .line 278
    invoke-static {p2, v3, p6, v4, p4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-wide p3, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 288
    .line 289
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/service/message/e;->H(Ljava/lang/String;[B)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    iget-wide p4, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 305
    .line 306
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    iget-wide p3, p3, Lcom/tencent/mobileqq/service/message/a;->c:J

    .line 311
    .line 312
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    invoke-virtual {p1, p2, p3, p6}, Lcom/tencent/mobileqq/service/message/e;->I(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_1
    iget-boolean p2, p3, Lcom/tencent/mobileqq/service/message/a;->q:Z

    .line 322
    .line 323
    if-eqz p2, :cond_a

    .line 324
    .line 325
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-wide p4, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 332
    .line 333
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    iget-wide p3, p3, Lcom/tencent/mobileqq/service/message/a;->c:J

    .line 338
    .line 339
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p3

    .line 343
    invoke-virtual {p1, p2, p3, p6}, Lcom/tencent/mobileqq/service/message/e;->P(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_2
    array-length p1, p6

    .line 349
    add-int/2addr p1, v3

    .line 350
    new-array p1, p1, [B

    .line 351
    .line 352
    aput-byte p4, p1, v4

    .line 353
    .line 354
    aput-byte p5, p1, v2

    .line 355
    .line 356
    array-length p2, p6

    .line 357
    invoke-static {p1, v3, p6, v4, p2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_3
    array-length p2, p6

    .line 363
    add-int/2addr p2, v3

    .line 364
    new-array p2, p2, [B

    .line 365
    .line 366
    aput-byte p4, p2, v4

    .line 367
    .line 368
    aput-byte p5, p2, v2

    .line 369
    .line 370
    array-length p4, p6

    .line 371
    invoke-static {p2, v3, p6, v4, p4}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iget-wide p3, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 381
    .line 382
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p3

    .line 386
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/service/message/e;->T(Ljava/lang/String;[B)V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    iget-wide p4, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 397
    .line 398
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    iget-wide p3, p3, Lcom/tencent/mobileqq/service/message/a;->c:J

    .line 403
    .line 404
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p3

    .line 408
    invoke-virtual {p1, p2, p3, p6}, Lcom/tencent/mobileqq/service/message/e;->N(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 409
    .line 410
    .line 411
    goto :goto_0

    .line 412
    :cond_5
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 413
    .line 414
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    iget-wide p2, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 419
    .line 420
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mobileqq/service/message/e;->g(Ljava/lang/String;[B)V

    .line 425
    .line 426
    .line 427
    goto :goto_0

    .line 428
    :cond_6
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    iget-wide p2, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 435
    .line 436
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mobileqq/service/message/e;->z(Ljava/lang/String;[B)V

    .line 441
    .line 442
    .line 443
    goto :goto_0

    .line 444
    :cond_7
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 445
    .line 446
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    iget-wide p2, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 451
    .line 452
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mobileqq/service/message/e;->S(Ljava/lang/String;[B)V

    .line 457
    .line 458
    .line 459
    goto :goto_0

    .line 460
    :cond_8
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iget-wide p2, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 467
    .line 468
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mobileqq/service/message/e;->f(Ljava/lang/String;[B)V

    .line 473
    .line 474
    .line 475
    goto :goto_0

    .line 476
    :cond_9
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 477
    .line 478
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    iget-wide p2, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 483
    .line 484
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    invoke-virtual {p1, p2, p6}, Lcom/tencent/mobileqq/service/message/e;->d(Ljava/lang/String;[B)V

    .line 489
    .line 490
    .line 491
    :cond_a
    :goto_0
    return-void

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x3f0
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    :pswitch_data_1
    .packed-switch 0x3fd
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :pswitch_data_2
    .packed-switch 0x408
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    :pswitch_data_3
    .packed-switch 0x414
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private c(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;BB[B)V
    .locals 0

    .line 1
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "Z",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p6, :cond_2

    .line 2
    .line 3
    if-eqz p7, :cond_1

    .line 4
    .line 5
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-interface {p7, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ltencent/im/msg/im_msg_body$Elem;

    .line 18
    .line 19
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ltencent/im/msg/im_msg_body$Text;

    .line 26
    .line 27
    iget-boolean p3, p5, Lcom/tencent/mobileqq/service/message/a;->j:Z

    .line 28
    .line 29
    if-nez p3, :cond_3

    .line 30
    .line 31
    new-instance p3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    const p5, 0x7f1206da

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p4, " "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/16 p3, -0x2710

    .line 74
    .line 75
    invoke-static {p3}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    iput p3, p4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 80
    .line 81
    iput-object p1, p4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {p2, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    :goto_0
    return-void

    .line 88
    :cond_2
    if-eqz p4, :cond_3

    .line 89
    .line 90
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->f(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 12
    .line 13
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x211

    .line 20
    .line 21
    if-ne v1, v2, :cond_4

    .line 22
    .line 23
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 30
    .line 31
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x6

    .line 38
    if-ne v1, v2, :cond_4

    .line 39
    .line 40
    iget-object v0, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 47
    .line 48
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ltencent/im/msg/im_msg_body$TmpPtt;

    .line 59
    .line 60
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$TmpPtt;-><init>()V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ltencent/im/msg/im_msg_body$TmpPtt;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    :goto_0
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x4

    .line 92
    if-ne v1, v2, :cond_3

    .line 93
    .line 94
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/4 v4, 0x2

    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, "<---decodeC2CMsgPkg_Temp2 : ptt uuid:"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string/jumbo v5, "TempSessionDecoder"

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    new-instance v2, Llocalpb/richMsg/RichMsg$PttRec;

    .line 144
    .line 145
    invoke-direct {v2}, Llocalpb/richMsg/RichMsg$PttRec;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v5, v2, Llocalpb/richMsg/RichMsg$PttRec;->localPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    iget-object v6, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object v5, v2, Llocalpb/richMsg/RichMsg$PttRec;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 164
    .line 165
    iget-object v6, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-long v6, v6

    .line 172
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 173
    .line 174
    .line 175
    iget-object v5, v2, Llocalpb/richMsg/RichMsg$PttRec;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v2, Llocalpb/richMsg/RichMsg$PttRec;->uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 186
    .line 187
    const/4 v4, 0x0

    .line 188
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    const-string/jumbo v5, "pttcenter"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 200
    .line 201
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 205
    .line 206
    const/4 v5, 0x5

    .line 207
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->pttFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 211
    .line 212
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 213
    .line 214
    .line 215
    move-object v9, p0

    .line 216
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->h(Ltencent/im/msg/im_msg_body$TmpPtt;I)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iget-object v5, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 221
    .line 222
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const-string/jumbo v6, ""

    .line 227
    .line 228
    .line 229
    if-eqz v5, :cond_1

    .line 230
    .line 231
    new-instance v5, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;

    .line 232
    .line 233
    invoke-direct {v5}, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;-><init>()V

    .line 234
    .line 235
    .line 236
    :try_start_1
    iget-object v7, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 237
    .line 238
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 247
    .line 248
    .line 249
    iget-object v7, v5, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_change_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 255
    :try_start_2
    iget-object v8, v5, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    iget-object v5, v5, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->bytes_voice_text_abs:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 271
    move-object v14, v5

    .line 272
    move v5, v4

    .line 273
    move v4, v7

    .line 274
    move-object v7, v14

    .line 275
    goto :goto_2

    .line 276
    :catch_1
    move v5, v4

    .line 277
    move v4, v7

    .line 278
    goto :goto_1

    .line 279
    :catch_2
    :cond_1
    move v5, v4

    .line 280
    :goto_1
    move-object v7, v6

    .line 281
    :goto_2
    iget-object v8, v2, Llocalpb/richMsg/RichMsg$PttRec;->longPttVipFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 282
    .line 283
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    const-wide/16 v12, 0x3e8

    .line 291
    .line 292
    div-long/2addr v10, v12

    .line 293
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 294
    .line 295
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-long v12, v1

    .line 302
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->msgRecTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 303
    .line 304
    invoke-virtual {v1, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->msgTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 308
    .line 309
    invoke-virtual {v1, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->voiceChangeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 313
    .line 314
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 315
    .line 316
    .line 317
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->busiType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 318
    .line 319
    iget-object v4, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->uint32_busi_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 320
    .line 321
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 329
    .line 330
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, v2, Llocalpb/richMsg/RichMsg$PttRec;->sttText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 334
    .line 335
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/16 v1, -0x7d2

    .line 339
    .line 340
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    iput v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 345
    .line 346
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 351
    .line 352
    move-object v1, v4

    .line 353
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->uint64_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_2

    .line 365
    .line 366
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->uint64_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 369
    .line 370
    .line 371
    move-result-wide v1

    .line 372
    const-wide/16 v7, 0x0

    .line 373
    .line 374
    cmp-long v1, v1, v7

    .line 375
    .line 376
    if-eqz v1, :cond_2

    .line 377
    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$TmpPtt;->uint64_msg_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 386
    .line 387
    .line 388
    move-result-wide v7

    .line 389
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string/jumbo v1, "pa_msgId"

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_2
    move-object/from16 v1, p1

    .line 406
    .line 407
    iget-object v0, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 408
    .line 409
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->l(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v7, p4

    .line 413
    .line 414
    invoke-static {v7, v3, v4}, Lcom/tencent/qidian/util/b;->d(Lcom/tencent/mobileqq/service/message/ab;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v2, p2

    .line 418
    .line 419
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_3
    move-object v9, p0

    .line 424
    goto :goto_3

    .line 425
    :cond_4
    move-object v9, p0

    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    move-object/from16 v2, p2

    .line 429
    .line 430
    move-object/from16 v7, p4

    .line 431
    .line 432
    new-instance v6, Lcom/tencent/mobileqq/troop/data/c;

    .line 433
    .line 434
    invoke-direct {v6}, Lcom/tencent/mobileqq/troop/data/c;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-wide v4, v0, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 438
    .line 439
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iput-object v4, v6, Lcom/tencent/mobileqq/troop/data/c;->a:Ljava/lang/String;

    .line 444
    .line 445
    const/4 v4, 0x1

    .line 446
    iget-boolean v5, v0, Lcom/tencent/mobileqq/service/message/a;->j:Z

    .line 447
    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    move-object/from16 v2, p2

    .line 451
    .line 452
    move-object/from16 v3, p3

    .line 453
    .line 454
    move-object/from16 v7, p4

    .line 455
    .line 456
    move-object/from16 v8, p5

    .line 457
    .line 458
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/service/message/p;->g(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V

    .line 459
    .line 460
    .line 461
    :goto_3
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v11, p5

    .line 4
    .line 5
    iget-object v0, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 12
    .line 13
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0x211

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x6

    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    move v1, v12

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v13

    .line 37
    :goto_0
    iget-object v2, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_b

    .line 44
    .line 45
    iget-object v2, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_b

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v2, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 62
    .line 63
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_1
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 80
    .line 81
    iget-object v2, v0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v4, v0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move-object/from16 v14, p0

    .line 94
    .line 95
    move-object/from16 v15, p1

    .line 96
    .line 97
    move-object/from16 v10, p4

    .line 98
    .line 99
    invoke-direct {v14, v15, v10, v11, v0}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->i(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget-boolean v5, v11, Lcom/tencent/mobileqq/service/message/a;->l:Z

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    if-nez v5, :cond_5

    .line 111
    .line 112
    iget-object v5, v0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const-string/jumbo v5, ""

    .line 144
    .line 145
    .line 146
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v7, "tempHead.sig.get()----> sig:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v5, ",length:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    array-length v5, v0

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move v5, v13

    .line 171
    :goto_2
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-string/jumbo v6, "TempSessionDecoder"

    .line 179
    .line 180
    .line 181
    const/4 v7, 0x4

    .line 182
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_5
    move-object/from16 v0, v16

    .line 187
    .line 188
    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    .line 189
    .line 190
    int-to-byte v8, v2

    .line 191
    int-to-byte v9, v4

    .line 192
    move-object/from16 v4, p0

    .line 193
    .line 194
    move-object/from16 v5, p1

    .line 195
    .line 196
    move-object/from16 v6, p4

    .line 197
    .line 198
    move-object/from16 v7, p5

    .line 199
    .line 200
    move-object v10, v0

    .line 201
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->b(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;BB[B)V

    .line 202
    .line 203
    .line 204
    :cond_7
    iget-object v0, v3, Lmsf/msgcomm/msg_comm$Msg;->content_head:Lmsf/msgcomm/msg_comm$ContentHead;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    iget-object v0, v3, Lmsf/msgcomm/msg_comm$Msg;->content_head:Lmsf/msgcomm/msg_comm$ContentHead;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lmsf/msgcomm/msg_comm$ContentHead;

    .line 219
    .line 220
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$ContentHead;->auto_reply:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    iget-object v0, v3, Lmsf/msgcomm/msg_comm$Msg;->content_head:Lmsf/msgcomm/msg_comm$ContentHead;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lmsf/msgcomm/msg_comm$ContentHead;

    .line 235
    .line 236
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$ContentHead;->auto_reply:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-ne v0, v12, :cond_8

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    move v12, v13

    .line 246
    :goto_4
    move v6, v12

    .line 247
    goto :goto_5

    .line 248
    :cond_9
    move v6, v13

    .line 249
    :goto_5
    if-nez v1, :cond_a

    .line 250
    .line 251
    iget-object v0, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 258
    .line 259
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 266
    .line 267
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v7, v0

    .line 274
    goto :goto_6

    .line 275
    :cond_a
    move-object/from16 v7, v16

    .line 276
    .line 277
    :goto_6
    move-object/from16 v0, p0

    .line 278
    .line 279
    move-object/from16 v1, p1

    .line 280
    .line 281
    move-object/from16 v2, p2

    .line 282
    .line 283
    move-object/from16 v3, p3

    .line 284
    .line 285
    move-object/from16 v4, p4

    .line 286
    .line 287
    move-object/from16 v5, p5

    .line 288
    .line 289
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->e(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;ZLjava/util/List;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_b
    :goto_7
    move-object/from16 v14, p0

    .line 294
    .line 295
    return-void
.end method

.method private h(Ltencent/im/msg/im_msg_body$TmpPtt;I)I
    .locals 1

    .line 1
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$TmpPtt;->uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$TmpPtt;->uint32_user_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    :cond_0
    move p2, p1

    .line 22
    :cond_1
    return p2
.end method

.method private i(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;)Z
    .locals 2

    .line 1
    iget-boolean v0, p3, Lcom/tencent/mobileqq/service/message/a;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget p2, p2, Lcom/tencent/mobileqq/service/message/ab;->a:I

    .line 6
    .line 7
    const/16 v0, 0x3ee

    .line 8
    .line 9
    if-ne p2, v0, :cond_3

    .line 10
    .line 11
    iget-object p2, p4, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->from_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v0, p4, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->from_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "+0"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    iget-object p2, p4, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->from_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-wide v0, p3, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 51
    .line 52
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/utils/ac;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "<---decodeC2CMsgPkg_Temp2 : contact fromPhoneNum error : "

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p2, p4, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->from_phone:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p2, "TempSessionDecoder"

    .line 100
    .line 101
    .line 102
    const/4 p3, 0x2

    .line 103
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public static j(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/service/message/ab;
    .locals 5

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/service/message/ab;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/service/message/ab;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 13
    .line 14
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->l(Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->direction_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p1, Lcom/tencent/mobileqq/service/message/ab;->d:I

    .line 32
    .line 33
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, v0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, -0x1

    .line 46
    invoke-static {p0, v3, v2}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->o(Lmsf/msgcomm/msg_comm$Msg;II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    iput p0, p1, Lcom/tencent/mobileqq/service/message/ab;->a:I

    .line 51
    .line 52
    const-wide/16 v3, -0x1

    .line 53
    .line 54
    iput-wide v3, p1, Lcom/tencent/mobileqq/service/message/ab;->b:J

    .line 55
    .line 56
    iput-wide v3, p1, Lcom/tencent/mobileqq/service/message/ab;->c:J

    .line 57
    .line 58
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->n(Lcom/tencent/mobileqq/service/message/ab;Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->m(Lcom/tencent/mobileqq/service/message/ab;II)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method private static k(II)I
    .locals 1

    .line 1
    const/16 v0, 0x85

    .line 2
    .line 3
    if-eq p1, v0, :cond_9

    .line 4
    .line 5
    const/16 v0, 0x89

    .line 6
    .line 7
    if-eq p1, v0, :cond_8

    .line 8
    .line 9
    const/16 v0, 0x90

    .line 10
    .line 11
    if-eq p1, v0, :cond_7

    .line 12
    .line 13
    const/16 v0, 0x95

    .line 14
    .line 15
    if-eq p1, v0, :cond_6

    .line 16
    .line 17
    const/16 v0, 0x99

    .line 18
    .line 19
    if-eq p1, v0, :cond_5

    .line 20
    .line 21
    const/16 v0, 0x9c

    .line 22
    .line 23
    if-eq p1, v0, :cond_4

    .line 24
    .line 25
    const/16 v0, 0xa0

    .line 26
    .line 27
    if-eq p1, v0, :cond_3

    .line 28
    .line 29
    const/16 v0, 0xa1

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0xac

    .line 34
    .line 35
    if-eq p1, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0xad

    .line 38
    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    packed-switch p1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_0
    const/16 p0, 0x271a

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    const/16 p0, 0x415

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/16 p0, 0x2718

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_3
    const/16 p0, 0x2717

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    const/16 p0, 0x414

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/16 p0, 0x2723

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 p0, 0x416

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/16 p0, 0x40e

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/16 p0, 0x40c

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/16 p0, 0x408

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const/16 p0, 0x2714

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    const/16 p0, 0x2712

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    const/16 p0, 0x1ce8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_8
    const/16 p0, 0x3f2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_9
    const/16 p0, 0x3ff

    .line 88
    .line 89
    :goto_0
    return p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0xa3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static l(Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->c2c_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "TempSessionDecoder"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p0, "It doesn\'t has a c2cType."

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    const-string/jumbo p0, "Invalid service type, the pb data has no service type."

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private static m(Lcom/tencent/mobileqq/service/message/ab;II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string/jumbo v1, "<---getC2CMsgPkgTempInfo: dump info:"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " c2cType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, " serviceType:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "direction_flag:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lcom/tencent/mobileqq/service/message/ab;->d:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " info:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/service/message/ab;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x2

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "TempSessionDecoder"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private static n(Lcom/tencent/mobileqq/service/message/ab;Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x84

    .line 7
    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/service/message/ab;->b:J

    .line 18
    .line 19
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lcom/tencent/mobileqq/service/message/ab;->c:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/service/message/ab;->b:J

    .line 35
    .line 36
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->group_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Lcom/tencent/mobileqq/service/message/ab;->c:J

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method private static o(Lmsf/msgcomm/msg_comm$Msg;II)I
    .locals 2

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_8

    .line 5
    .line 6
    const/16 v0, 0x3a

    .line 7
    .line 8
    if-eq p2, v0, :cond_5

    .line 9
    .line 10
    const/16 p0, 0x79

    .line 11
    .line 12
    if-eq p2, p0, :cond_4

    .line 13
    .line 14
    const/16 p0, 0x7c

    .line 15
    .line 16
    if-eq p2, p0, :cond_3

    .line 17
    .line 18
    const/16 p0, 0x86

    .line 19
    .line 20
    if-eq p2, p0, :cond_2

    .line 21
    .line 22
    const/16 p0, 0x8c

    .line 23
    .line 24
    if-eq p2, p0, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x8e

    .line 27
    .line 28
    if-eq p2, p0, :cond_1

    .line 29
    .line 30
    const/16 p0, 0xc9

    .line 31
    .line 32
    if-eq p2, p0, :cond_0

    .line 33
    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->k(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_1

    .line 42
    :pswitch_0
    const/16 p0, 0x3fc

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_1
    const/16 p0, 0x3f1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_2
    const/16 p0, 0x3ee

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/16 p0, 0x3ed

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :pswitch_3
    const/16 p0, 0x3f0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 p0, 0x3fe

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const/16 p0, 0x3e9

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    const/16 p0, 0x3fd

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 71
    .line 72
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Lnx/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 93
    .line 94
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p1, p0}, Lnx/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_6

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const/16 p0, 0x400

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    :goto_0
    const/16 p0, 0x401

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_8
    const/16 p0, 0x3ec

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_9
    const/16 p0, 0x3e8

    .line 121
    .line 122
    :goto_1
    return p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x81
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->d(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->j(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/service/message/ab;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v4, v0, Lcom/tencent/mobileqq/service/message/ab;->a:I

    .line 40
    .line 41
    const/4 v5, -0x1

    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v5, 0x3e8

    .line 47
    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x3fc

    .line 51
    .line 52
    if-eq v4, v5, :cond_2

    .line 53
    .line 54
    const/16 v5, 0x3ec

    .line 55
    .line 56
    if-ne v4, v5, :cond_3

    .line 57
    .line 58
    :cond_2
    iget-wide v4, v0, Lcom/tencent/mobileqq/service/message/ab;->c:J

    .line 59
    .line 60
    iput-wide v4, p4, Lcom/tencent/mobileqq/service/message/a;->d:J

    .line 61
    .line 62
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget v1, v0, Lcom/tencent/mobileqq/service/message/ab;->d:I

    .line 65
    .line 66
    iput v1, p4, Lcom/tencent/mobileqq/service/message/a;->s:I

    .line 67
    .line 68
    move-object v4, p0

    .line 69
    move-object v5, p1

    .line 70
    move-object v6, p3

    .line 71
    move-object v7, p2

    .line 72
    move-object v8, v0

    .line 73
    move-object v9, p4

    .line 74
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->g(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V

    .line 75
    .line 76
    .line 77
    iget p1, v0, Lcom/tencent/mobileqq/service/message/ab;->a:I

    .line 78
    .line 79
    iput p1, p4, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 80
    .line 81
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lez p1, :cond_6

    .line 86
    .line 87
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->s(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSelfConfessor()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_5

    .line 110
    .line 111
    const/16 p1, 0x409

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const/16 p1, 0x40a

    .line 115
    .line 116
    :goto_1
    iput p1, v0, Lcom/tencent/mobileqq/service/message/ab;->a:I

    .line 117
    .line 118
    iput p1, p4, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 119
    .line 120
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "friendType:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget p2, p4, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo p2, ", direction_flag:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget p2, p4, Lcom/tencent/mobileqq/service/message/a;->s:I

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string/jumbo p2, "TempSessionDecoder"

    .line 158
    .line 159
    .line 160
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    return-void
.end method
