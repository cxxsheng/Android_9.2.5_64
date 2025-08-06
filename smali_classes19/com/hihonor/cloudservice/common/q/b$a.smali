.class Lcom/hihonor/cloudservice/common/q/b$a;
.super Lz1/a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/cloudservice/common/q/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/hihonor/cloudservice/common/q/b;


# direct methods
.method constructor <init>(Lcom/hihonor/cloudservice/common/q/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lz1/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public M2(Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "SilentLoginTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onResult"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/hihonor/cloudservice/common/q/b;->g(Lcom/hihonor/cloudservice/common/q/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo p1, "has cancelled by timeout, return directly"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/hihonor/cloudservice/common/q/b;->j(Lcom/hihonor/cloudservice/common/q/b;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lcom/hihonor/cloudservice/framework/aidl/DataBuffer;->h:Landroid/os/Bundle;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/hihonor/cloudservice/common/q/b;->k(Lcom/hihonor/cloudservice/common/q/b;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    const-class v1, Lcom/hihonor/cloudservice/common/q/b$a;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/hihonor/cloudservice/common/q/b;->k(Lcom/hihonor/cloudservice/common/q/b;)Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "retCode"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "execute : onResult retCode = "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v0, v3, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "data"

    .line 98
    .line 99
    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Landroid/content/Intent;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v0, Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/hihonor/honorid/core/data/HonorAccount;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Lcom/hihonor/honorid/core/data/HonorAccount;->b(Landroid/os/Bundle;)Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object v0, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 122
    .line 123
    invoke-static {v0, p1}, Lcom/hihonor/cloudservice/common/q/b;->h(Lcom/hihonor/cloudservice/common/q/b;Lcom/hihonor/honorid/core/data/HonorAccount;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/hihonor/cloudservice/common/q/b;->k(Lcom/hihonor/cloudservice/common/q/b;)Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lk2/a;->b(Landroid/content/Context;)Lk2/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p1}, Lk2/a;->c(Lcom/hihonor/honorid/core/data/HonorAccount;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/hihonor/cloudservice/common/q/b;->k(Lcom/hihonor/cloudservice/common/q/b;)Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lk2/a;->b(Landroid/content/Context;)Lk2/a;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lk2/a;->a()Lcom/hihonor/honorid/core/data/HonorAccount;

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/hihonor/cloudservice/common/q/b;->l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/hihonor/cloudservice/common/q/b;->k(Lcom/hihonor/cloudservice/common/q/b;)Landroid/content/Context;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Li2/a;->a(Landroid/content/Context;)Li2/b;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/hihonor/cloudservice/common/q/b;->k(Lcom/hihonor/cloudservice/common/q/b;)Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0, v1, p1}, Li2/b;->a(Landroid/content/Context;Lcom/hihonor/honorid/core/data/HonorAccount;)Z

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    const/16 v4, 0x7d2

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    if-eq v1, v4, :cond_b

    .line 181
    .line 182
    const/16 v4, 0x7d1

    .line 183
    .line 184
    if-eq v1, v4, :cond_a

    .line 185
    .line 186
    if-eq v1, v2, :cond_9

    .line 187
    .line 188
    const/4 v4, 0x2

    .line 189
    if-eq v1, v4, :cond_8

    .line 190
    .line 191
    const/16 v4, 0x7d9

    .line 192
    .line 193
    const-string/jumbo v6, ""

    .line 194
    .line 195
    .line 196
    if-ne v1, v4, :cond_6

    .line 197
    .line 198
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroid/content/Intent;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const/16 v1, 0x38

    .line 209
    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    const-string/jumbo v3, "err_code"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const-string/jumbo v3, "server_err_desc"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "access server return error"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "loginResult : errCode = "

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, " errMsg = "

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {v0, p1, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    const/16 p1, 0x44d

    .line 260
    .line 261
    if-eq p1, v1, :cond_5

    .line 262
    .line 263
    const/16 p1, 0x4b2

    .line 264
    .line 265
    if-ne p1, v1, :cond_4

    .line 266
    .line 267
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/b;->l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;

    .line 270
    .line 271
    .line 272
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 273
    .line 274
    const/16 v0, 0x44

    .line 275
    .line 276
    invoke-direct {p1, v0, v6}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v5

    .line 280
    :cond_4
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/b;->l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;

    .line 283
    .line 284
    .line 285
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 286
    .line 287
    invoke-direct {p1, v1, v6}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v5

    .line 291
    :cond_5
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/b;->l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;

    .line 294
    .line 295
    .line 296
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 297
    .line 298
    const/16 v0, 0x43

    .line 299
    .line 300
    invoke-direct {p1, v0, v6}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v5

    .line 304
    :cond_6
    const/16 p1, 0x7d4

    .line 305
    .line 306
    if-ne v1, p1, :cond_7

    .line 307
    .line 308
    iget-object v0, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 309
    .line 310
    invoke-static {v0}, Lcom/hihonor/cloudservice/common/q/b;->l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;

    .line 311
    .line 312
    .line 313
    new-instance v0, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 314
    .line 315
    const-string/jumbo v1, "password verification required"

    .line 316
    .line 317
    .line 318
    invoke-direct {v0, p1, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v5

    .line 322
    :cond_7
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 323
    .line 324
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/b;->l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;

    .line 325
    .line 326
    .line 327
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 328
    .line 329
    invoke-direct {p1, v1, v6}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v5

    .line 333
    :cond_8
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 334
    .line 335
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/b;->l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;

    .line 336
    .line 337
    .line 338
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 339
    .line 340
    const/16 v0, 0x1e

    .line 341
    .line 342
    const-string/jumbo v1, "serviceToken invalid"

    .line 343
    .line 344
    .line 345
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v5

    .line 349
    :cond_9
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 350
    .line 351
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/b;->l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;

    .line 352
    .line 353
    .line 354
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 355
    .line 356
    const/16 v0, 0x1d

    .line 357
    .line 358
    const-string/jumbo v1, "Signature invalid"

    .line 359
    .line 360
    .line 361
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v5

    .line 365
    :cond_a
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 366
    .line 367
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/b;->l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;

    .line 368
    .line 369
    .line 370
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 371
    .line 372
    const/16 v0, 0x1f

    .line 373
    .line 374
    const-string/jumbo v1, "Account hasnot login"

    .line 375
    .line 376
    .line 377
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v5

    .line 381
    :cond_b
    iget-object p1, p0, Lcom/hihonor/cloudservice/common/q/b$a;->d:Lcom/hihonor/cloudservice/common/q/b;

    .line 382
    .line 383
    invoke-static {p1}, Lcom/hihonor/cloudservice/common/q/b;->l(Lcom/hihonor/cloudservice/common/q/b;)Lx1/a;

    .line 384
    .line 385
    .line 386
    new-instance p1, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 387
    .line 388
    const/16 v0, 0x37

    .line 389
    .line 390
    const-string/jumbo v1, "scopes not authorize"

    .line 391
    .line 392
    .line 393
    invoke-direct {p1, v0, v1}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v5
.end method
