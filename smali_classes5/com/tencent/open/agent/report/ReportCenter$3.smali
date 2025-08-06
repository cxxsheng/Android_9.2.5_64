.class Lcom/tencent/open/agent/report/ReportCenter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/report/ReportCenter;->k(Ljava/lang/String;JJJIJLjava/lang/String;Ljava/lang/String;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:J

.field final synthetic D:J

.field final synthetic E:Z

.field final synthetic F:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/open/agent/report/ReportCenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/report/ReportCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->h:I

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->i:J

    .line 12
    .line 13
    iput-wide p8, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->m:J

    .line 14
    .line 15
    iput-wide p10, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->C:J

    .line 16
    .line 17
    iput-wide p12, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->D:J

    .line 18
    .line 19
    iput-boolean p14, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->E:Z

    .line 20
    .line 21
    iput-boolean p15, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->F:Z

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/tencent/open/base/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "apn"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "appid"

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "commandid"

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "detail"

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "network="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x26

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "sdcard="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "mounted"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x1

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    move v3, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v3, 0x0

    .line 90
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "wifi="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lcom/tencent/open/base/a;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v2, "deviceInfo"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 128
    .line 129
    iget v2, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->h:I

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/open/agent/report/ReportCenter;->e(I)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    const/16 v2, 0x64

    .line 136
    .line 137
    div-int v1, v2, v1

    .line 138
    .line 139
    if-gtz v1, :cond_1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    if-le v1, v2, :cond_2

    .line 143
    .line 144
    move v4, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move v4, v1

    .line 147
    :goto_1
    const-string/jumbo v1, "frequency"

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, ""

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "reqSize"

    .line 172
    .line 173
    .line 174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-wide v3, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->i:J

    .line 180
    .line 181
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v3, ""

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "resultCode"

    .line 198
    .line 199
    .line 200
    new-instance v2, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    iget v3, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->h:I

    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, ""

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "rspSize"

    .line 224
    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-wide v3, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->m:J

    .line 232
    .line 233
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, ""

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "timeCost"

    .line 250
    .line 251
    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-wide v3, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->C:J

    .line 258
    .line 259
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, ""

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v1, "uin"

    .line 276
    .line 277
    .line 278
    new-instance v2, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-wide v3, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->D:J

    .line 284
    .line 285
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, ""

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "from_opensdk"

    .line 302
    .line 303
    .line 304
    iget-boolean v2, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->E:Z

    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lcom/tencent/open/agent/report/BaseData;

    .line 314
    .line 315
    invoke-direct {v1, v0}, Lcom/tencent/open/agent/report/BaseData;-><init>(Landroid/os/Bundle;)V

    .line 316
    .line 317
    .line 318
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 319
    :try_start_1
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->b:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327
    :try_start_2
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 328
    .line 329
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->b:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {}, Lcom/tencent/open/agent/report/d;->e()Lcom/tencent/open/agent/report/d;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string/jumbo v2, "report_cgi"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Lcom/tencent/open/agent/report/d;->g(Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    add-int/2addr v0, v1

    .line 347
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const/4 v2, 0x0

    .line 356
    invoke-static {v1, v2}, Lcom/tencent/open/business/base/OpenConfig;->i(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/open/business/base/OpenConfig;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string/jumbo v2, "Agent_ReportTimeInterval"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Lcom/tencent/open/business/base/OpenConfig;->j(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_3

    .line 368
    .line 369
    const/16 v1, 0x2710

    .line 370
    .line 371
    :cond_3
    iget-object v2, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 372
    .line 373
    const-string/jumbo v3, "report_cgi"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v3, v0}, Lcom/tencent/open/agent/report/ReportCenter;->a(Ljava/lang/String;I)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    const/16 v2, 0x3e8

    .line 381
    .line 382
    if-nez v0, :cond_5

    .line 383
    .line 384
    iget-boolean v0, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->F:Z

    .line 385
    .line 386
    if-eqz v0, :cond_4

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_4
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->g:Landroid/os/Handler;

    .line 392
    .line 393
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-nez v0, :cond_6

    .line 398
    .line 399
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput v2, v0, Landroid/os/Message;->what:I

    .line 404
    .line 405
    const-string/jumbo v2, "yingyongbao"

    .line 406
    .line 407
    .line 408
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 409
    .line 410
    iget-object v2, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 411
    .line 412
    iget-object v2, v2, Lcom/tencent/open/agent/report/ReportCenter;->g:Landroid/os/Handler;

    .line 413
    .line 414
    int-to-long v3, v1

    .line 415
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 416
    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 420
    .line 421
    const-string/jumbo v1, "yingyongbao"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v1}, Lcom/tencent/open/agent/report/ReportCenter;->c(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lcom/tencent/open/agent/report/ReportCenter$3;->this$0:Lcom/tencent/open/agent/report/ReportCenter;

    .line 428
    .line 429
    iget-object v0, v0, Lcom/tencent/open/agent/report/ReportCenter;->g:Landroid/os/Handler;

    .line 430
    .line 431
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 437
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 438
    :catch_0
    move-exception v0

    .line 439
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_6

    .line 444
    .line 445
    const-string/jumbo v1, "ReportCenter"

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x2

    .line 449
    const-string/jumbo v3, "-->reportCgi, exception in sub thread."

    .line 450
    .line 451
    .line 452
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    :cond_6
    :goto_3
    return-void
.end method
