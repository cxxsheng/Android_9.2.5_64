.class public Lcom/tencent/luggage/wxa/o1/a$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/o1/a$c;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/tencent/luggage/wxa/o1/a$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/o1/a$c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->a:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/luggage/wxa/j3/b;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "Luggage.AppBrandRuntimeContainerStandaloneImpl"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/j3/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j3/b;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, v6, :cond_3

    .line 24
    .line 25
    if-eq v0, v5, :cond_2

    .line 26
    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f120496

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v1, 0x7f120497

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f1204e2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const v1, 0x7f120494

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_0
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, v2, v7}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 131
    .line 132
    .line 133
    new-array v0, v4, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v2, v0, v7

    .line 136
    .line 137
    sget-object v1, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    aput-object v1, v0, v6

    .line 148
    .line 149
    sget-object v1, Lcom/tencent/luggage/wxa/s3/f;->a:Lcom/tencent/luggage/wxa/s3/f;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s3/f;->g()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    aput-object v1, v0, v5

    .line 160
    .line 161
    const-string/jumbo v1, "DemoInfoError: errMsg:%s hasLogin:%b hasActivateDevice:%b"

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_4
    instance-of v1, v0, Lcom/tencent/luggage/wxa/j3/a;

    .line 170
    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    check-cast v0, Lcom/tencent/luggage/wxa/j3/a;

    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j3/a;->a()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    packed-switch v0, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const v1, 0x7f1204e1

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_1

    .line 204
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const v1, 0x7f1204de

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto :goto_1

    .line 224
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const v1, 0x7f1204e0

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    goto :goto_1

    .line 244
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const v1, 0x7f1204dc

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    goto :goto_1

    .line 264
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 265
    .line 266
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const v1, 0x7f1204df

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    goto :goto_1

    .line 284
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 287
    .line 288
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const v1, 0x7f1204dd

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    :goto_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_8

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 310
    .line 311
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 312
    .line 313
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0, v2, v7}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 322
    .line 323
    .line 324
    new-array v0, v4, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v2, v0, v7

    .line 327
    .line 328
    sget-object v1, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    aput-object v1, v0, v6

    .line 339
    .line 340
    sget-object v1, Lcom/tencent/luggage/wxa/s3/f;->a:Lcom/tencent/luggage/wxa/s3/f;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s3/f;->g()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    aput-object v1, v0, v5

    .line 351
    .line 352
    const-string/jumbo v1, "DebugPkgInfoError: errMsg:%s hasLogin:%b hasActivateDevice:%b"

    .line 353
    .line 354
    .line 355
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_2

    .line 359
    .line 360
    :cond_5
    instance-of v1, v0, Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v1, :cond_6

    .line 363
    .line 364
    check-cast v0, Ljava/lang/String;

    .line 365
    .line 366
    new-array v1, v4, [Ljava/lang/Object;

    .line 367
    .line 368
    aput-object v0, v1, v7

    .line 369
    .line 370
    sget-object v2, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 371
    .line 372
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    aput-object v2, v1, v6

    .line 381
    .line 382
    sget-object v2, Lcom/tencent/luggage/wxa/s3/f;->a:Lcom/tencent/luggage/wxa/s3/f;

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/s3/f;->i()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    aput-object v2, v1, v5

    .line 393
    .line 394
    const-string/jumbo v2, "Error Loading WxaAttrs, errMsg:%s hasLogin:%b hasActivateDevice:%b"

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 401
    .line 402
    iget-object v1, v1, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 403
    .line 404
    invoke-static {v1}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v2, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 411
    .line 412
    .line 413
    const-string/jumbo v3, "Error Loading WxaAttrs:"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v1, v0, v7}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :cond_6
    instance-of v0, v0, Lcom/tencent/luggage/wxa/cj/a;

    .line 435
    .line 436
    if-eqz v0, :cond_7

    .line 437
    .line 438
    new-array v0, v4, [Ljava/lang/Object;

    .line 439
    .line 440
    sget-object v1, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    aput-object v1, v0, v7

    .line 451
    .line 452
    sget-object v1, Lcom/tencent/luggage/wxa/s3/f;->a:Lcom/tencent/luggage/wxa/s3/f;

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s3/f;->g()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    aput-object v1, v0, v6

    .line 463
    .line 464
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->a:Ljava/lang/Object;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    aput-object v1, v0, v5

    .line 471
    .line 472
    const-string/jumbo v1, "CGI Error Loading WxaAttrs, hasLogin:%b hasActivateDevice:%b, cgi %s"

    .line 473
    .line 474
    .line 475
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lcom/tencent/luggage/wxa/j3/c;->a:Lcom/tencent/luggage/wxa/j3/c;

    .line 479
    .line 480
    iget-object v1, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 481
    .line 482
    iget-object v1, v1, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 483
    .line 484
    invoke-static {v1}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->a:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v2, Lcom/tencent/luggage/wxa/cj/a;

    .line 491
    .line 492
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/j3/c;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/cj/a;)V

    .line 493
    .line 494
    .line 495
    goto :goto_2

    .line 496
    :cond_7
    new-array v0, v5, [Ljava/lang/Object;

    .line 497
    .line 498
    sget-object v1, Lcom/tencent/luggage/wxa/o3/l;->a:Lcom/tencent/luggage/wxa/o3/l;

    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/o3/l;->c()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    aput-object v1, v0, v7

    .line 509
    .line 510
    sget-object v1, Lcom/tencent/luggage/wxa/s3/f;->a:Lcom/tencent/luggage/wxa/s3/f;

    .line 511
    .line 512
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s3/f;->i()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    aput-object v1, v0, v6

    .line 521
    .line 522
    const-string/jumbo v1, "Error Loading WxaAttrs, hasLogin:%b hasActivateDevice:%b"

    .line 523
    .line 524
    .line 525
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 529
    .line 530
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 531
    .line 532
    invoke-static {v0}, Lcom/tencent/luggage/wxa/o1/a;->g(Lcom/tencent/luggage/wxa/o1/a;)Landroid/content/Context;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string/jumbo v1, "Error Loading WxaAttrs"

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v1, v7}, Lcom/tencent/luggage/wxa/y9/a;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 544
    .line 545
    .line 546
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 547
    .line 548
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o1/a;->d()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-nez v0, :cond_9

    .line 555
    .line 556
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o1/a$c$a;->b:Lcom/tencent/luggage/wxa/o1/a$c;

    .line 557
    .line 558
    iget-object v0, v0, Lcom/tencent/luggage/wxa/o1/a$c;->c:Lcom/tencent/luggage/wxa/o1/a;

    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    invoke-static {v0, v6, v1}, Lcom/tencent/luggage/wxa/o1/a;->a(Lcom/tencent/luggage/wxa/o1/a;ZLcom/tencent/luggage/wxa/ic/g;)V

    .line 562
    .line 563
    .line 564
    :cond_9
    return-void

    .line 565
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
