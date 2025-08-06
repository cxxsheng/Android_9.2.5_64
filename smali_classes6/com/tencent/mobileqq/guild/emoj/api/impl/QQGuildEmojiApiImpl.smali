.class public Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/emoj/api/IQQGuildEmojiApi;


# static fields
.field private static FILTER_EMOJI_DATA:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static FILTER_SYS_DATA:Ljava/util/ArrayList; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QQGuildEmojiApiImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v1, 0x28

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0x13

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v1, 0x2b

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v1, 0x14

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v1, 0x6a

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v2, 0x18

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v2, 0x21

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v3, 0x20

    .line 105
    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 114
    .line 115
    const/16 v3, 0xd

    .line 116
    .line 117
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v3, 0x16

    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v3, 0x1e

    .line 148
    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v3, 0x53

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v3, 0x54

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v3, 0x27

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v3, 0x4e

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 201
    .line 202
    const/16 v3, 0x30

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 212
    .line 213
    const/16 v3, 0x5a

    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 223
    .line 224
    const/16 v3, 0x29

    .line 225
    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 234
    .line 235
    const/16 v3, 0x5b

    .line 236
    .line 237
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v4, 0xa4

    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 256
    .line 257
    const/16 v4, 0xaa

    .line 258
    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 267
    .line 268
    const/16 v4, 0xa9

    .line 269
    .line 270
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 278
    .line 279
    const/16 v4, 0x107

    .line 280
    .line 281
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 289
    .line 290
    const/16 v4, 0x11b

    .line 291
    .line 292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 300
    .line 301
    const/16 v4, 0x11e

    .line 302
    .line 303
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 311
    .line 312
    const/16 v4, 0x120

    .line 313
    .line 314
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 322
    .line 323
    const/16 v4, 0x12c

    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v4, 0x12d

    .line 335
    .line 336
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 344
    .line 345
    const/16 v4, 0x143

    .line 346
    .line 347
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 355
    .line 356
    const/16 v4, 0x137

    .line 357
    .line 358
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 366
    .line 367
    const/16 v4, 0x138

    .line 368
    .line 369
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 377
    .line 378
    const/16 v4, 0x13d

    .line 379
    .line 380
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 388
    .line 389
    const/16 v4, 0x145

    .line 390
    .line 391
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 399
    .line 400
    const/16 v4, 0x5c

    .line 401
    .line 402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 410
    .line 411
    const/16 v4, 0x39

    .line 412
    .line 413
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 421
    .line 422
    const/16 v5, 0xb3

    .line 423
    .line 424
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 432
    .line 433
    const/16 v5, 0x76

    .line 434
    .line 435
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 443
    .line 444
    const/16 v5, 0x4a

    .line 445
    .line 446
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 454
    .line 455
    const/16 v5, 0xb1

    .line 456
    .line 457
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 465
    .line 466
    const/16 v5, 0x6d

    .line 467
    .line 468
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 476
    .line 477
    const/16 v5, 0x3f

    .line 478
    .line 479
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 487
    .line 488
    const/16 v5, 0x48

    .line 489
    .line 490
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 498
    .line 499
    const/16 v5, 0x35

    .line 500
    .line 501
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 509
    .line 510
    const/16 v5, 0x99

    .line 511
    .line 512
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 520
    .line 521
    const/16 v5, 0x97

    .line 522
    .line 523
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 531
    .line 532
    const/16 v5, 0x95

    .line 533
    .line 534
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 542
    .line 543
    const/16 v5, 0x8f

    .line 544
    .line 545
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 553
    .line 554
    const/16 v6, 0xb9

    .line 555
    .line 556
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 564
    .line 565
    const/16 v6, 0xa0

    .line 566
    .line 567
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 575
    .line 576
    const/16 v6, 0x9f

    .line 577
    .line 578
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 586
    .line 587
    const/16 v6, 0x93

    .line 588
    .line 589
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 597
    .line 598
    const/16 v6, 0x9b

    .line 599
    .line 600
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 608
    .line 609
    const/16 v6, 0x124

    .line 610
    .line 611
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 619
    .line 620
    const/16 v6, 0xc6

    .line 621
    .line 622
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 630
    .line 631
    const/16 v6, 0xbb

    .line 632
    .line 633
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 641
    .line 642
    const/16 v6, 0xd1

    .line 643
    .line 644
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 652
    .line 653
    const/16 v6, 0xcf

    .line 654
    .line 655
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 663
    .line 664
    const/16 v6, 0xbd

    .line 665
    .line 666
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 674
    .line 675
    const/16 v6, 0xc1

    .line 676
    .line 677
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 685
    .line 686
    const/16 v6, 0xc5

    .line 687
    .line 688
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 696
    .line 697
    const/16 v6, 0xd5

    .line 698
    .line 699
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 707
    .line 708
    const/16 v6, 0xd2

    .line 709
    .line 710
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 718
    .line 719
    const/16 v6, 0xc9

    .line 720
    .line 721
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 729
    .line 730
    const/16 v6, 0xbc

    .line 731
    .line 732
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v6

    .line 736
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 740
    .line 741
    const/16 v6, 0xbe

    .line 742
    .line 743
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 751
    .line 752
    const/16 v6, 0xcd

    .line 753
    .line 754
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 762
    .line 763
    const/16 v6, 0xd8

    .line 764
    .line 765
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 773
    .line 774
    const/16 v6, 0xc3

    .line 775
    .line 776
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 784
    .line 785
    const/16 v6, 0xcb

    .line 786
    .line 787
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 795
    .line 796
    const/16 v6, 0xc4

    .line 797
    .line 798
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 806
    .line 807
    const/16 v6, 0xd3

    .line 808
    .line 809
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 817
    .line 818
    const/16 v6, 0xca

    .line 819
    .line 820
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 828
    .line 829
    const/4 v6, 0x7

    .line 830
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 838
    .line 839
    const/16 v6, 0x11

    .line 840
    .line 841
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 849
    .line 850
    const/16 v6, 0x46

    .line 851
    .line 852
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 860
    .line 861
    const/16 v6, 0x8d

    .line 862
    .line 863
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v6

    .line 867
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 871
    .line 872
    const/16 v6, 0xf

    .line 873
    .line 874
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 882
    .line 883
    const/16 v6, 0x60

    .line 884
    .line 885
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 893
    .line 894
    const/16 v6, 0x148

    .line 895
    .line 896
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 904
    .line 905
    const/16 v6, 0x149

    .line 906
    .line 907
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 915
    .line 916
    const/16 v6, 0xa

    .line 917
    .line 918
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 926
    .line 927
    const/16 v6, 0x12

    .line 928
    .line 929
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 937
    .line 938
    const/16 v6, 0x1a

    .line 939
    .line 940
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 948
    .line 949
    const/16 v6, 0x1b

    .line 950
    .line 951
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 959
    .line 960
    const/16 v6, 0x1f

    .line 961
    .line 962
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 980
    .line 981
    const/16 v2, 0x43

    .line 982
    .line 983
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 991
    .line 992
    const/16 v2, 0x50

    .line 993
    .line 994
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 1002
    .line 1003
    const/16 v2, 0x51

    .line 1004
    .line 1005
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    const/16 v2, 0x65

    .line 1020
    .line 1021
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 1034
    .line 1035
    const/16 v1, 0x6b

    .line 1036
    .line 1037
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    const/16 v1, 0x6c

    .line 1047
    .line 1048
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    const/16 v1, 0x6f

    .line 1058
    .line 1059
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1

    .line 1063
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 1067
    .line 1068
    const/16 v1, 0x79

    .line 1069
    .line 1070
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 1078
    .line 1079
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 1083
    .line 1084
    const/16 v1, 0xa2

    .line 1085
    .line 1086
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createMarketSmallFaceSpan(I)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/msg/a;->a:Lcom/tencent/qqnt/msg/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/msg/a;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/msg/a;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-class v0, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v2, p1, v1, v3}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->parseSmallEmo(III)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-interface {v0, p1, v1}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->parseQQText(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method


# virtual methods
.method public createEmojiFaceSpan(II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 8
    .line 9
    invoke-interface {v1, p2, p1}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->convertEmoServerIdToEmoCode(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;

    .line 18
    .line 19
    const/16 v0, 0x10

    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Lcom/tencent/guild/api/emoji/IGuildEmojiApi;->parseQQText(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object p1

    .line 26
    :catch_0
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public fetchEmoSpan(II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p2, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QQGuildEmojiApiImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "fetchEmoSpan error: value invalid"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, ""

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v1, 0x4

    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->createMarketSmallFaceSpan(I)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->createEmojiFaceSpan(II)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public fetchRecentEmojiData()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbt1/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbt1/g;->e()Lbt1/g;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lbt1/g;->f()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 29
    .line 30
    instance-of v3, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v3, Lbt1/b;

    .line 35
    .line 36
    invoke-direct {v3}, Lbt1/b;-><init>()V

    .line 37
    .line 38
    .line 39
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 40
    .line 41
    iget v4, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->code:I

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v3, Lbt1/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->emotionType:I

    .line 50
    .line 51
    iput v2, v3, Lbt1/b;->b:I

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method public getDynamicDrawable(II)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/n;->b(II)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getEmoDsc(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lcom/tencent/mobileqq/guild/util/n;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->serverToLocal(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getFilterEmojiData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_EMOJI_DATA:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilterSysData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->FILTER_SYS_DATA:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStaticDrawable(II)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/n;->d(II)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public isGuildEmojiReactionEnable()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isInFilterList(JLjava/lang/String;)Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->getFilterSysData()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x2

    .line 13
    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->getFilterEmojiData()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    const/4 p2, 0x0

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return p2

    .line 28
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_4
    return p2
.end method

.method public localToServer(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/n;->f(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public requestRecentUseEmo()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildRecentUseEmojiHandlerName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/emoj/api/impl/QQGuildEmojiApiImpl;->getAppRuntime()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildRecentUseEmojiHandler;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildRecentUseEmojiHandler;->reqRecentUseEmojiList()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "error:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QQGuildEmojiApiImpl"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    :goto_0
    return-void
.end method

.method public serverToLocal(Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/n;->g(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public showWithAnim(Lcom/tencent/mobileqq/guild/emoj/b;ILcom/tencent/mobileqq/guild/emoj/f;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/message/chatpie/a;->D(Lcom/tencent/mobileqq/guild/emoj/b;ILcom/tencent/mobileqq/guild/emoj/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateRecentEmojiData(II)V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-string/jumbo v4, ""

    .line 5
    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;-><init>(IIILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lbt1/g;->e()Lbt1/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v6}, Lbt1/g;->i(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
