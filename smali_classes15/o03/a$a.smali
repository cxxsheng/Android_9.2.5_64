.class public final Lo03/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo03/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lo03/a$a;",
        "",
        "Landroid/os/Bundle;",
        "extra",
        "Lo03/a;",
        "a",
        "",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo03/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lo03/a;
    .locals 50
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "MemberSettingUIModel"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "extra"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lo03/a;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    const/16 v22, 0x0

    .line 40
    .line 41
    const/16 v23, 0x0

    .line 42
    .line 43
    const/16 v24, 0x0

    .line 44
    .line 45
    const/16 v25, 0x0

    .line 46
    .line 47
    const/16 v26, 0x0

    .line 48
    .line 49
    const/16 v27, 0x0

    .line 50
    .line 51
    const/16 v28, 0x0

    .line 52
    .line 53
    const/16 v29, 0x0

    .line 54
    .line 55
    const/16 v30, 0x0

    .line 56
    .line 57
    const/16 v31, 0x0

    .line 58
    .line 59
    const/16 v32, 0x0

    .line 60
    .line 61
    const/16 v33, 0x0

    .line 62
    .line 63
    const/16 v34, 0x0

    .line 64
    .line 65
    const/16 v35, 0x0

    .line 66
    .line 67
    const/16 v36, 0x0

    .line 68
    .line 69
    const/16 v37, 0x0

    .line 70
    .line 71
    const/16 v38, 0x0

    .line 72
    .line 73
    const/16 v39, 0x0

    .line 74
    .line 75
    const/16 v40, 0x0

    .line 76
    .line 77
    const/16 v41, 0x0

    .line 78
    .line 79
    const/16 v42, 0x0

    .line 80
    .line 81
    const-wide/16 v43, 0x0

    .line 82
    .line 83
    const/16 v45, 0x0

    .line 84
    .line 85
    const/16 v46, 0x0

    .line 86
    .line 87
    const/16 v47, -0x1

    .line 88
    .line 89
    const/16 v48, 0x3ff

    .line 90
    .line 91
    const/16 v49, 0x0

    .line 92
    .line 93
    invoke-direct/range {v3 .. v49}, Lo03/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopMemberCard;Ljava/lang/String;IIILcom/tencent/mobileqq/profilecard/data/AllInOne;ZLjava/util/ArrayList;ZZILjava/lang/String;ZLcom/tencent/mobileqq/profile/h;ZZZZIZLjava/lang/String;ILjava/lang/String;ZLcom/tencent/mobileqq/businessCard/data/BusinessCard;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJZLandroid/content/Intent;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "troopMemberCard"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lo03/a;->u0(Lcom/tencent/mobileqq/data/troop/TroopMemberCard;)V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "troopUin"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Lo03/a;->w0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, "qidian_private_troop"

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {v2, v3}, Lo03/a;->k0(Z)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "troopCode"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v2, v3}, Lo03/a;->t0(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "troopName"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v2, v3}, Lo03/a;->v0(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "fromFlag"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-virtual {v2, v3}, Lo03/a;->Y(I)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "isOrgMgr"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    invoke-virtual {v2, v3}, Lo03/a;->i0(Z)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "hasOrgs"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v2, v3}, Lo03/a;->b0(Z)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v3, "orgIds"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v2, v3}, Lo03/a;->h0(Ljava/util/ArrayList;)V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v3, "isFriend"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {v2, v3}, Lo03/a;->S(Z)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "AllInOne"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lo03/a;->J(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)V

    .line 209
    .line 210
    .line 211
    const/16 v3, 0x11

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    :try_start_0
    const-string/jumbo v6, "specialFlag"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v2, v6}, Lo03/a;->q0(I)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :catch_0
    invoke-virtual {v2, v3}, Lo03/a;->q0(I)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "specialFlag ClassCastException"

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_0
    const-string/jumbo v3, "qidianshowUin"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v2, v3}, Lo03/a;->l0(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, "isQidianMaster"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v2, v3}, Lo03/a;->j0(Z)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "key_nick_name"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v2, v3}, Lo03/a;->f0(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "businessCard"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Lcom/tencent/mobileqq/businessCard/data/BusinessCard;

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Lo03/a;->L(Lcom/tencent/mobileqq/businessCard/data/BusinessCard;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, "isMsgShielded"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {v2, v3}, Lo03/a;->o0(Z)V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v3, "friend_intimate_open"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lo03/a;->j()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v2, v3}, Lo03/a;->W(Z)V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v3, "friend_intimate_bind_url"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v2, v3}, Lo03/a;->U(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, "friend_intimate_bind_name"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v2, v3}, Lo03/a;->T(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, "friend_intimate_bind_res_icon"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v2, v3}, Lo03/a;->X(I)V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v3, "friend_intimate_isExtinguish"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v2, v3}, Lo03/a;->V(Z)V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v3, "isForbidAccount"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v2, v3}, Lo03/a;->R(Z)V

    .line 348
    .line 349
    .line 350
    const-string/jumbo v3, "key_remark"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v2, v3}, Lo03/a;->m0(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v3, "key_group_id"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-virtual {v2, v3}, Lo03/a;->Z(I)V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v3, "key_group_name"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v2, v3}, Lo03/a;->r0(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v3, "key_current_nick"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v2, v3}, Lo03/a;->P(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v3, "key_is_specialcare"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-virtual {v2, v3}, Lo03/a;->p0(Z)V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v3, "key_not_disturb"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v2, v3}, Lo03/a;->c0(Z)V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v3, "key_is_has_interaction"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, v3}, Lo03/a;->a0(Z)V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v3, "click_time"

    .line 421
    .line 422
    .line 423
    const-wide/16 v6, 0x0

    .line 424
    .line 425
    invoke-virtual {v0, v3, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 426
    .line 427
    .line 428
    move-result-wide v6

    .line 429
    invoke-virtual {v2, v6, v7}, Lo03/a;->O(J)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 433
    .line 434
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    instance-of v3, v0, Lcom/tencent/common/app/AppInterface;

    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    if-eqz v3, :cond_0

    .line 442
    .line 443
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_0
    move-object v0, v6

    .line 447
    :goto_1
    :try_start_1
    const-class v3, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 448
    .line 449
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Lcom/tencent/qqnt/troop/ITroopListRepoApi;

    .line 454
    .line 455
    invoke-virtual {v2}, Lo03/a;->y()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-interface {v3, v7}, Lcom/tencent/qqnt/troop/ITroopListRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v2}, Lo03/a;->x()Lcom/tencent/mobileqq/data/troop/TroopMemberCard;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    if-eqz v7, :cond_1

    .line 468
    .line 469
    iget-wide v7, v7, Lcom/tencent/mobileqq/data/troop/TroopMemberCard;->memberUin:J

    .line 470
    .line 471
    new-instance v9, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    invoke-virtual {v2, v7}, Lo03/a;->d0(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_1
    if-eqz v0, :cond_2

    .line 487
    .line 488
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    :cond_2
    if-nez v6, :cond_3

    .line 493
    .line 494
    const-string/jumbo v6, ""

    .line 495
    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_3
    const-string/jumbo v0, "app?.currentAccountUin ?: \"\""

    .line 499
    .line 500
    .line 501
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :goto_2
    invoke-virtual {v2}, Lo03/a;->n()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    const/4 v6, 0x2

    .line 513
    if-eqz v0, :cond_4

    .line 514
    .line 515
    goto :goto_3

    .line 516
    :cond_4
    invoke-virtual {v2}, Lo03/a;->C()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_5

    .line 521
    .line 522
    move v4, v5

    .line 523
    goto :goto_3

    .line 524
    :cond_5
    move v4, v6

    .line 525
    :goto_3
    invoke-virtual {v2, v4}, Lo03/a;->N(I)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v5}, Lo03/a;->e0(I)V

    .line 529
    .line 530
    .line 531
    if-eqz v3, :cond_8

    .line 532
    .line 533
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOwner()Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_6

    .line 538
    .line 539
    const/4 v6, 0x3

    .line 540
    goto :goto_4

    .line 541
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isAdmin()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_7

    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_7
    move v6, v5

    .line 549
    :goto_4
    invoke-virtual {v2, v6}, Lo03/a;->e0(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 550
    .line 551
    .line 552
    goto :goto_5

    .line 553
    :catch_1
    move-exception v0

    .line 554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 557
    .line 558
    .line 559
    const-string/jumbo v4, "checkIntentParams:"

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_8
    :goto_5
    return-object v2
.end method
