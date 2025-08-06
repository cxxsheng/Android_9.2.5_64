.class Lcom/tencent/biz/webviewplugin/al$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/al;->handleJsRequest(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webviewplugin/n;

.field final synthetic e:Lcom/tencent/biz/webviewplugin/al;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/al;Lcom/tencent/mobileqq/webviewplugin/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/al$a;->d:Lcom/tencent/mobileqq/webviewplugin/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "ShareApiPlugin"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onReceive, getUrlInfo, isSuccess="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "extra_url_info_from"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz p2, :cond_b

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v2, "http://"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_1

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "https://"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    :cond_1
    const-string/jumbo p2, "extra_summary"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 93
    .line 94
    iput-object p2, v2, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    const-string/jumbo p2, "Use share summary parsed by server"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    const-string/jumbo p2, "Server can\'t resolve summary"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_5

    .line 130
    .line 131
    const-string/jumbo p2, "extra_images"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    if-eqz p2, :cond_4

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-lez v2, :cond_4

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 147
    .line 148
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Ljava/lang/String;

    .line 153
    .line 154
    iput-object p2, v2, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_5

    .line 161
    .line 162
    const-string/jumbo p2, "Use share thumb parsed by server"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_5

    .line 174
    .line 175
    const-string/jumbo p2, "Server can\'t resolve thumb"

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 182
    .line 183
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_7

    .line 190
    .line 191
    const-string/jumbo p2, "extra_title"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_6

    .line 203
    .line 204
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 205
    .line 206
    iput-object p2, v2, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_7

    .line 213
    .line 214
    const-string/jumbo p2, "Use share title parsed by server"

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_7

    .line 226
    .line 227
    const-string/jumbo p2, "Server can\'t resolve title"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 234
    .line 235
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-eqz p2, :cond_9

    .line 242
    .line 243
    const-string/jumbo p2, "extra_url"

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result p3

    .line 254
    if-nez p3, :cond_8

    .line 255
    .line 256
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 257
    .line 258
    iput-object p2, p3, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    if-eqz p2, :cond_9

    .line 265
    .line 266
    const-string/jumbo p2, "Use share url parsed by server"

    .line 267
    .line 268
    .line 269
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    if-eqz p2, :cond_9

    .line 278
    .line 279
    const-string/jumbo p2, "Server can\'t resolve url"

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-eqz p2, :cond_a

    .line 290
    .line 291
    new-instance p2, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo p3, "Share info after QZone rich: title="

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 303
    .line 304
    iget-object p3, p3, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string/jumbo p3, ", summary="

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 316
    .line 317
    iget-object p3, p3, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo p3, ", thumb="

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 329
    .line 330
    iget-object p3, p3, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string/jumbo p3, ", shareURL="

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 342
    .line 343
    iget-object p3, p3, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    const-string/jumbo p3, "shareWebPage"

    .line 353
    .line 354
    .line 355
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_a
    const/4 p2, 0x5

    .line 359
    invoke-virtual {v7, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 360
    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_b
    const/4 p2, 0x3

    .line 364
    invoke-virtual {v7, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    :goto_4
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/al$a;->d:Lcom/tencent/mobileqq/webviewplugin/n;

    .line 368
    .line 369
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 370
    .line 371
    iget-object v3, p1, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 372
    .line 373
    iget-object v4, p1, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 374
    .line 375
    iget-object v5, p1, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v6, p1, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 378
    .line 379
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/webviewplugin/n;->setSummary(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 383
    .line 384
    iget-object p1, p1, Lcom/tencent/biz/webviewplugin/al;->h:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 391
    .line 392
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/al;->f:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result p2

    .line 398
    if-eqz p2, :cond_c

    .line 399
    .line 400
    or-int/lit8 p1, p1, 0x2

    .line 401
    .line 402
    :cond_c
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 403
    .line 404
    iget-object p2, p2, Lcom/tencent/biz/webviewplugin/al;->e:Ljava/lang/String;

    .line 405
    .line 406
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    if-eqz p2, :cond_d

    .line 411
    .line 412
    or-int/lit8 p1, p1, 0x4

    .line 413
    .line 414
    :cond_d
    new-instance p2, Landroid/os/Bundle;

    .line 415
    .line 416
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo p3, "report_type"

    .line 420
    .line 421
    .line 422
    const-string/jumbo v0, "102"

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const-string/jumbo p3, "act_type"

    .line 429
    .line 430
    .line 431
    const-string/jumbo v0, "91"

    .line 432
    .line 433
    .line 434
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance p3, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v0, ""

    .line 443
    .line 444
    .line 445
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    if-nez p1, :cond_e

    .line 449
    .line 450
    move v1, v8

    .line 451
    goto :goto_5

    .line 452
    :cond_e
    const/4 v1, 0x1

    .line 453
    :goto_5
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p3

    .line 460
    const-string/jumbo v1, "intext_1"

    .line 461
    .line 462
    .line 463
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance p3, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    const-string/jumbo p3, "intext_2"

    .line 482
    .line 483
    .line 484
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    new-instance p1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 496
    .line 497
    iget-object p3, p3, Lcom/tencent/biz/webviewplugin/al;->d:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    const-string/jumbo p3, "stringext_1"

    .line 507
    .line 508
    .line 509
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    iget-object p3, p0, Lcom/tencent/biz/webviewplugin/al$a;->e:Lcom/tencent/biz/webviewplugin/al;

    .line 517
    .line 518
    iget-object p3, p3, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 519
    .line 520
    invoke-virtual {p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 521
    .line 522
    .line 523
    move-result-object p3

    .line 524
    invoke-virtual {p3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p3

    .line 528
    invoke-virtual {p1, p2, v0, p3, v8}, Lcom/tencent/open/agent/report/ReportCenter;->l(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 529
    .line 530
    .line 531
    return-void
.end method
