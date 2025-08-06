.class Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/HongBaoSmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;


# direct methods
.method constructor <init>(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24
    .line 25
    const-wide/16 v2, 0x7d0

    .line 26
    .line 27
    const-string/jumbo v4, "HongBaoListView"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v0, v5, :cond_e

    .line 33
    .line 34
    const-wide/16 v7, 0x12c

    .line 35
    .line 36
    const/4 v9, 0x7

    .line 37
    if-eq v0, v1, :cond_c

    .line 38
    .line 39
    const/4 v10, 0x5

    .line 40
    const/4 v11, 0x4

    .line 41
    const/4 v12, 0x6

    .line 42
    if-eq v0, v10, :cond_6

    .line 43
    .line 44
    if-eq v0, v12, :cond_3

    .line 45
    .line 46
    if-eq v0, v9, :cond_1

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string/jumbo p1, "handleMessage MSG_WHAT_PREGUIDE_END"

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setIsShowingPreguide(Z)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "MSG_WHAT_PREGUIDE_END setSpringbackOffset:0"

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 74
    .line 75
    invoke-virtual {p1, v6}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    new-array p1, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    const-string/jumbo v0, "handleMessage MSG_WHAT_THIRD_GUIDE_HIDE isShuaYiShuaCountDown:"

    .line 89
    .line 90
    .line 91
    aput-object v0, p1, v6

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->j0(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aput-object v0, p1, v5

    .line 104
    .line 105
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->j0(Lcom/tencent/widget/HongBaoSmartRefreshLayout;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_5

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 117
    .line 118
    invoke-virtual {p1, v6}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setIsShowingPreguide(Z)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->p1:Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;

    .line 124
    .line 125
    if-eqz p1, :cond_11

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/springhb/module/ConversationHongBaoV2;->P0()V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_5
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 133
    .line 134
    invoke-virtual {p1, v7, v8}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->v0(J)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 140
    .line 141
    invoke-virtual {p1, v9, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 147
    .line 148
    if-eqz p1, :cond_11

    .line 149
    .line 150
    invoke-interface {p1, v6}, Lcom/tencent/widget/g;->m1(Z)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    new-array v0, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v7, "handleMessage MSG_WHAT_THIRD_GUIDE_SHOW arg2:"

    .line 164
    .line 165
    .line 166
    aput-object v7, v0, v6

    .line 167
    .line 168
    iget v7, p1, Landroid/os/Message;->arg2:I

    .line 169
    .line 170
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    aput-object v7, v0, v5

    .line 175
    .line 176
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    iget-object v0, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 180
    .line 181
    invoke-virtual {v0, v5}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setIsShowingPreguide(Z)V

    .line 182
    .line 183
    .line 184
    iget v0, p1, Landroid/os/Message;->arg2:I

    .line 185
    .line 186
    if-ne v0, v5, :cond_8

    .line 187
    .line 188
    move v0, v5

    .line 189
    goto :goto_0

    .line 190
    :cond_8
    move v0, v6

    .line 191
    :goto_0
    iget-object v7, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 192
    .line 193
    iget v8, v7, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 194
    .line 195
    div-int/lit8 v13, v8, 0x2

    .line 196
    .line 197
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 198
    .line 199
    if-eqz p1, :cond_9

    .line 200
    .line 201
    move v13, p1

    .line 202
    :cond_9
    if-eqz v0, :cond_a

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_a
    move v8, v13

    .line 206
    :goto_1
    const/16 p1, 0xb

    .line 207
    .line 208
    new-array p1, p1, [Ljava/lang/Object;

    .line 209
    .line 210
    const-string/jumbo v13, "MSG_WHAT_THIRD_GUIDE_SHOW "

    .line 211
    .line 212
    .line 213
    aput-object v13, p1, v6

    .line 214
    .line 215
    const-string/jumbo v13, " getSpringbackOffset:"

    .line 216
    .line 217
    .line 218
    aput-object v13, p1, v5

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->t0()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    aput-object v5, p1, v1

    .line 229
    .line 230
    const/4 v1, 0x3

    .line 231
    const-string/jumbo v5, " setSpringbackOffset:"

    .line 232
    .line 233
    .line 234
    aput-object v5, p1, v1

    .line 235
    .line 236
    iget-object v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 237
    .line 238
    iget v1, v1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 239
    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    aput-object v1, p1, v11

    .line 245
    .line 246
    const-string/jumbo v1, " isSplashGuide:"

    .line 247
    .line 248
    .line 249
    aput-object v1, p1, v10

    .line 250
    .line 251
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    aput-object v1, p1, v12

    .line 256
    .line 257
    const-string/jumbo v1, " downHeight:"

    .line 258
    .line 259
    .line 260
    aput-object v1, p1, v9

    .line 261
    .line 262
    const/16 v1, 0x8

    .line 263
    .line 264
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    aput-object v5, p1, v1

    .line 269
    .line 270
    const/16 v1, 0x9

    .line 271
    .line 272
    const-string/jumbo v5, " mBannerHeightWithoutTitlebar:"

    .line 273
    .line 274
    .line 275
    aput-object v5, p1, v1

    .line 276
    .line 277
    iget-object v1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 278
    .line 279
    iget v1, v1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 280
    .line 281
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/16 v5, 0xa

    .line 286
    .line 287
    aput-object v1, p1, v5

    .line 288
    .line 289
    invoke-static {v4, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 293
    .line 294
    iget v1, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 295
    .line 296
    invoke-virtual {p1, v1}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setSpringbackOffset(I)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 300
    .line 301
    invoke-virtual {p1, v8}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 302
    .line 303
    .line 304
    if-eqz v0, :cond_b

    .line 305
    .line 306
    const-wide/16 v2, 0xbb8

    .line 307
    .line 308
    :cond_b
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 309
    .line 310
    iget-object p1, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 311
    .line 312
    invoke-virtual {p1, v12, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 316
    .line 317
    iget-object p1, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 318
    .line 319
    if-eqz p1, :cond_11

    .line 320
    .line 321
    invoke-interface {p1, v6}, Lcom/tencent/widget/g;->d1(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    const-string/jumbo p1, "handleMessage MSG_WHAT_FIRST_GUIDE_HIDE"

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_d
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 338
    .line 339
    invoke-virtual {p1, v7, v8}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->v0(J)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 343
    .line 344
    iget-object p1, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 345
    .line 346
    invoke-virtual {p1, v9, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 347
    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 350
    .line 351
    iget-object p1, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 352
    .line 353
    if-eqz p1, :cond_11

    .line 354
    .line 355
    invoke-interface {p1, v6}, Lcom/tencent/widget/g;->m1(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_f

    .line 364
    .line 365
    const-string/jumbo p1, "handleMessage MSG_WHAT_FIRST_GUIDE_SHOW"

    .line 366
    .line 367
    .line 368
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 372
    .line 373
    invoke-virtual {p1, v5}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->setIsShowingPreguide(Z)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 377
    .line 378
    iget v0, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->G1:I

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->E0(I)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 384
    .line 385
    iget-object p1, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->w1:Lcom/tencent/widget/g;

    .line 386
    .line 387
    if-eqz p1, :cond_10

    .line 388
    .line 389
    invoke-interface {p1, v6}, Lcom/tencent/widget/g;->d1(Z)V

    .line 390
    .line 391
    .line 392
    :cond_10
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 393
    .line 394
    iget-object p1, p1, Lcom/tencent/widget/HongBaoSmartRefreshLayout;->N1:Landroid/os/Handler;

    .line 395
    .line 396
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 397
    .line 398
    .line 399
    iget-object p1, p0, Lcom/tencent/widget/HongBaoSmartRefreshLayout$d;->d:Lcom/tencent/widget/HongBaoSmartRefreshLayout;

    .line 400
    .line 401
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 402
    .line 403
    .line 404
    :cond_11
    :goto_2
    return v6
.end method
