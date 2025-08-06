.class Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->b(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "Wadl-cloud-HttpPlatformConnection"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "isRequesting, just ignore.."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->b(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Z)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :try_start_0
    const-string/jumbo v2, "requestTask start"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->d(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/a;->a()[B

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a([B)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "HttpPlatform request:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    new-instance v3, Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "https://yun-hl.3g.qq.com/halleycloud"

    .line 104
    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v4, 0x0

    .line 108
    const/16 v6, 0x3a98

    .line 109
    .line 110
    :try_start_1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const/4 v8, 0x0

    .line 115
    invoke-static/range {v2 .. v8}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->a(Ljava/lang/String;ZLjava/util/Map;[BILjava/lang/String;Z)Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/d;->c()Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget v3, v2, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 124
    .line 125
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "HttpPlatform rspCode:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, ",httpStatus:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v5, v2, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v1, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget v4, v2, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->a:I

    .line 158
    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    iget v4, v2, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->c:I

    .line 162
    .line 163
    const/16 v5, 0xc8

    .line 164
    .line 165
    if-ne v4, v5, :cond_4

    .line 166
    .line 167
    iget-object v4, v2, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->d:[B

    .line 168
    .line 169
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a([B)Z

    .line 170
    .line 171
    .line 172
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    if-nez v4, :cond_2

    .line 174
    .line 175
    :try_start_3
    new-instance v4, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v5, v2, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->d:[B

    .line 178
    .line 179
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    .line 182
    :try_start_4
    new-instance v5, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v7, "HttpPlatform rspData:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v1, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->m()V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->d(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)Ljava/util/Map;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_4

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;

    .line 236
    .line 237
    invoke-virtual {v6, v5}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/b;->a(Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :catchall_0
    move-exception v1

    .line 242
    goto :goto_2

    .line 243
    :catchall_1
    move-exception v1

    .line 244
    const-string/jumbo v4, ""

    .line 245
    .line 246
    .line 247
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    .line 249
    .line 250
    const/16 v3, -0x141

    .line 251
    .line 252
    const-string/jumbo v1, "yun-hl.3g.qq.com"

    .line 253
    .line 254
    .line 255
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    new-instance v5, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "/"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    const/16 v6, 0x14

    .line 278
    .line 279
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    iput-object v1, v2, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/f;->b:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_2
    const/16 v3, -0x140

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :catchall_2
    move-exception v1

    .line 301
    goto :goto_3

    .line 302
    :cond_3
    move v3, v0

    .line 303
    goto :goto_4

    .line 304
    :catchall_3
    move-exception v1

    .line 305
    move v3, v0

    .line 306
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 307
    .line 308
    .line 309
    :cond_4
    :goto_4
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 320
    .line 321
    .line 322
    move-result-wide v4

    .line 323
    iput-wide v4, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;->a:J

    .line 324
    .line 325
    iput v3, v1, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;->b:I

    .line 326
    .line 327
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 328
    .line 329
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->e(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 333
    .line 334
    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->b(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Z)Z

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :catchall_4
    move-exception v1

    .line 339
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/b/c;->b()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v2, v4}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->a(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    iput-wide v4, v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;->a:J

    .line 354
    .line 355
    iput v3, v2, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$d;->b:I

    .line 356
    .line 357
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 358
    .line 359
    invoke-static {v2}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->e(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;)V

    .line 360
    .line 361
    .line 362
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c$c;->d:Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;

    .line 363
    .line 364
    invoke-static {v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;->b(Lcom/tencent/gamecenter/wadl/sdk/common/d/k/b/c;Z)Z

    .line 365
    .line 366
    .line 367
    throw v1
.end method
