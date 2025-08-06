.class final Lcom/xiaomi/mipush/sdk/w$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/w;->d(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/content/Context;

.field final synthetic e:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/xiaomi/mipush/sdk/w$1;->e:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "do sync info"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/xiaomi/push/he;

    .line 8
    .line 9
    invoke-static {}, Lcom/xiaomi/push/service/m;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/he;-><init>(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/s;->c(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/s;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lcom/xiaomi/push/gp;->v:Lcom/xiaomi/push/gp;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/he;->c(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/s;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/he;->b(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lcom/xiaomi/push/he;->d(Ljava/lang/String;)Lcom/xiaomi/push/he;

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v4, v5}, Lcom/xiaomi/push/g;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string/jumbo v5, "app_version"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v4, v5}, Lcom/xiaomi/push/g;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "app_version_code"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 92
    .line 93
    const-string/jumbo v4, "push_sdk_vn"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "5_9_9-C"

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v4, v5}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 103
    .line 104
    const v4, 0xc6dd

    .line 105
    .line 106
    .line 107
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string/jumbo v5, "push_sdk_vc"

    .line 112
    .line 113
    .line 114
    invoke-static {v3, v5, v4}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 118
    .line 119
    const-string/jumbo v4, "token"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/s;->m()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v3, v4, v5}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/xiaomi/push/hz;->t()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    const-string/jumbo v4, ","

    .line 134
    .line 135
    .line 136
    if-nez v3, :cond_1

    .line 137
    .line 138
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v3}, Lcom/xiaomi/push/ge;->t(Landroid/content/Context;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3}, Lcom/xiaomi/push/ag;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v5}, Lcom/xiaomi/push/ge;->x(Landroid/content/Context;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-nez v6, :cond_0

    .line 159
    .line 160
    new-instance v6, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :cond_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-nez v5, :cond_1

    .line 183
    .line 184
    iget-object v5, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 185
    .line 186
    const-string/jumbo v6, "imei_md5"

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v6, v3}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v3}, Lcom/xiaomi/push/q;->a(Landroid/content/Context;)Lcom/xiaomi/push/q;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v5, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 199
    .line 200
    invoke-virtual {v3, v5}, Lcom/xiaomi/push/q;->d(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 204
    .line 205
    const-string/jumbo v5, "reg_id"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/s;->q()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v3, v5, v6}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 216
    .line 217
    const-string/jumbo v5, "reg_secret"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/xiaomi/mipush/sdk/s;->t()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v3, v5, v1}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 228
    .line 229
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/MiPushClient;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v3, "-"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v3, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 241
    .line 242
    const-string/jumbo v4, "accept_time"

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v4, v1}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-boolean v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->e:Z

    .line 249
    .line 250
    if-eqz v1, :cond_2

    .line 251
    .line 252
    iget-object v1, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 253
    .line 254
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 255
    .line 256
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->w(Landroid/content/Context;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->a(Ljava/util/List;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string/jumbo v4, "aliases_md5"

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 271
    .line 272
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 273
    .line 274
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->x(Landroid/content/Context;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->a(Ljava/util/List;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string/jumbo v4, "topics_md5"

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 289
    .line 290
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 291
    .line 292
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->y(Landroid/content/Context;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->a(Ljava/util/List;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const-string/jumbo v4, "accounts_md5"

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_2
    iget-object v1, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 308
    .line 309
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 310
    .line 311
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->w(Landroid/content/Context;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->e(Ljava/util/List;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string/jumbo v4, "aliases"

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 326
    .line 327
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 328
    .line 329
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->x(Landroid/content/Context;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->e(Ljava/util/List;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const-string/jumbo v4, "topics"

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-object v1, v0, Lcom/xiaomi/push/he;->a:Ljava/util/Map;

    .line 344
    .line 345
    iget-object v3, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 346
    .line 347
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/MiPushClient;->y(Landroid/content/Context;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v3}, Lcom/xiaomi/mipush/sdk/w;->e(Ljava/util/List;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-string/jumbo v4, "user_accounts"

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v4, v3}, Lcom/xiaomi/push/id;->c(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :goto_0
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/w$1;->d:Landroid/content/Context;

    .line 362
    .line 363
    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/ag;->h(Landroid/content/Context;)Lcom/xiaomi/mipush/sdk/ag;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    sget-object v3, Lcom/xiaomi/push/gf;->i:Lcom/xiaomi/push/gf;

    .line 368
    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-virtual {v1, v0, v3, v2, v4}, Lcom/xiaomi/mipush/sdk/ag;->y(Lcom/xiaomi/push/hq;Lcom/xiaomi/push/gf;ZLcom/xiaomi/push/gs;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method
