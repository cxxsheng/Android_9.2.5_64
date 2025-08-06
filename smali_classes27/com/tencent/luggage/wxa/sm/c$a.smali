.class Lcom/tencent/luggage/wxa/sm/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/sm/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/sm/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/sm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "channel-count"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "sample-rate"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "starting..."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "MicroMsg.Music.MMPlayer"

    .line 13
    .line 14
    .line 15
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 v0, -0x13

    .line 19
    .line 20
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "source path is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/sm/c;->a(Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 49
    .line 50
    new-instance v6, Lcom/tencent/luggage/wxa/ba/a;

    .line 51
    .line 52
    invoke-direct {v6}, Lcom/tencent/luggage/wxa/ba/a;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v6}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;Lcom/tencent/luggage/wxa/ba/a;)Lcom/tencent/luggage/wxa/ba/a;

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    :try_start_0
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/ba/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v7, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 66
    .line 67
    invoke-static {v7}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/ba/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    :try_start_1
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/ba/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ba/a;->c()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string/jumbo v8, "tractCount is %d"

    .line 86
    .line 87
    .line 88
    new-array v9, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    aput-object v10, v9, v5

    .line 95
    .line 96
    invoke-static {v4, v8, v9}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move v8, v5

    .line 100
    :goto_0
    if-ge v8, v0, :cond_2

    .line 101
    .line 102
    iget-object v9, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 103
    .line 104
    invoke-static {v9}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/ba/a;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9, v8}, Lcom/tencent/luggage/wxa/ba/a;->a(I)Landroid/media/MediaFormat;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    iget-object v10, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 113
    .line 114
    const-string/jumbo v11, "mime"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v10, v11}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    iget-object v10, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 125
    .line 126
    invoke-static {v10}, Lcom/tencent/luggage/wxa/sm/c;->i(Lcom/tencent/luggage/wxa/sm/c;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-nez v10, :cond_1

    .line 135
    .line 136
    iget-object v10, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 137
    .line 138
    invoke-static {v10}, Lcom/tencent/luggage/wxa/sm/c;->i(Lcom/tencent/luggage/wxa/sm/c;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    const-string/jumbo v11, "audio/"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    if-eqz v10, :cond_1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    move-object v9, v7

    .line 156
    :goto_1
    if-nez v9, :cond_3

    .line 157
    .line 158
    :try_start_2
    const-string/jumbo v0, "format is null"

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 165
    .line 166
    const/16 v8, 0x2bf

    .line 167
    .line 168
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 172
    .line 173
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/sm/c;->a(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->j(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    const-string/jumbo v0, "format:%s"

    .line 183
    .line 184
    .line 185
    new-array v8, v6, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v9, v8, v5

    .line 188
    .line 189
    invoke-static {v4, v0, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 193
    .line 194
    invoke-virtual {v9, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/sm/c;->c(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 202
    .line 203
    invoke-virtual {v9, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/sm/c;->d(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 208
    .line 209
    .line 210
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 211
    .line 212
    const-string/jumbo v8, "durationUs"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v8}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v10

    .line 219
    invoke-static {v0, v10, v11}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;J)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :catch_0
    move-exception v0

    .line 224
    goto :goto_2

    .line 225
    :catch_1
    move-exception v0

    .line 226
    move-object v9, v7

    .line 227
    :goto_2
    new-array v8, v5, [Ljava/lang/Object;

    .line 228
    .line 229
    const-string/jumbo v10, "get media format from media extractor"

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v0, v10, v8}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 236
    .line 237
    const/16 v8, 0x2c1

    .line 238
    .line 239
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 240
    .line 241
    .line 242
    :goto_3
    :try_start_3
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->i(Lcom/tencent/luggage/wxa/sm/c;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v8}, Lcom/tencent/luggage/wxa/t9/r;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/t9/r;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;Lcom/tencent/luggage/wxa/t9/r;)Lcom/tencent/luggage/wxa/t9/r;

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v9, v7, v7, v5}, Lcom/tencent/luggage/wxa/t9/r;->a(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/r;->f()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/t9/r;->a()[Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v8, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 284
    .line 285
    invoke-static {v8}, Lcom/tencent/luggage/wxa/sm/c;->n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/t9/r;->b()[Ljava/nio/ByteBuffer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    const/4 v10, 0x5

    .line 294
    new-array v10, v10, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object v9, v10, v5

    .line 297
    .line 298
    iget-object v9, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 299
    .line 300
    invoke-static {v9}, Lcom/tencent/luggage/wxa/sm/c;->i(Lcom/tencent/luggage/wxa/sm/c;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    aput-object v9, v10, v6

    .line 305
    .line 306
    iget-object v9, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 307
    .line 308
    invoke-static {v9}, Lcom/tencent/luggage/wxa/sm/c;->k(Lcom/tencent/luggage/wxa/sm/c;)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    const/4 v11, 0x2

    .line 317
    aput-object v9, v10, v11

    .line 318
    .line 319
    iget-object v9, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 320
    .line 321
    invoke-static {v9}, Lcom/tencent/luggage/wxa/sm/c;->l(Lcom/tencent/luggage/wxa/sm/c;)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    const/4 v11, 0x3

    .line 330
    aput-object v9, v10, v11

    .line 331
    .line 332
    iget-object v9, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 333
    .line 334
    invoke-static {v9}, Lcom/tencent/luggage/wxa/sm/c;->m(Lcom/tencent/luggage/wxa/sm/c;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v12

    .line 338
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    const/4 v12, 0x4

    .line 343
    aput-object v9, v10, v12

    .line 344
    .line 345
    const-string/jumbo v9, "Track info: extractorFormat: %s mime: %s sampleRate: %s channels: %s duration: %s"

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v9, v10}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iget-object v9, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 352
    .line 353
    invoke-static {v9}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/ba/a;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v9, v5}, Lcom/tencent/luggage/wxa/ba/a;->b(I)V

    .line 358
    .line 359
    .line 360
    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    .line 361
    .line 362
    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v10, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 366
    .line 367
    invoke-static {v10}, Lcom/tencent/luggage/wxa/sm/c;->c(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/tm/g;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    invoke-virtual {v10, v11}, Lcom/tencent/luggage/wxa/tm/g;->a(I)V

    .line 372
    .line 373
    .line 374
    iget-object v10, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 375
    .line 376
    invoke-static {v10}, Lcom/tencent/luggage/wxa/sm/c;->d(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 377
    .line 378
    .line 379
    move v10, v5

    .line 380
    move v11, v10

    .line 381
    move v13, v11

    .line 382
    :goto_4
    const-wide/16 v14, 0x3e8

    .line 383
    .line 384
    const/16 v12, 0x32

    .line 385
    .line 386
    if-nez v10, :cond_12

    .line 387
    .line 388
    if-ge v11, v12, :cond_12

    .line 389
    .line 390
    :try_start_4
    iget-object v12, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 391
    .line 392
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/sm/c;->p()V

    .line 393
    .line 394
    .line 395
    iget-object v12, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 396
    .line 397
    invoke-virtual {v12}, Lcom/tencent/luggage/wxa/sm/c;->d()Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    if-nez v12, :cond_4

    .line 402
    .line 403
    goto/16 :goto_a

    .line 404
    .line 405
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 406
    .line 407
    if-nez v13, :cond_9

    .line 408
    .line 409
    iget-object v12, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 410
    .line 411
    invoke-static {v12}, Lcom/tencent/luggage/wxa/sm/c;->n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    invoke-virtual {v12, v14, v15}, Lcom/tencent/luggage/wxa/t9/r;->a(J)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-ltz v12, :cond_8

    .line 420
    .line 421
    aget-object v14, v0, v12

    .line 422
    .line 423
    iget-object v15, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 424
    .line 425
    invoke-static {v15}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/ba/a;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-virtual {v15, v14, v5}, Lcom/tencent/luggage/wxa/ba/a;->a(Ljava/nio/ByteBuffer;I)I

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    if-gez v14, :cond_5

    .line 434
    .line 435
    const-string/jumbo v13, "saw input EOS. Stopping playback"

    .line 436
    .line 437
    .line 438
    invoke-static {v4, v13}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    move/from16 v19, v5

    .line 442
    .line 443
    const/4 v13, 0x1

    .line 444
    goto :goto_6

    .line 445
    :cond_5
    iget-object v15, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 446
    .line 447
    invoke-static {v15}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/ba/a;

    .line 448
    .line 449
    .line 450
    move-result-object v16

    .line 451
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/luggage/wxa/ba/a;->b()J

    .line 452
    .line 453
    .line 454
    move-result-wide v5

    .line 455
    invoke-static {v15, v5, v6}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;J)J

    .line 456
    .line 457
    .line 458
    iget-object v5, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 459
    .line 460
    invoke-static {v5}, Lcom/tencent/luggage/wxa/sm/c;->m(Lcom/tencent/luggage/wxa/sm/c;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v5

    .line 464
    const-wide/16 v16, 0x0

    .line 465
    .line 466
    cmp-long v5, v5, v16

    .line 467
    .line 468
    if-nez v5, :cond_6

    .line 469
    .line 470
    const/4 v5, 0x0

    .line 471
    goto :goto_5

    .line 472
    :cond_6
    iget-object v5, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 473
    .line 474
    invoke-static {v5}, Lcom/tencent/luggage/wxa/sm/c;->e(Lcom/tencent/luggage/wxa/sm/c;)J

    .line 475
    .line 476
    .line 477
    move-result-wide v5

    .line 478
    const-wide/16 v16, 0x64

    .line 479
    .line 480
    mul-long v5, v5, v16

    .line 481
    .line 482
    iget-object v7, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 483
    .line 484
    invoke-static {v7}, Lcom/tencent/luggage/wxa/sm/c;->m(Lcom/tencent/luggage/wxa/sm/c;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v16

    .line 488
    div-long v5, v5, v16

    .line 489
    .line 490
    long-to-int v5, v5

    .line 491
    :goto_5
    iget-object v6, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 492
    .line 493
    invoke-static {v6, v5}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;I)V

    .line 494
    .line 495
    .line 496
    move/from16 v19, v14

    .line 497
    .line 498
    :goto_6
    iget-object v5, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 499
    .line 500
    invoke-static {v5}, Lcom/tencent/luggage/wxa/sm/c;->n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;

    .line 501
    .line 502
    .line 503
    move-result-object v16

    .line 504
    const/16 v18, 0x0

    .line 505
    .line 506
    iget-object v5, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 507
    .line 508
    invoke-static {v5}, Lcom/tencent/luggage/wxa/sm/c;->e(Lcom/tencent/luggage/wxa/sm/c;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v20

    .line 512
    if-eqz v13, :cond_7

    .line 513
    .line 514
    const/16 v22, 0x4

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_7
    const/16 v22, 0x0

    .line 518
    .line 519
    :goto_7
    move/from16 v17, v12

    .line 520
    .line 521
    invoke-virtual/range {v16 .. v22}, Lcom/tencent/luggage/wxa/t9/r;->a(IIIJI)V

    .line 522
    .line 523
    .line 524
    if-nez v13, :cond_9

    .line 525
    .line 526
    iget-object v5, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 527
    .line 528
    invoke-static {v5}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/ba/a;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/ba/a;->a()Z

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string/jumbo v6, "inputBufIndex "

    .line 542
    .line 543
    .line 544
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :cond_9
    :goto_8
    iget-object v5, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 558
    .line 559
    invoke-static {v5}, Lcom/tencent/luggage/wxa/sm/c;->n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    const-wide/16 v6, 0x3e8

    .line 564
    .line 565
    invoke-virtual {v5, v9, v6, v7}, Lcom/tencent/luggage/wxa/t9/r;->a(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-ltz v5, :cond_e

    .line 570
    .line 571
    iget v6, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 572
    .line 573
    if-lez v6, :cond_a

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    :cond_a
    aget-object v7, v8, v5

    .line 577
    .line 578
    new-array v12, v6, [B

    .line 579
    .line 580
    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 584
    .line 585
    .line 586
    if-lez v6, :cond_d

    .line 587
    .line 588
    iget-object v7, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 589
    .line 590
    invoke-static {v7}, Lcom/tencent/luggage/wxa/sm/c;->f(Lcom/tencent/luggage/wxa/sm/c;)Landroid/media/AudioTrack;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    if-nez v7, :cond_c

    .line 595
    .line 596
    iget-object v7, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 597
    .line 598
    invoke-static {v7}, Lcom/tencent/luggage/wxa/sm/c;->g(Lcom/tencent/luggage/wxa/sm/c;)Z

    .line 599
    .line 600
    .line 601
    move-result v7

    .line 602
    if-nez v7, :cond_b

    .line 603
    .line 604
    const-string/jumbo v0, "audio track not initialized"

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 611
    .line 612
    const/16 v2, 0x2c3

    .line 613
    .line 614
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 615
    .line 616
    .line 617
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 618
    .line 619
    const/4 v2, 0x1

    .line 620
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->a(Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 621
    .line 622
    .line 623
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 624
    .line 625
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->j(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 626
    .line 627
    .line 628
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 629
    .line 630
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->o(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 634
    .line 635
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->h(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 639
    .line 640
    const/4 v2, 0x0

    .line 641
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 645
    .line 646
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 650
    .line 651
    const/4 v2, 0x0

    .line 652
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->c(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 653
    .line 654
    .line 655
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 656
    .line 657
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->d(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 658
    .line 659
    .line 660
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 661
    .line 662
    const-wide/16 v2, 0x0

    .line 663
    .line 664
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;J)J

    .line 665
    .line 666
    .line 667
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 668
    .line 669
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;J)J

    .line 670
    .line 671
    .line 672
    return-void

    .line 673
    :cond_b
    :try_start_5
    iget-object v7, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 674
    .line 675
    invoke-static {v7}, Lcom/tencent/luggage/wxa/sm/c;->f(Lcom/tencent/luggage/wxa/sm/c;)Landroid/media/AudioTrack;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v7}, Landroid/media/AudioTrack;->play()V

    .line 680
    .line 681
    .line 682
    :cond_c
    iget-object v7, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 683
    .line 684
    invoke-static {v7}, Lcom/tencent/luggage/wxa/sm/c;->f(Lcom/tencent/luggage/wxa/sm/c;)Landroid/media/AudioTrack;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    const/4 v14, 0x0

    .line 689
    invoke-virtual {v7, v12, v14, v6}, Landroid/media/AudioTrack;->write([BII)I

    .line 690
    .line 691
    .line 692
    :cond_d
    iget-object v6, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 693
    .line 694
    invoke-static {v6}, Lcom/tencent/luggage/wxa/sm/c;->n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const/4 v7, 0x0

    .line 699
    invoke-virtual {v6, v5, v7}, Lcom/tencent/luggage/wxa/t9/r;->a(IZ)V

    .line 700
    .line 701
    .line 702
    iget v5, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 703
    .line 704
    const/4 v6, 0x4

    .line 705
    and-int/2addr v5, v6

    .line 706
    if-eqz v5, :cond_f

    .line 707
    .line 708
    const-string/jumbo v5, "saw output EOS."

    .line 709
    .line 710
    .line 711
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    move v12, v6

    .line 715
    const/4 v5, 0x0

    .line 716
    const/4 v6, 0x1

    .line 717
    const/4 v7, 0x0

    .line 718
    const/4 v10, 0x1

    .line 719
    goto/16 :goto_4

    .line 720
    .line 721
    :cond_e
    const/4 v6, 0x4

    .line 722
    const/4 v7, -0x3

    .line 723
    if-ne v5, v7, :cond_10

    .line 724
    .line 725
    iget-object v5, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 726
    .line 727
    invoke-static {v5}, Lcom/tencent/luggage/wxa/sm/c;->n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/t9/r;->b()[Ljava/nio/ByteBuffer;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    const-string/jumbo v5, "output buffers have changed."

    .line 736
    .line 737
    .line 738
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :cond_f
    :goto_9
    move v12, v6

    .line 742
    const/4 v5, 0x0

    .line 743
    const/4 v6, 0x1

    .line 744
    const/4 v7, 0x0

    .line 745
    goto/16 :goto_4

    .line 746
    .line 747
    :cond_10
    const/4 v7, -0x2

    .line 748
    if-ne v5, v7, :cond_11

    .line 749
    .line 750
    iget-object v5, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 751
    .line 752
    invoke-static {v5}, Lcom/tencent/luggage/wxa/sm/c;->n(Lcom/tencent/luggage/wxa/sm/c;)Lcom/tencent/luggage/wxa/t9/r;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/t9/r;->c()Landroid/media/MediaFormat;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    new-instance v7, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    const-string/jumbo v12, "output format has changed to "

    .line 766
    .line 767
    .line 768
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-static {v4, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-object v7, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 782
    .line 783
    invoke-virtual {v5, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 784
    .line 785
    .line 786
    move-result v12

    .line 787
    invoke-static {v7, v12}, Lcom/tencent/luggage/wxa/sm/c;->c(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 788
    .line 789
    .line 790
    iget-object v7, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 791
    .line 792
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    invoke-static {v7, v5}, Lcom/tencent/luggage/wxa/sm/c;->d(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 797
    .line 798
    .line 799
    iget-object v5, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 800
    .line 801
    invoke-static {v5}, Lcom/tencent/luggage/wxa/sm/c;->h(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 802
    .line 803
    .line 804
    goto :goto_9

    .line 805
    :cond_11
    new-instance v7, Ljava/lang/StringBuilder;

    .line 806
    .line 807
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 808
    .line 809
    .line 810
    const-string/jumbo v12, "dequeueOutputBuffer returned "

    .line 811
    .line 812
    .line 813
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    goto :goto_9

    .line 827
    :cond_12
    :goto_a
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 828
    .line 829
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->m(Lcom/tencent/luggage/wxa/sm/c;)J

    .line 830
    .line 831
    .line 832
    move-result-wide v2

    .line 833
    const-wide/16 v5, 0x3e8

    .line 834
    .line 835
    div-long/2addr v2, v5

    .line 836
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 837
    .line 838
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->e(Lcom/tencent/luggage/wxa/sm/c;)J

    .line 839
    .line 840
    .line 841
    move-result-wide v7

    .line 842
    div-long/2addr v7, v5

    .line 843
    sub-long/2addr v2, v7

    .line 844
    const-wide/16 v5, 0x7d0

    .line 845
    .line 846
    cmp-long v0, v2, v5

    .line 847
    .line 848
    if-gez v0, :cond_13

    .line 849
    .line 850
    const/4 v0, 0x1

    .line 851
    goto :goto_b

    .line 852
    :cond_13
    const/4 v0, 0x0

    .line 853
    :goto_b
    const/16 v2, 0x32

    .line 854
    .line 855
    if-lt v11, v2, :cond_14

    .line 856
    .line 857
    const-string/jumbo v0, "onError, noOutputCounter:%d"

    .line 858
    .line 859
    .line 860
    const/4 v2, 0x1

    .line 861
    new-array v3, v2, [Ljava/lang/Object;

    .line 862
    .line 863
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const/4 v5, 0x0

    .line 868
    aput-object v2, v3, v5

    .line 869
    .line 870
    invoke-static {v4, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 874
    .line 875
    const/16 v2, 0x2c2

    .line 876
    .line 877
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 878
    .line 879
    .line 880
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 881
    .line 882
    const/4 v2, 0x1

    .line 883
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->a(Z)V

    .line 884
    .line 885
    .line 886
    goto :goto_c

    .line 887
    :cond_14
    const-string/jumbo v2, "onStop, isComplete:%b"

    .line 888
    .line 889
    .line 890
    const/4 v3, 0x1

    .line 891
    new-array v5, v3, [Ljava/lang/Object;

    .line 892
    .line 893
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    const/4 v6, 0x0

    .line 898
    aput-object v3, v5, v6

    .line 899
    .line 900
    invoke-static {v4, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget-object v2, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 904
    .line 905
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/sm/c;->b(Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 906
    .line 907
    .line 908
    goto :goto_c

    .line 909
    :catchall_0
    move-exception v0

    .line 910
    goto :goto_d

    .line 911
    :catch_2
    move-exception v0

    .line 912
    :try_start_6
    const-string/jumbo v2, "error"

    .line 913
    .line 914
    .line 915
    const/4 v3, 0x0

    .line 916
    new-array v5, v3, [Ljava/lang/Object;

    .line 917
    .line 918
    invoke-static {v4, v0, v2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 922
    .line 923
    const/16 v2, 0x2c2

    .line 924
    .line 925
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 926
    .line 927
    .line 928
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 929
    .line 930
    const/4 v2, 0x1

    .line 931
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->a(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 932
    .line 933
    .line 934
    :goto_c
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 935
    .line 936
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->j(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 937
    .line 938
    .line 939
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 940
    .line 941
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->o(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 942
    .line 943
    .line 944
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 945
    .line 946
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->h(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 947
    .line 948
    .line 949
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 950
    .line 951
    const/4 v2, 0x0

    .line 952
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 956
    .line 957
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 961
    .line 962
    const/4 v2, 0x0

    .line 963
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->c(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 964
    .line 965
    .line 966
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 967
    .line 968
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->d(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 969
    .line 970
    .line 971
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 972
    .line 973
    const-wide/16 v2, 0x0

    .line 974
    .line 975
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;J)J

    .line 976
    .line 977
    .line 978
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 979
    .line 980
    invoke-static {v0, v2, v3}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;J)J

    .line 981
    .line 982
    .line 983
    const-string/jumbo v0, "stopping..."

    .line 984
    .line 985
    .line 986
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    return-void

    .line 990
    :goto_d
    iget-object v2, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 991
    .line 992
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/c;->j(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 993
    .line 994
    .line 995
    iget-object v2, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 996
    .line 997
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/c;->o(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 998
    .line 999
    .line 1000
    iget-object v2, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1001
    .line 1002
    invoke-static {v2}, Lcom/tencent/luggage/wxa/sm/c;->h(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v2, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1006
    .line 1007
    const/4 v3, 0x0

    .line 1008
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    iget-object v2, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1012
    .line 1013
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    iget-object v2, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1017
    .line 1018
    const/4 v3, 0x0

    .line 1019
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/sm/c;->c(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 1020
    .line 1021
    .line 1022
    iget-object v2, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1023
    .line 1024
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/sm/c;->d(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 1025
    .line 1026
    .line 1027
    iget-object v2, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1028
    .line 1029
    const-wide/16 v3, 0x0

    .line 1030
    .line 1031
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/sm/c;->a(Lcom/tencent/luggage/wxa/sm/c;J)J

    .line 1032
    .line 1033
    .line 1034
    iget-object v2, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1035
    .line 1036
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;J)J

    .line 1037
    .line 1038
    .line 1039
    throw v0

    .line 1040
    :catch_3
    move-exception v0

    .line 1041
    move v2, v5

    .line 1042
    new-array v2, v2, [Ljava/lang/Object;

    .line 1043
    .line 1044
    const-string/jumbo v3, "createDecoderByType"

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v4, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1051
    .line 1052
    const/16 v2, 0x2c0

    .line 1053
    .line 1054
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1058
    .line 1059
    const/4 v2, 0x1

    .line 1060
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->a(Z)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1064
    .line 1065
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->j(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 1066
    .line 1067
    .line 1068
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1069
    .line 1070
    invoke-static {v0}, Lcom/tencent/luggage/wxa/sm/c;->o(Lcom/tencent/luggage/wxa/sm/c;)V

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :catch_4
    move-exception v0

    .line 1075
    move v2, v5

    .line 1076
    new-array v2, v2, [Ljava/lang/Object;

    .line 1077
    .line 1078
    const-string/jumbo v3, "set extractor data source"

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v4, v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1085
    .line 1086
    const/16 v2, 0x2be

    .line 1087
    .line 1088
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->b(Lcom/tencent/luggage/wxa/sm/c;I)I

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v1, Lcom/tencent/luggage/wxa/sm/c$a;->a:Lcom/tencent/luggage/wxa/sm/c;

    .line 1092
    .line 1093
    const/4 v2, 0x1

    .line 1094
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/sm/c;->a(Z)V

    .line 1095
    .line 1096
    .line 1097
    return-void
.end method
