.class Lcom/xiaomi/mipush/sdk/ag$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/ag;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/xiaomi/mipush/sdk/ag;


# direct methods
.method constructor <init>(Lcom/xiaomi/mipush/sdk/ag;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 14
    .line 15
    const-class v2, Lcom/xiaomi/mipush/sdk/ac;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 19
    .line 20
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ac;->f(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_9

    .line 33
    .line 34
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v0}, Lcom/xiaomi/mipush/sdk/ac;->a(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    if-ge v3, v4, :cond_8

    .line 51
    .line 52
    const-string/jumbo v3, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v3, "third_sync_reason"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_1
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->a:Lcom/xiaomi/mipush/sdk/v;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x1

    .line 80
    if-ne v4, v1, :cond_2

    .line 81
    .line 82
    const-string/jumbo v4, "syncing"

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 86
    .line 87
    invoke-static {v7}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v7}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, p1}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 106
    .line 107
    invoke-static {v1, v0, p1, v6, v5}, Lcom/xiaomi/mipush/sdk/ag;->s(Lcom/xiaomi/mipush/sdk/ag;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_2
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->b:Lcom/xiaomi/mipush/sdk/v;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-ne v4, v1, :cond_3

    .line 119
    .line 120
    const-string/jumbo v4, "syncing"

    .line 121
    .line 122
    .line 123
    iget-object v7, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 124
    .line 125
    invoke-static {v7}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v7}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7, p1}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_3

    .line 142
    .line 143
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 144
    .line 145
    invoke-static {v1, v0, p1, v6, v5}, Lcom/xiaomi/mipush/sdk/ag;->s(Lcom/xiaomi/mipush/sdk/ag;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_3
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->c:Lcom/xiaomi/mipush/sdk/v;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/4 v5, 0x0

    .line 157
    if-ne v4, v1, :cond_4

    .line 158
    .line 159
    const-string/jumbo v4, "syncing"

    .line 160
    .line 161
    .line 162
    iget-object v6, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 163
    .line 164
    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6, p1}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    sget-object v4, Lcom/xiaomi/mipush/sdk/d;->a:Lcom/xiaomi/mipush/sdk/d;

    .line 189
    .line 190
    invoke-static {v1, v4}, Lcom/xiaomi/mipush/sdk/f;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/util/HashMap;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string/jumbo v4, "third_sync_reason"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 201
    .line 202
    invoke-static {v3, v0, p1, v5, v1}, Lcom/xiaomi/mipush/sdk/ag;->s(Lcom/xiaomi/mipush/sdk/ag;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_4
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->d:Lcom/xiaomi/mipush/sdk/v;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-ne v4, v1, :cond_5

    .line 214
    .line 215
    const-string/jumbo v4, "syncing"

    .line 216
    .line 217
    .line 218
    iget-object v6, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 219
    .line 220
    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6, p1}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-eqz v4, :cond_5

    .line 237
    .line 238
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 239
    .line 240
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-object v4, Lcom/xiaomi/mipush/sdk/d;->b:Lcom/xiaomi/mipush/sdk/d;

    .line 245
    .line 246
    invoke-static {v3, v4}, Lcom/xiaomi/mipush/sdk/f;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/util/HashMap;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v1, v0, p1, v5, v3}, Lcom/xiaomi/mipush/sdk/ag;->s(Lcom/xiaomi/mipush/sdk/ag;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_5
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->e:Lcom/xiaomi/mipush/sdk/v;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-ne v4, v1, :cond_6

    .line 261
    .line 262
    const-string/jumbo v4, "syncing"

    .line 263
    .line 264
    .line 265
    iget-object v6, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 266
    .line 267
    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v6}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6, p1}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_6

    .line 284
    .line 285
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 286
    .line 287
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v4, Lcom/xiaomi/mipush/sdk/d;->c:Lcom/xiaomi/mipush/sdk/d;

    .line 292
    .line 293
    invoke-static {v1, v4}, Lcom/xiaomi/mipush/sdk/f;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/util/HashMap;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string/jumbo v4, "third_sync_reason"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 304
    .line 305
    invoke-static {v3, v0, p1, v5, v1}, Lcom/xiaomi/mipush/sdk/ag;->s(Lcom/xiaomi/mipush/sdk/ag;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_6
    sget-object p1, Lcom/xiaomi/mipush/sdk/v;->f:Lcom/xiaomi/mipush/sdk/v;

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-ne v4, v1, :cond_7

    .line 316
    .line 317
    const-string/jumbo v1, "syncing"

    .line 318
    .line 319
    .line 320
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 321
    .line 322
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v4, p1}, Lcom/xiaomi/mipush/sdk/ac;->c(Lcom/xiaomi/mipush/sdk/v;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_7

    .line 339
    .line 340
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v4, Lcom/xiaomi/mipush/sdk/d;->d:Lcom/xiaomi/mipush/sdk/d;

    .line 347
    .line 348
    invoke-static {v1, v4}, Lcom/xiaomi/mipush/sdk/f;->e(Landroid/content/Context;Lcom/xiaomi/mipush/sdk/d;)Ljava/util/HashMap;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string/jumbo v4, "third_sync_reason"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 359
    .line 360
    invoke-static {v3, v0, p1, v5, v1}, Lcom/xiaomi/mipush/sdk/ag;->s(Lcom/xiaomi/mipush/sdk/ag;Ljava/lang/String;Lcom/xiaomi/mipush/sdk/v;ZLjava/util/HashMap;)V

    .line 361
    .line 362
    .line 363
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 364
    .line 365
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {p1, v0}, Lcom/xiaomi/mipush/sdk/ac;->g(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_8
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/ag$a;->a:Lcom/xiaomi/mipush/sdk/ag;

    .line 378
    .line 379
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ag;->c(Lcom/xiaomi/mipush/sdk/ag;)Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/ac;->b(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ac;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-virtual {p1, v0}, Lcom/xiaomi/mipush/sdk/ac;->h(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_9
    :goto_1
    monitor-exit v2

    .line 391
    :goto_2
    return-void

    .line 392
    :catchall_0
    move-exception p1

    .line 393
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    throw p1
.end method
