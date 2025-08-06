.class Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;
.super Lcom/tencent/mobileqq/app/ar;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/ar;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onGetOnlineInfoByUinOrMobile(ZJLjava/lang/String;Lfriendlist/GetOnlineInfoResp;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v5

    .line 25
    .line 26
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v1, v4

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p4, v1, p1

    .line 34
    .line 35
    aput-object p5, v1, v2

    .line 36
    .line 37
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->a3(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 59
    .line 60
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->Z2(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 68
    .line 69
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->W2(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_9

    .line 92
    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p3, "onGetOnlineInfo | isSuccess = "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, " | resp = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    if-eqz p5, :cond_2

    .line 114
    .line 115
    move p3, v5

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move p3, v3

    .line 118
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, " | resp.result = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 p3, -0x2710

    .line 128
    .line 129
    if-eqz p5, :cond_3

    .line 130
    .line 131
    iget p4, p5, Lfriendlist/GetOnlineInfoResp;->result:I

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move p4, p3

    .line 135
    :goto_1
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p4, " | resp.errorCode = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    if-eqz p5, :cond_4

    .line 145
    .line 146
    iget-short p4, p5, Lfriendlist/GetOnlineInfoResp;->errorCode:S

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move p4, p3

    .line 150
    :goto_2
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p4, " | resp.iTermType = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-wide/16 v6, -0x2710

    .line 160
    .line 161
    if-eqz p5, :cond_5

    .line 162
    .line 163
    iget-wide v8, p5, Lfriendlist/GetOnlineInfoResp;->iTermType:J

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    move-wide v8, v6

    .line 167
    :goto_3
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p4, " | resp.status = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    if-eqz p5, :cond_6

    .line 177
    .line 178
    iget-wide v8, p5, Lfriendlist/GetOnlineInfoResp;->dwStatus:J

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move-wide v8, v6

    .line 182
    :goto_4
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo p4, " | resp.ability = "

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    if-eqz p5, :cond_7

    .line 192
    .line 193
    iget-wide v6, p5, Lfriendlist/GetOnlineInfoResp;->uAbiFlag:J

    .line 194
    .line 195
    :cond_7
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo p4, " | resp.network = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    if-eqz p5, :cond_8

    .line 205
    .line 206
    iget p3, p5, Lfriendlist/GetOnlineInfoResp;->eNetworkType:I

    .line 207
    .line 208
    :cond_8
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo p3, "ContactSync.JumpActivity"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    const p2, 0x7f123822

    .line 222
    .line 223
    .line 224
    const p3, 0x7f0a1479

    .line 225
    .line 226
    .line 227
    const/4 p4, 0x0

    .line 228
    if-eqz p1, :cond_14

    .line 229
    .line 230
    if-nez p5, :cond_a

    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_a
    iget p1, p5, Lfriendlist/GetOnlineInfoResp;->result:I

    .line 235
    .line 236
    if-ne p1, v5, :cond_d

    .line 237
    .line 238
    iget-short p1, p5, Lfriendlist/GetOnlineInfoResp;->errorCode:S

    .line 239
    .line 240
    const p2, 0xea61

    .line 241
    .line 242
    .line 243
    if-eq p1, p2, :cond_c

    .line 244
    .line 245
    const/16 p2, -0x159f

    .line 246
    .line 247
    if-ne p1, p2, :cond_b

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->finish()V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_8

    .line 256
    .line 257
    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const p2, 0x7f12381b

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    new-array p2, v5, [Ljava/lang/Object;

    .line 271
    .line 272
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 273
    .line 274
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->Y2(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    aput-object p3, p2, v3

    .line 279
    .line 280
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 285
    .line 286
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->T2(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)Lcom/tencent/mobileqq/phonecontact/api/IContactSyncService;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 291
    .line 292
    invoke-static {p3}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->X2(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p3

    .line 296
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/phonecontact/api/IContactSyncService;->deleteSyncContact(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 300
    .line 301
    invoke-static {p2, v5, p1}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->b3(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 307
    .line 308
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->m0:Landroid/app/Dialog;

    .line 309
    .line 310
    if-nez v0, :cond_e

    .line 311
    .line 312
    iget v0, p1, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->n0:I

    .line 313
    .line 314
    if-eq v0, v4, :cond_e

    .line 315
    .line 316
    return-void

    .line 317
    :cond_e
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->T2(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)Lcom/tencent/mobileqq/phonecontact/api/IContactSyncService;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-interface {p1, p5}, Lcom/tencent/mobileqq/phonecontact/api/IContactSyncService;->getStatusDescription(Lfriendlist/GetOnlineInfoResp;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 326
    .line 327
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->T2(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)Lcom/tencent/mobileqq/phonecontact/api/IContactSyncService;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v0, p5}, Lcom/tencent/mobileqq/phonecontact/api/IContactSyncService;->getNetworkDescription(Lfriendlist/GetOnlineInfoResp;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_f

    .line 340
    .line 341
    move-object v3, p1

    .line 342
    goto :goto_6

    .line 343
    :cond_f
    const-string/jumbo v3, ""

    .line 344
    .line 345
    .line 346
    :goto_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_10

    .line 351
    .line 352
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-nez p1, :cond_10

    .line 357
    .line 358
    new-instance p1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v3, "\n"

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    new-instance v3, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :cond_10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    xor-int/2addr p1, v5

    .line 396
    if-nez p1, :cond_11

    .line 397
    .line 398
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    :cond_11
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 409
    .line 410
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->m0:Landroid/app/Dialog;

    .line 411
    .line 412
    if-eqz p2, :cond_12

    .line 413
    .line 414
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    check-cast p2, Landroid/widget/TextView;

    .line 419
    .line 420
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2, p4, p4, p4, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 424
    .line 425
    .line 426
    :cond_12
    if-eqz p1, :cond_15

    .line 427
    .line 428
    iget p1, p5, Lfriendlist/GetOnlineInfoResp;->eNetworkType:I

    .line 429
    .line 430
    if-eq p1, v2, :cond_13

    .line 431
    .line 432
    if-eq p1, v1, :cond_13

    .line 433
    .line 434
    if-ne p1, v5, :cond_15

    .line 435
    .line 436
    :cond_13
    new-instance p1, Landroid/os/Message;

    .line 437
    .line 438
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 439
    .line 440
    .line 441
    const/16 p2, 0x3e8

    .line 442
    .line 443
    iput p2, p1, Landroid/os/Message;->what:I

    .line 444
    .line 445
    iput v2, p1, Landroid/os/Message;->arg1:I

    .line 446
    .line 447
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 448
    .line 449
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->U2(Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;)Landroid/os/Handler;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_14
    :goto_7
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity$b;->d:Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;

    .line 458
    .line 459
    iget-object p5, p1, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->m0:Landroid/app/Dialog;

    .line 460
    .line 461
    if-eqz p5, :cond_15

    .line 462
    .line 463
    iget p1, p1, Lcom/tencent/mobileqq/activity/ContactSyncJumpActivity;->n0:I

    .line 464
    .line 465
    if-ne p1, v4, :cond_15

    .line 466
    .line 467
    invoke-virtual {p5, p3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Landroid/widget/TextView;

    .line 472
    .line 473
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, p4, p4, p4, p4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 477
    .line 478
    .line 479
    :cond_15
    :goto_8
    return-void
.end method
