.class Lcom/tencent/qidian/QidianProfileCardActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qidian/QidianProfileCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:J

.field final synthetic e:Lcom/tencent/qidian/QidianProfileCardActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/QidianProfileCardActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->d:J

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/qidian/QidianProfileCardActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-wide v6, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->d:J

    .line 37
    .line 38
    sub-long v6, v4, v6

    .line 39
    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide/16 v8, 0x3e8

    .line 45
    .line 46
    cmp-long v2, v6, v8

    .line 47
    .line 48
    if-gez v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_2
    iput-wide v4, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->d:J

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/mobileqq/profile/b;

    .line 59
    .line 60
    iget v4, v2, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 61
    .line 62
    const/4 v5, 0x4

    .line 63
    if-eq v4, v5, :cond_d

    .line 64
    .line 65
    const/16 v5, 0x14

    .line 66
    .line 67
    if-eq v4, v5, :cond_b

    .line 68
    .line 69
    const/16 v5, 0x52

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eq v4, v5, :cond_8

    .line 74
    .line 75
    const/16 v5, 0x6a

    .line 76
    .line 77
    if-eq v4, v5, :cond_7

    .line 78
    .line 79
    const/4 v5, 0x7

    .line 80
    if-eq v4, v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    if-eq v4, v5, :cond_5

    .line 85
    .line 86
    const/16 v5, 0x4b

    .line 87
    .line 88
    if-eq v4, v5, :cond_4

    .line 89
    .line 90
    const/16 v5, 0x4c

    .line 91
    .line 92
    if-eq v4, v5, :cond_3

    .line 93
    .line 94
    packed-switch v4, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :pswitch_0
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->N3()V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :pswitch_1
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 107
    .line 108
    iget-object v4, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 109
    .line 110
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v4, v3, v2}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_e

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :pswitch_2
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->P3()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :pswitch_3
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v3, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->F4(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_4
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v3, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->C4(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_5
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 161
    .line 162
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v3, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->D4(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_6
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, [Ljava/lang/String;

    .line 176
    .line 177
    aget-object v3, v2, v7

    .line 178
    .line 179
    aget-object v2, v2, v6

    .line 180
    .line 181
    iget-object v4, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 182
    .line 183
    invoke-virtual {v4, v3, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->Q3(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_7
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v3, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->O3(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_3
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-nez v4, :cond_e

    .line 212
    .line 213
    const-string/jumbo v4, "|"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_e

    .line 221
    .line 222
    const-string/jumbo v4, "\\|"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-eqz v2, :cond_e

    .line 230
    .line 231
    array-length v4, v2

    .line 232
    if-ne v4, v3, :cond_e

    .line 233
    .line 234
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 235
    .line 236
    aget-object v4, v2, v7

    .line 237
    .line 238
    aget-object v2, v2, v6

    .line 239
    .line 240
    invoke-static {v3, v4, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->u3(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_4
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 246
    .line 247
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 248
    .line 249
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v3, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->s3(Lcom/tencent/qidian/QidianProfileCardActivity;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_5
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    invoke-virtual {v3, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->M3(I)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_6
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->E3()V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :cond_7
    :pswitch_8
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 281
    .line 282
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lcom/tencent/qidian/data/c;

    .line 285
    .line 286
    invoke-virtual {v3, v2, v4}, Lcom/tencent/qidian/QidianProfileCardActivity;->G4(Lcom/tencent/qidian/data/c;I)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_8
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 292
    .line 293
    invoke-static {v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->c3(Lcom/tencent/qidian/QidianProfileCardActivity;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-eqz v2, :cond_9

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_9
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 302
    .line 303
    invoke-static {v2, v6}, Lcom/tencent/qidian/QidianProfileCardActivity;->l3(Lcom/tencent/qidian/QidianProfileCardActivity;Z)V

    .line 304
    .line 305
    .line 306
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 307
    .line 308
    iget-object v3, v2, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 309
    .line 310
    if-eqz v3, :cond_a

    .line 311
    .line 312
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 313
    .line 314
    if-eqz v3, :cond_a

    .line 315
    .line 316
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Card;->vQzoneCoverInfo:[B

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Lcom/tencent/qidian/QidianProfileCardActivity;->k4([B)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_a
    const v3, 0x7f122793

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3}, Lcom/tencent/qidian/QidianProfileCardActivity;->showLoading(I)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 330
    .line 331
    iget-object v3, v2, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 332
    .line 333
    if-eqz v3, :cond_e

    .line 334
    .line 335
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 336
    .line 337
    if-eqz v3, :cond_e

    .line 338
    .line 339
    iget-object v8, v2, Lcom/tencent/qidian/QidianProfileCardActivity;->E0:Lcom/tencent/mobileqq/app/CardHandler;

    .line 340
    .line 341
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 348
    .line 349
    iget-object v2, v2, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 350
    .line 351
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 352
    .line 353
    iget-object v10, v2, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 354
    .line 355
    const/4 v11, 0x1

    .line 356
    const-wide/16 v12, 0x0

    .line 357
    .line 358
    const/4 v14, 0x1

    .line 359
    const-wide/16 v15, 0x0

    .line 360
    .line 361
    const-wide/16 v17, 0x0

    .line 362
    .line 363
    new-array v3, v6, [B

    .line 364
    .line 365
    move-object/from16 v19, v3

    .line 366
    .line 367
    aput-byte v7, v3, v7

    .line 368
    .line 369
    const-string/jumbo v20, ""

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v7}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getControl(Lcom/tencent/mobileqq/profilecard/data/AllInOne;Z)J

    .line 373
    .line 374
    .line 375
    move-result-wide v21

    .line 376
    const/16 v23, 0x2714

    .line 377
    .line 378
    new-array v2, v6, [B

    .line 379
    .line 380
    move-object/from16 v24, v2

    .line 381
    .line 382
    aput-byte v7, v2, v7

    .line 383
    .line 384
    const/16 v25, 0x0

    .line 385
    .line 386
    invoke-virtual/range {v8 .. v25}, Lcom/tencent/mobileqq/app/CardHandler;->m3(Ljava/lang/String;Ljava/lang/String;IJBJJ[BLjava/lang/String;JI[BB)V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :cond_b
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 391
    .line 392
    iget-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 393
    .line 394
    const-string/jumbo v4, "dc00899"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v5, "Qidian"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v6, ""

    .line 401
    .line 402
    .line 403
    const-string/jumbo v7, "0X8008FEB"

    .line 404
    .line 405
    .line 406
    const-string/jumbo v8, "qidianMasterVideo"

    .line 407
    .line 408
    .line 409
    const/4 v9, 0x1

    .line 410
    const/4 v10, 0x1

    .line 411
    const/4 v11, 0x0

    .line 412
    const-string/jumbo v12, "1"

    .line 413
    .line 414
    .line 415
    const-string/jumbo v13, "1"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v14, ""

    .line 419
    .line 420
    .line 421
    const-string/jumbo v15, ""

    .line 422
    .line 423
    .line 424
    invoke-static/range {v3 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 428
    .line 429
    iget v3, v2, Lcom/tencent/qidian/QidianProfileCardActivity;->z0:I

    .line 430
    .line 431
    const/4 v4, 0x6

    .line 432
    if-ne v3, v4, :cond_c

    .line 433
    .line 434
    iget-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 435
    .line 436
    const/16 v18, 0x400

    .line 437
    .line 438
    iget-object v4, v2, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 439
    .line 440
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 441
    .line 442
    iget-object v4, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uin:Ljava/lang/String;

    .line 443
    .line 444
    iget-object v5, v2, Lcom/tencent/qidian/QidianProfileCardActivity;->p0:Lcom/tencent/qidian/data/QidianExternalInfo;

    .line 445
    .line 446
    iget-object v5, v5, Lcom/tencent/qidian/data/QidianExternalInfo;->nickname:Ljava/lang/String;

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const/16 v22, 0x1

    .line 451
    .line 452
    const/16 v23, 0x0

    .line 453
    .line 454
    const/16 v24, 0x1

    .line 455
    .line 456
    const/16 v25, 0x1

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    const-string/jumbo v27, "from_internal"

    .line 461
    .line 462
    .line 463
    move-object/from16 v16, v3

    .line 464
    .line 465
    move-object/from16 v17, v2

    .line 466
    .line 467
    move-object/from16 v19, v4

    .line 468
    .line 469
    move-object/from16 v20, v5

    .line 470
    .line 471
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->h0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    goto :goto_0

    .line 475
    :cond_c
    iget-object v3, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 476
    .line 477
    iget-object v4, v2, Lcom/tencent/qidian/QidianProfileCardActivity;->m0:Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 478
    .line 479
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/profilecard/base/container/ProfileBottomContainer;->enterAudioCall(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 480
    .line 481
    .line 482
    goto :goto_0

    .line 483
    :cond_d
    iget-object v3, v0, Lcom/tencent/qidian/QidianProfileCardActivity$f;->e:Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 484
    .line 485
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/b;->b:Ljava/lang/Object;

    .line 486
    .line 487
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {v3, v2}, Lcom/tencent/qidian/QidianProfileCardActivity;->B4(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :cond_e
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x2f
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
