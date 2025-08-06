.class public Lcom/tencent/tinker/lib/patch/m;
.super Lcom/tencent/tinker/lib/patch/c;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/tinker/lib/patch/c;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/lib/patch/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/tinker/lib/service/PatchResult;)Z
    .locals 26

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/tinker/lib/patch/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v9, 0x4

    .line 10
    const/4 v10, 0x3

    .line 11
    const/4 v11, 0x2

    .line 12
    const/4 v12, 0x1

    .line 13
    const/4 v13, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v2, v13

    .line 26
    .line 27
    aput-object v7, v2, v12

    .line 28
    .line 29
    aput-object v0, v2, v11

    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v2, v10

    .line 36
    .line 37
    aput-object v8, v2, v9

    .line 38
    .line 39
    invoke-interface {v1, v11, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0

    .line 50
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/lib/tinker/b;->y(Landroid/content/Context;)Lcom/tencent/tinker/lib/tinker/b;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    new-instance v15, Ljava/io/File;

    .line 55
    .line 56
    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v14}, Lcom/tencent/tinker/lib/tinker/b;->t()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string/jumbo v6, "Tinker.UpgradePatch"

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_18

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isTinkerEnableWithSharedPreferences(Landroid/content/Context;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_1
    invoke-static {v15}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->isLegalFile(Ljava/io/File;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const-string/jumbo v0, "UpgradePatch tryPatch:patch file is not found, just return"

    .line 83
    .line 84
    .line 85
    new-array v1, v13, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-static {v6, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return v13

    .line 91
    :cond_2
    new-instance v5, Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;

    .line 92
    .line 93
    invoke-direct {v5, v7}, Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14}, Lcom/tencent/tinker/lib/tinker/b;->l()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v7, v0, v15, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->checkTinkerPackage(Landroid/content/Context;ILjava/io/File;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    const-string/jumbo v1, "UpgradePatch tryPatch:onPatchPackageCheckFail"

    .line 107
    .line 108
    .line 109
    new-array v2, v13, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v6, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1, v15, v0}, Lcom/tencent/tinker/lib/reporter/d;->a(Ljava/io/File;I)V

    .line 119
    .line 120
    .line 121
    return v13

    .line 122
    :cond_3
    invoke-static {v15}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getMD5(Ljava/io/File;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    const-string/jumbo v0, "UpgradePatch tryPatch:patch md5 is null, just return"

    .line 129
    .line 130
    .line 131
    new-array v1, v13, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v6, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return v13

    .line 137
    :cond_4
    iput-object v4, v8, Lcom/tencent/tinker/lib/service/PatchResult;->patchVersion:Ljava/lang/String;

    .line 138
    .line 139
    new-array v0, v12, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v4, v0, v13

    .line 142
    .line 143
    const-string/jumbo v1, "UpgradePatch tryPatch:patchMd5:%s"

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v1, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14}, Lcom/tencent/tinker/lib/tinker/b;->h()Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchInfoLockFile(Ljava/lang/String;)Ljava/io/File;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchInfoFile(Ljava/lang/String;)Ljava/io/File;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v5}, Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;->getPackagePropertiesIfPresent()Ljava/util/HashMap;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-nez v1, :cond_5

    .line 170
    .line 171
    const-string/jumbo v0, "UpgradePatch packageProperties is null, do we process a valid patch apk ?"

    .line 172
    .line 173
    .line 174
    new-array v1, v13, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-static {v6, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return v13

    .line 180
    :cond_5
    const-string/jumbo v10, "is_protected_app"

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v11, "0"

    .line 190
    .line 191
    .line 192
    if-eqz v10, :cond_6

    .line 193
    .line 194
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-nez v16, :cond_6

    .line 199
    .line 200
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-nez v10, :cond_6

    .line 205
    .line 206
    move/from16 v19, v12

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    move/from16 v19, v13

    .line 210
    .line 211
    :goto_0
    const-string/jumbo v10, "use_custom_file_patch"

    .line 212
    .line 213
    .line 214
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    if-nez v10, :cond_7

    .line 227
    .line 228
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_7

    .line 233
    .line 234
    move v10, v12

    .line 235
    goto :goto_1

    .line 236
    :cond_7
    move v10, v13

    .line 237
    :goto_1
    invoke-static {v2, v3}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->readAndCheckPropertyWithLock(Ljava/io/File;Ljava/io/File;)Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_f

    .line 242
    .line 243
    iget-object v11, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 244
    .line 245
    if-eqz v11, :cond_e

    .line 246
    .line 247
    iget-object v11, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 248
    .line 249
    if-eqz v11, :cond_e

    .line 250
    .line 251
    iget-object v11, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oatDir:Ljava/lang/String;

    .line 252
    .line 253
    if-nez v11, :cond_8

    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_8
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->checkIfMd5Valid(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-nez v11, :cond_9

    .line 262
    .line 263
    new-array v0, v12, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v4, v0, v13

    .line 266
    .line 267
    const-string/jumbo v2, "UpgradePatch tryPatch:onPatchVersionCheckFail md5 %s is valid"

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v2, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0, v15, v1, v4}, Lcom/tencent/tinker/lib/reporter/d;->c(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    return v13

    .line 281
    :cond_9
    iget-object v11, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oatDir:Ljava/lang/String;

    .line 282
    .line 283
    const-string/jumbo v9, "interpet"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-nez v9, :cond_a

    .line 291
    .line 292
    iget-object v11, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v11}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isNullOrNil(Ljava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    if-nez v11, :cond_a

    .line 299
    .line 300
    iget-object v11, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-eqz v11, :cond_a

    .line 307
    .line 308
    iget-object v11, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v13, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->versionToRemove:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-nez v11, :cond_a

    .line 317
    .line 318
    new-array v0, v12, [Ljava/lang/Object;

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    aput-object v4, v0, v1

    .line 322
    .line 323
    const-string/jumbo v1, "patch already applied, md5: %s"

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v1, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/lib/util/b;->b(Landroid/content/Context;)Lcom/tencent/tinker/lib/util/b;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v4}, Lcom/tencent/tinker/lib/util/b;->d(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    return v12

    .line 337
    :cond_a
    if-eqz v9, :cond_b

    .line 338
    .line 339
    const-string/jumbo v9, "changing"

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_b
    iget-object v9, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oatDir:Ljava/lang/String;

    .line 344
    .line 345
    :goto_2
    move-object/from16 v23, v9

    .line 346
    .line 347
    iget-object v9, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-nez v9, :cond_c

    .line 354
    .line 355
    iget-object v9, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 356
    .line 357
    iget-object v11, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-nez v9, :cond_c

    .line 364
    .line 365
    iget-object v9, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v11, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 368
    .line 369
    iput-object v11, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v2, v1, v3}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 372
    .line 373
    .line 374
    invoke-static {v9}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    new-instance v11, Ljava/io/File;

    .line 379
    .line 380
    invoke-direct {v11, v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v11}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDir(Ljava/io/File;)Z

    .line 384
    .line 385
    .line 386
    :cond_c
    iget-object v9, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->versionToRemove:Ljava/lang/String;

    .line 387
    .line 388
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-eqz v9, :cond_d

    .line 393
    .line 394
    const-string/jumbo v9, ""

    .line 395
    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_d
    iget-object v9, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->versionToRemove:Ljava/lang/String;

    .line 399
    .line 400
    :goto_3
    move-object/from16 v21, v9

    .line 401
    .line 402
    new-instance v9, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 403
    .line 404
    iget-object v1, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 405
    .line 406
    sget-object v22, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    move-object/from16 v16, v9

    .line 411
    .line 412
    move-object/from16 v17, v1

    .line 413
    .line 414
    move-object/from16 v18, v4

    .line 415
    .line 416
    move/from16 v20, v10

    .line 417
    .line 418
    invoke-direct/range {v16 .. v24}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_e
    :goto_4
    const-string/jumbo v0, "UpgradePatch tryPatch:onPatchInfoCorrupted"

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    new-array v3, v2, [Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v6, v0, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v3, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v1, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 438
    .line 439
    invoke-interface {v0, v15, v3, v1}, Lcom/tencent/tinker/lib/reporter/d;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return v2

    .line 443
    :cond_f
    new-instance v9, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 444
    .line 445
    const-string/jumbo v17, ""

    .line 446
    .line 447
    .line 448
    const-string/jumbo v21, ""

    .line 449
    .line 450
    .line 451
    sget-object v22, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 452
    .line 453
    const-string/jumbo v23, "odex"

    .line 454
    .line 455
    .line 456
    const/16 v24, 0x0

    .line 457
    .line 458
    move-object/from16 v16, v9

    .line 459
    .line 460
    move-object/from16 v18, v4

    .line 461
    .line 462
    move/from16 v20, v10

    .line 463
    .line 464
    invoke-direct/range {v16 .. v24}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 465
    .line 466
    .line 467
    :goto_5
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    new-instance v11, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string/jumbo v0, "/"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    new-array v1, v12, [Ljava/lang/Object;

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    aput-object v11, v1, v13

    .line 496
    .line 497
    const-string/jumbo v13, "UpgradePatch tryPatch:patchVersionDirectory:%s"

    .line 498
    .line 499
    .line 500
    invoke-static {v6, v13, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    new-instance v13, Ljava/io/File;

    .line 504
    .line 505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionFile(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :try_start_0
    invoke-static {v13}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getMD5(Ljava/io/File;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 538
    if-nez v0, :cond_10

    .line 539
    .line 540
    :try_start_1
    invoke-static {v15, v13}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->copyFileUsingStream(Ljava/io/File;Ljava/io/File;)V

    .line 541
    .line 542
    .line 543
    const-string/jumbo v0, "UpgradePatch copy patch file, src file: %s size: %d, dest file: %s size:%d"
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 544
    .line 545
    .line 546
    const/4 v1, 0x4

    .line 547
    :try_start_2
    new-array v12, v1, [Ljava/lang/Object;

    .line 548
    .line 549
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    :try_start_3
    aput-object v1, v12, v17
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 556
    .line 557
    :try_start_4
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 558
    .line 559
    .line 560
    move-result-wide v17

    .line 561
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    const/16 v16, 0x1

    .line 566
    .line 567
    aput-object v1, v12, v16

    .line 568
    .line 569
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 573
    const/16 v17, 0x2

    .line 574
    .line 575
    :try_start_5
    aput-object v1, v12, v17
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 576
    .line 577
    :try_start_6
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 578
    .line 579
    .line 580
    move-result-wide v17

    .line 581
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const/16 v17, 0x3

    .line 586
    .line 587
    aput-object v1, v12, v17

    .line 588
    .line 589
    invoke-static {v6, v0, v12}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 590
    .line 591
    .line 592
    goto :goto_8

    .line 593
    :catch_0
    move-object v9, v6

    .line 594
    move/from16 v1, v17

    .line 595
    .line 596
    const/4 v0, 0x1

    .line 597
    goto :goto_7

    .line 598
    :catch_1
    move-object v9, v6

    .line 599
    move/from16 v6, v17

    .line 600
    .line 601
    const/4 v0, 0x1

    .line 602
    goto/16 :goto_9

    .line 603
    .line 604
    :catch_2
    move-object v9, v6

    .line 605
    const/4 v0, 0x1

    .line 606
    goto :goto_6

    .line 607
    :catch_3
    move-object v9, v6

    .line 608
    move v0, v12

    .line 609
    :goto_6
    const/4 v1, 0x2

    .line 610
    :goto_7
    const/4 v6, 0x0

    .line 611
    goto/16 :goto_a

    .line 612
    .line 613
    :cond_10
    :goto_8
    move-object v0, v14

    .line 614
    move-object v1, v5

    .line 615
    move-object v12, v2

    .line 616
    move-object/from16 v2, p1

    .line 617
    .line 618
    move-object v8, v3

    .line 619
    move-object v3, v11

    .line 620
    move-object/from16 v25, v4

    .line 621
    .line 622
    move-object v4, v13

    .line 623
    move-object/from16 v17, v8

    .line 624
    .line 625
    move-object v8, v5

    .line 626
    move/from16 v5, p3

    .line 627
    .line 628
    move-object/from16 v18, v9

    .line 629
    .line 630
    move-object v9, v6

    .line 631
    move-object/from16 v6, p4

    .line 632
    .line 633
    invoke-static/range {v0 .. v6}, Lcom/tencent/tinker/lib/patch/h;->m(Lcom/tencent/tinker/lib/tinker/b;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;ZLcom/tencent/tinker/lib/service/PatchResult;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_11

    .line 638
    .line 639
    const-string/jumbo v0, "UpgradePatch tryPatch:new patch recover, try patch dex failed"

    .line 640
    .line 641
    .line 642
    const/4 v1, 0x0

    .line 643
    new-array v2, v1, [Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {v9, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    return v1

    .line 649
    :cond_11
    const/4 v1, 0x0

    .line 650
    invoke-static {v14, v8, v7, v11, v13}, Lcom/tencent/tinker/lib/patch/d;->e(Lcom/tencent/tinker/lib/tinker/b;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_12

    .line 655
    .line 656
    return v1

    .line 657
    :cond_12
    const/4 v0, 0x2

    .line 658
    invoke-static {v0}, Lcom/tencent/tinker/lib/track/a;->a(I)V

    .line 659
    .line 660
    .line 661
    move-object v0, v14

    .line 662
    move-object v1, v8

    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move-object v3, v11

    .line 666
    move-object v4, v13

    .line 667
    move v5, v10

    .line 668
    move-object/from16 v6, p4

    .line 669
    .line 670
    invoke-static/range {v0 .. v6}, Lcom/tencent/tinker/lib/patch/l;->e(Lcom/tencent/tinker/lib/tinker/b;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;ZLcom/tencent/tinker/lib/service/PatchResult;)Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_13

    .line 675
    .line 676
    const-string/jumbo v0, "UpgradePatch tryPatch:new patch recover, try patch library failed"

    .line 677
    .line 678
    .line 679
    const/4 v1, 0x0

    .line 680
    new-array v2, v1, [Ljava/lang/Object;

    .line 681
    .line 682
    invoke-static {v9, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    return v1

    .line 686
    :cond_13
    const/4 v0, 0x2

    .line 687
    invoke-static {v0}, Lcom/tencent/tinker/lib/track/a;->b(I)V

    .line 688
    .line 689
    .line 690
    const/4 v0, 0x3

    .line 691
    invoke-static {v0}, Lcom/tencent/tinker/lib/track/a;->a(I)V

    .line 692
    .line 693
    .line 694
    move-object v0, v14

    .line 695
    move-object v1, v8

    .line 696
    move-object/from16 v2, p1

    .line 697
    .line 698
    move-object v3, v11

    .line 699
    move-object v4, v13

    .line 700
    move v5, v10

    .line 701
    move-object/from16 v6, p4

    .line 702
    .line 703
    invoke-static/range {v0 .. v6}, Lcom/tencent/tinker/lib/patch/k;->f(Lcom/tencent/tinker/lib/tinker/b;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;ZLcom/tencent/tinker/lib/service/PatchResult;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-nez v0, :cond_14

    .line 708
    .line 709
    const-string/jumbo v0, "UpgradePatch tryPatch:new patch recover, try patch resource failed"

    .line 710
    .line 711
    .line 712
    const/4 v6, 0x0

    .line 713
    new-array v1, v6, [Ljava/lang/Object;

    .line 714
    .line 715
    invoke-static {v9, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    return v6

    .line 719
    :cond_14
    const/4 v0, 0x3

    .line 720
    const/4 v6, 0x0

    .line 721
    invoke-static {v0}, Lcom/tencent/tinker/lib/track/a;->b(I)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v0, p0

    .line 725
    .line 726
    move-object v1, v14

    .line 727
    move-object v2, v8

    .line 728
    move-object/from16 v3, p1

    .line 729
    .line 730
    move-object v4, v11

    .line 731
    move-object v5, v13

    .line 732
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tinker/lib/patch/m;->b(Lcom/tencent/tinker/lib/tinker/b;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_15

    .line 737
    .line 738
    const-string/jumbo v0, "UpgradePatch tryPatch:new patch recover, try patch custom failed"

    .line 739
    .line 740
    .line 741
    new-array v1, v6, [Ljava/lang/Object;

    .line 742
    .line 743
    invoke-static {v9, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    return v6

    .line 747
    :cond_15
    const/4 v0, 0x4

    .line 748
    invoke-static {v0}, Lcom/tencent/tinker/lib/track/a;->a(I)V

    .line 749
    .line 750
    .line 751
    invoke-static {v15, v14}, Lcom/tencent/tinker/lib/patch/h;->n(Ljava/io/File;Lcom/tencent/tinker/lib/tinker/b;)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-nez v1, :cond_16

    .line 756
    .line 757
    const-string/jumbo v0, "UpgradePatch tryPatch:new patch recover, check dex opt file failed"

    .line 758
    .line 759
    .line 760
    new-array v1, v6, [Ljava/lang/Object;

    .line 761
    .line 762
    invoke-static {v9, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    return v6

    .line 766
    :cond_16
    invoke-static {v0}, Lcom/tencent/tinker/lib/track/a;->b(I)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v0, v17

    .line 770
    .line 771
    move-object/from16 v1, v18

    .line 772
    .line 773
    invoke-static {v12, v1, v0}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_17

    .line 778
    .line 779
    const-string/jumbo v0, "UpgradePatch tryPatch:new patch recover, rewrite patch info failed"

    .line 780
    .line 781
    .line 782
    new-array v2, v6, [Ljava/lang/Object;

    .line 783
    .line 784
    invoke-static {v9, v0, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v14}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iget-object v2, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 792
    .line 793
    iget-object v1, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 794
    .line 795
    invoke-interface {v0, v15, v2, v1}, Lcom/tencent/tinker/lib/reporter/d;->f(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    return v6

    .line 799
    :cond_17
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/lib/util/b;->b(Landroid/content/Context;)Lcom/tencent/tinker/lib/util/b;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    move-object/from16 v1, v25

    .line 804
    .line 805
    invoke-virtual {v0, v1}, Lcom/tencent/tinker/lib/util/b;->d(Ljava/lang/String;)Z

    .line 806
    .line 807
    .line 808
    const-string/jumbo v0, "UpgradePatch tryPatch: done, it is ok"

    .line 809
    .line 810
    .line 811
    new-array v1, v6, [Ljava/lang/Object;

    .line 812
    .line 813
    invoke-static {v9, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    const/4 v0, 0x1

    .line 817
    return v0

    .line 818
    :catch_4
    move-object v9, v6

    .line 819
    move v0, v12

    .line 820
    const/4 v6, 0x0

    .line 821
    :goto_9
    const/4 v1, 0x2

    .line 822
    :goto_a
    new-array v1, v1, [Ljava/lang/Object;

    .line 823
    .line 824
    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    aput-object v2, v1, v6

    .line 829
    .line 830
    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    aput-object v2, v1, v0

    .line 835
    .line 836
    const-string/jumbo v2, "UpgradePatch tryPatch:copy patch file fail from %s to %s"

    .line 837
    .line 838
    .line 839
    invoke-static {v9, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v14}, Lcom/tencent/tinker/lib/tinker/b;->k()Lcom/tencent/tinker/lib/reporter/d;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-interface {v1, v15, v13, v2, v0}, Lcom/tencent/tinker/lib/reporter/d;->d(Ljava/io/File;Ljava/io/File;Ljava/lang/String;I)V

    .line 851
    .line 852
    .line 853
    return v6

    .line 854
    :cond_18
    :goto_b
    move-object v9, v6

    .line 855
    move v6, v13

    .line 856
    const-string/jumbo v0, "UpgradePatch tryPatch:patch is disabled, just return"

    .line 857
    .line 858
    .line 859
    new-array v1, v6, [Ljava/lang/Object;

    .line 860
    .line 861
    invoke-static {v9, v0, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    return v6
.end method

.method b(Lcom/tencent/tinker/lib/tinker/b;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
