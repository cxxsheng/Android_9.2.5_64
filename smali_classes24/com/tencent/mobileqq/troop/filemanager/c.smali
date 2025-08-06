.class public Lcom/tencent/mobileqq/troop/filemanager/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/filemanager/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(II)I
    .locals 4

    .line 1
    const/16 v0, 0x194

    .line 2
    .line 3
    const/16 v1, 0x12f

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    add-int/lit16 v0, p1, -0x190

    .line 9
    .line 10
    const/16 v2, 0x130

    .line 11
    .line 12
    const/16 v3, 0x64

    .line 13
    .line 14
    if-ltz v0, :cond_1

    .line 15
    .line 16
    if-ge v0, v3, :cond_1

    .line 17
    .line 18
    return v2

    .line 19
    :cond_1
    add-int/lit16 p1, p1, -0x1f4

    .line 20
    .line 21
    const/16 v0, 0x131

    .line 22
    .line 23
    if-ltz p1, :cond_2

    .line 24
    .line 25
    if-ge p1, v3, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    const/16 p1, 0x2340

    .line 29
    .line 30
    if-ne p0, p1, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    const/16 p1, 0x2364

    .line 34
    .line 35
    if-ne p0, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    const/16 p1, 0x2365

    .line 39
    .line 40
    if-ne p0, p1, :cond_5

    .line 41
    .line 42
    return v0

    .line 43
    :cond_5
    const/16 p1, 0x235c

    .line 44
    .line 45
    if-eq p0, p1, :cond_7

    .line 46
    .line 47
    const/16 p1, 0x235f

    .line 48
    .line 49
    if-eq p0, p1, :cond_7

    .line 50
    .line 51
    const/16 p1, 0x235d

    .line 52
    .line 53
    if-eq p0, p1, :cond_7

    .line 54
    .line 55
    const/16 p1, 0x235e

    .line 56
    .line 57
    if-ne p0, p1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    return p0

    .line 61
    :cond_7
    :goto_0
    const/16 p0, 0x133

    .line 62
    .line 63
    return p0
.end method

.method public static b(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Ljava/lang/String;Lcom/tencent/mobileqq/troop/filemanager/c$a;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v9, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "param_group_code"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v9, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "param_self_uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "param_file_name"

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v9, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo p1, "param_suffix"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-wide p0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo p1, "param_file_size"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "param_uuid"

    .line 76
    .line 77
    .line 78
    iget-object p1, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget p0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string/jumbo p1, "param_store_type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-wide p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->s:J

    .line 96
    .line 97
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string/jumbo p1, "param_life_left_second"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 108
    .line 109
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo p1, "param_result"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string/jumbo p1, "param_sub_reason"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->m:I

    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string/jumbo p1, "param_http_status_code"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->n:I

    .line 144
    .line 145
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string/jumbo p1, "param_server_return_code"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p0, "param_err_msg"

    .line 156
    .line 157
    .line 158
    iget-object p1, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->q:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v9, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget p0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 164
    .line 165
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string/jumbo p1, "param_retry_count"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->d:I

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    const-string/jumbo p1, "param_proxy_type"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p0, "param_net_type"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    iget-wide p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->o:J

    .line 194
    .line 195
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    const-string/jumbo p1, "param_security_time"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    iget-object p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string/jumbo p1, "param_server_ip"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    iget p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->c:I

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string/jumbo p1, "param_server_port"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string/jumbo p0, "param_file_url"

    .line 230
    .line 231
    .line 232
    iget-object p1, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->a:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v9, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-wide p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->e:J

    .line 238
    .line 239
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    const-string/jumbo p1, "param_start_size"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-wide p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->f:J

    .line 250
    .line 251
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string/jumbo p1, "param_transfer_size"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    iget-wide p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->g:J

    .line 262
    .line 263
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    const-string/jumbo p1, "param_transfer_time"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    iget-wide p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->i:J

    .line 274
    .line 275
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    const-string/jumbo p1, "param_transfer_speed"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    iget p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 286
    .line 287
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    const-string/jumbo p1, "param_fromType"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    iget p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->u:I

    .line 298
    .line 299
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    const-string/jumbo p1, "param_V6SelectType"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->v:I

    .line 310
    .line 311
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const-string/jumbo p1, "param_ipAddrType"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->R()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    const-string/jumbo p1, "param_stackType"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->S()I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    const-string/jumbo p1, "param_loginType"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    iget p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->w:I

    .line 350
    .line 351
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    const-string/jumbo p1, "param_ishttps"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v10, ""

    .line 362
    .line 363
    .line 364
    iget-wide p0, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->h:J

    .line 365
    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    iget-wide v3, p4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->h:J

    .line 371
    .line 372
    const-wide/16 v5, 0x0

    .line 373
    .line 374
    cmp-long p2, v3, v5

    .line 375
    .line 376
    if-nez p2, :cond_2

    .line 377
    .line 378
    move-wide p0, v0

    .line 379
    :cond_2
    const-wide/16 v3, 0x1

    .line 380
    .line 381
    cmp-long p2, p0, v3

    .line 382
    .line 383
    if-gez p2, :cond_3

    .line 384
    .line 385
    move-wide v0, v5

    .line 386
    goto :goto_0

    .line 387
    :cond_3
    sub-long/2addr v0, p0

    .line 388
    :goto_0
    cmp-long p0, v0, v5

    .line 389
    .line 390
    if-gez p0, :cond_4

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_4
    move-wide v5, v0

    .line 394
    :goto_1
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 395
    .line 396
    new-instance p1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo p2, "[GroupDownload]reportDownloadFailInfo. reportType:"

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo p2, " params:"

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    const-string/jumbo p2, "TroopFileDataReporter"

    .line 428
    .line 429
    .line 430
    invoke-static {p2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const/4 v4, 0x0

    .line 442
    const/4 p0, 0x1

    .line 443
    int-to-long v7, p0

    .line 444
    move-object v3, p3

    .line 445
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_5
    :goto_2
    return-void
.end method

.method public static c(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Lcom/tencent/mobileqq/troop/filemanager/c$a;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->d()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v9, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "param_group_code"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v9, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "param_self_uin"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v9, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "param_file_name"

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v9, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget-object p0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo p1, "param_suffix"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-wide p0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const-string/jumbo p1, "param_file_size"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "param_uuid"

    .line 76
    .line 77
    .line 78
    iget-object p1, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v9, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget p0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->BusId:I

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string/jumbo p1, "param_store_type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    iget-wide p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->s:J

    .line 96
    .line 97
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string/jumbo p1, "param_life_left_second"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p0, "param_result"

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v9, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p0, "param_sub_reason"

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v9, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->m:I

    .line 129
    .line 130
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const-string/jumbo p1, "param_http_status_code"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p0, "param_err_msg"

    .line 141
    .line 142
    .line 143
    const-string/jumbo p1, ""

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget p0, p2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string/jumbo p1, "param_retry_count"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->d:I

    .line 162
    .line 163
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const-string/jumbo p1, "param_proxy_type"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo p0, "param_net_type"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-wide p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->o:J

    .line 180
    .line 181
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string/jumbo p1, "param_security_time"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    iget-object p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const-string/jumbo p1, "param_server_ip"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->c:I

    .line 204
    .line 205
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string/jumbo p1, "param_server_port"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p0, "param_file_url"

    .line 216
    .line 217
    .line 218
    iget-object p1, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v9, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-wide p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->e:J

    .line 224
    .line 225
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    const-string/jumbo p1, "param_start_size"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-wide p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->f:J

    .line 236
    .line 237
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const-string/jumbo p1, "param_transfer_size"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-wide p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->g:J

    .line 248
    .line 249
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string/jumbo p1, "param_transfer_time"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    iget-wide p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->i:J

    .line 260
    .line 261
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-string/jumbo p1, "param_transfer_speed"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->t:I

    .line 272
    .line 273
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    const-string/jumbo p1, "param_fromType"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    iget p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->u:I

    .line 284
    .line 285
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-string/jumbo p1, "param_V6SelectType"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->v:I

    .line 296
    .line 297
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    const-string/jumbo p1, "param_ipAddrType"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->R()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const-string/jumbo p1, "param_stackType"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->S()I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    const-string/jumbo p1, "param_loginType"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    iget p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->w:I

    .line 336
    .line 337
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const-string/jumbo p1, "param_ishttps"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v10, ""

    .line 348
    .line 349
    .line 350
    iget-wide p0, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->h:J

    .line 351
    .line 352
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    iget-wide p2, p3, Lcom/tencent/mobileqq/troop/filemanager/c$a;->h:J

    .line 357
    .line 358
    const-wide/16 v3, 0x0

    .line 359
    .line 360
    cmp-long p2, p2, v3

    .line 361
    .line 362
    if-nez p2, :cond_2

    .line 363
    .line 364
    move-wide p0, v0

    .line 365
    :cond_2
    const-wide/16 p2, 0x1

    .line 366
    .line 367
    cmp-long p2, p0, p2

    .line 368
    .line 369
    if-gez p2, :cond_3

    .line 370
    .line 371
    move-wide v0, v3

    .line 372
    goto :goto_0

    .line 373
    :cond_3
    sub-long/2addr v0, p0

    .line 374
    :goto_0
    cmp-long p0, v0, v3

    .line 375
    .line 376
    if-gez p0, :cond_4

    .line 377
    .line 378
    move-wide v5, v3

    .line 379
    goto :goto_1

    .line 380
    :cond_4
    move-wide v5, v0

    .line 381
    :goto_1
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 382
    .line 383
    new-instance p1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo p2, "[GroupDownload]reportDownloadSucInfo. reportType:"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo p2, " params:"

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    const-string/jumbo p2, "TroopFileDataReporter"

    .line 415
    .line 416
    .line 417
    invoke-static {p2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-static {p0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/4 v4, 0x1

    .line 429
    const/4 p0, 0x1

    .line 430
    int-to-long v7, p0

    .line 431
    move-object v3, p4

    .line 432
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    :cond_5
    :goto_2
    return-void
.end method

.method public static d(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;II)V
    .locals 20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    const/4 v4, 0x2

    .line 15
    const-string/jumbo v9, ""

    .line 16
    .line 17
    .line 18
    if-eq v3, v4, :cond_2

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x6

    .line 24
    if-eq v3, v4, :cond_2

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    const-string/jumbo v4, "download"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    iget-wide v6, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferBeginTime:J

    .line 36
    .line 37
    iget-object v8, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iget-object v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-object v11, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v13, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferedSize:J

    .line 63
    .line 64
    iget-wide v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 65
    .line 66
    move-wide v15, v0

    .line 67
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->downUrlStr4Report:Ljava/lang/String;

    .line 68
    .line 69
    move-object/from16 v17, v0

    .line 70
    .line 71
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->rspHeadStr:Ljava/lang/String;

    .line 72
    .line 73
    move-object/from16 v18, v0

    .line 74
    .line 75
    iget v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 76
    .line 77
    move/from16 v19, v0

    .line 78
    .line 79
    move-object v3, v12

    .line 80
    move/from16 v12, p4

    .line 81
    .line 82
    invoke-static/range {v3 .. v19}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_1
    const-string/jumbo v4, "download"

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    iget-wide v6, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferBeginTime:J

    .line 92
    .line 93
    iget-object v8, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget-object v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    iget-object v11, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 117
    .line 118
    iget-wide v13, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferedSize:J

    .line 119
    .line 120
    iget-wide v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 121
    .line 122
    move-wide v15, v0

    .line 123
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->downUrlStr4Report:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v17, v0

    .line 126
    .line 127
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->rspHeadStr:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v18, v0

    .line 130
    .line 131
    iget v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 132
    .line 133
    move/from16 v19, v0

    .line 134
    .line 135
    move-object v3, v12

    .line 136
    move/from16 v12, p4

    .line 137
    .line 138
    invoke-static/range {v3 .. v19}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_1
    const-string/jumbo v4, "upload"

    .line 144
    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    iget-wide v6, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferBeginTime:J

    .line 148
    .line 149
    iget-object v8, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->UploadIp:Ljava/lang/String;

    .line 150
    .line 151
    new-instance v3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    iget-object v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    iget-object v11, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 173
    .line 174
    iget-wide v13, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferedSize:J

    .line 175
    .line 176
    iget-wide v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 177
    .line 178
    move-wide v15, v0

    .line 179
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->uploadUrl:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v17, v0

    .line 182
    .line 183
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->rspHeadStr:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v18, v0

    .line 186
    .line 187
    iget v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 188
    .line 189
    move/from16 v19, v0

    .line 190
    .line 191
    move-object v3, v12

    .line 192
    move/from16 v12, p4

    .line 193
    .line 194
    invoke-static/range {v3 .. v19}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    const-string/jumbo v4, "upload"

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    iget-wide v6, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferBeginTime:J

    .line 203
    .line 204
    iget-object v8, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->UploadIp:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iget-object v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FileName:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    iget-object v11, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 228
    .line 229
    iget-wide v13, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->transferedSize:J

    .line 230
    .line 231
    iget-wide v0, v2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 232
    .line 233
    move-wide v15, v0

    .line 234
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->uploadUrl:Ljava/lang/String;

    .line 235
    .line 236
    move-object/from16 v17, v0

    .line 237
    .line 238
    iget-object v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->rspHeadStr:Ljava/lang/String;

    .line 239
    .line 240
    move-object/from16 v18, v0

    .line 241
    .line 242
    iget v0, v2, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->retryTimes:I

    .line 243
    .line 244
    move/from16 v19, v0

    .line 245
    .line 246
    move-object v3, v12

    .line 247
    move/from16 v12, p4

    .line 248
    .line 249
    invoke-static/range {v3 .. v19}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    :goto_0
    return-void

    .line 253
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
