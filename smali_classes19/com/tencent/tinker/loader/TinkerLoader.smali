.class public Lcom/tencent/tinker/loader/TinkerLoader;
.super Lcom/tencent/tinker/loader/AbstractTinkerLoader;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "Tinker.TinkerLoader"


# instance fields
.field private patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/tinker/loader/AbstractTinkerLoader;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkSafeModeCount(Lcom/tencent/tinker/loader/app/TinkerApplication;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getSafeModeCount(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->setSafeModeCount(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v1}, Lcom/tencent/tinker/loader/app/TinkerApplication;->setUseSafeMode(Z)V

    .line 15
    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-static {p1, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->setSafeModeCount(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    return v1
.end method

.method private tryLoadPatchFilesInternal(Lcom/tencent/tinker/loader/app/TinkerApplication;Landroid/content/Intent;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tinker/loader/app/TinkerApplication;->getTinkerFlags()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isTinkerEnabled(I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    const-string/jumbo v9, "Tinker.TinkerLoader"

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "tryLoadPatchFiles: tinker is disable, just return"

    .line 23
    .line 24
    .line 25
    new-array v2, v10, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v8, v3}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isInPatchProcess(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string/jumbo v1, "tryLoadPatchFiles: we don\'t load patch with :patch process itself, just return"

    .line 41
    .line 42
    .line 43
    new-array v2, v10, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v8, v3}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchDirectory(Landroid/content/Context;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, -0x2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    const-string/jumbo v1, "tryLoadPatchFiles:getPatchDirectory == null"

    .line 60
    .line 61
    .line 62
    new-array v2, v10, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v3}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "tryLoadPatchFiles:patch dir not exist:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-array v2, v10, [Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8, v3}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchInfoFile(Ljava/lang/String;)Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "tryLoadPatchFiles:patch info not exist:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-array v2, v10, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, -0x3

    .line 146
    invoke-static {v8, v1}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    invoke-static {v4}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchInfoLockFile(Ljava/lang/String;)Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-static {v11, v12}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->readAndCheckPropertyWithLock(Ljava/io/File;Ljava/io/File;)Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 159
    .line 160
    const/4 v5, -0x4

    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    invoke-static {v8, v5}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_5
    iget-boolean v6, v2, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->isProtectedApp:Z

    .line 168
    .line 169
    const-string/jumbo v2, "intent_is_protected_app"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    iget-object v2, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 176
    .line 177
    iget-boolean v2, v2, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->useCustomPatch:Z

    .line 178
    .line 179
    const-string/jumbo v13, "intent_use_custom_patch"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v13, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 186
    .line 187
    iget-object v13, v2, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v14, v2, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oatDir:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v13, :cond_2c

    .line 194
    .line 195
    if-eqz v14, :cond_2c

    .line 196
    .line 197
    if-nez v2, :cond_6

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :cond_6
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isInMainProcess(Landroid/content/Context;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    iget-object v5, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 206
    .line 207
    iget-object v5, v5, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->versionToRemove:Ljava/lang/String;

    .line 208
    .line 209
    const-string/jumbo v3, "interpet"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v10, "/"

    .line 213
    .line 214
    .line 215
    move/from16 v18, v6

    .line 216
    .line 217
    const-string/jumbo v6, ""

    .line 218
    .line 219
    .line 220
    if-eqz v15, :cond_d

    .line 221
    .line 222
    invoke-static {v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isNullOrNil(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v19

    .line 226
    if-nez v19, :cond_b

    .line 227
    .line 228
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v19

    .line 232
    if-eqz v19, :cond_9

    .line 233
    .line 234
    const-string/jumbo v5, "found new version clean patch mark and we are in main process, delete patch file now."

    .line 235
    .line 236
    .line 237
    move/from16 v19, v1

    .line 238
    .line 239
    move/from16 v20, v15

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    new-array v15, v1, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v9, v5, v15}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v14}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_c

    .line 252
    .line 253
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_7

    .line 258
    .line 259
    move-object v13, v6

    .line 260
    :cond_7
    iget-object v14, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 261
    .line 262
    iput-object v13, v14, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v13, v14, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 265
    .line 266
    iput-object v6, v14, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->versionToRemove:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v11, v14, v12}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 269
    .line 270
    .line 271
    new-instance v14, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v5, :cond_8

    .line 290
    .line 291
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->killProcessExceptMain(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDirAsync(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 v1, -0x2

    .line 298
    invoke-static {v8, v1}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_8
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDirAsync(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v14, v13

    .line 306
    goto :goto_0

    .line 307
    :cond_9
    move/from16 v19, v1

    .line 308
    .line 309
    move/from16 v20, v15

    .line 310
    .line 311
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_a

    .line 316
    .line 317
    const-string/jumbo v1, "found old version clean patch mark and we are in main process, delete patch file now."

    .line 318
    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    new-array v15, v5, [Ljava/lang/Object;

    .line 322
    .line 323
    invoke-static {v9, v1, v15}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v13}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    iget-object v5, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 333
    .line 334
    iput-object v14, v5, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v14, v5, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v6, v5, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->versionToRemove:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v11, v5, v12}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 341
    .line 342
    .line 343
    new-instance v5, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->killProcessExceptMain(Landroid/content/Context;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDirAsync(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v13, v14

    .line 368
    goto :goto_0

    .line 369
    :cond_a
    iget-object v1, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 370
    .line 371
    iput-object v6, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->versionToRemove:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v11, v1, v12}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 374
    .line 375
    .line 376
    goto :goto_0

    .line 377
    :cond_b
    move/from16 v19, v1

    .line 378
    .line 379
    move/from16 v20, v15

    .line 380
    .line 381
    :cond_c
    :goto_0
    iget-object v1, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 382
    .line 383
    iget-boolean v1, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->isRemoveInterpretOATDir:Z

    .line 384
    .line 385
    if-eqz v1, :cond_e

    .line 386
    .line 387
    const-string/jumbo v1, "tryLoadPatchFiles: isRemoveInterpretOATDir is true, try to delete interpret optimize files"

    .line 388
    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    new-array v15, v5, [Ljava/lang/Object;

    .line 392
    .line 393
    invoke-static {v9, v1, v15}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 397
    .line 398
    iput-boolean v5, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->isRemoveInterpretOATDir:Z

    .line 399
    .line 400
    invoke-static {v11, v1, v12}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 401
    .line 402
    .line 403
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->killProcessExceptMain(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v14}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    new-instance v5, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v5, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDirAsync(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_d
    move/from16 v19, v1

    .line 451
    .line 452
    move/from16 v20, v15

    .line 453
    .line 454
    :cond_e
    :goto_1
    const-string/jumbo v1, "intent_patch_old_version"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 458
    .line 459
    .line 460
    const-string/jumbo v1, "intent_patch_new_version"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    const/4 v5, 0x1

    .line 471
    xor-int/lit8 v15, v1, 0x1

    .line 472
    .line 473
    const-string/jumbo v1, "changing"

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    invoke-static {v7, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getCurrentOatMode(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    const-string/jumbo v1, "intent_patch_oat_dir"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 488
    .line 489
    .line 490
    if-eqz v15, :cond_f

    .line 491
    .line 492
    if-eqz v20, :cond_f

    .line 493
    .line 494
    move-object v13, v14

    .line 495
    :cond_f
    invoke-static {v13}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isNullOrNil(Ljava/lang/String;)Z

    .line 496
    .line 497
    .line 498
    move-result v14

    .line 499
    if-eqz v14, :cond_10

    .line 500
    .line 501
    const-string/jumbo v1, "tryLoadPatchFiles:version is blank, wait main process to restart"

    .line 502
    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    new-array v2, v14, [Ljava/lang/Object;

    .line 506
    .line 507
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    const/4 v1, -0x5

    .line 511
    invoke-static {v8, v1}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_10
    const/4 v14, 0x0

    .line 516
    invoke-static {v13}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    const/4 v14, -0x6

    .line 521
    if-nez v5, :cond_11

    .line 522
    .line 523
    const-string/jumbo v1, "tryLoadPatchFiles:patchName is null"

    .line 524
    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    new-array v2, v2, [Ljava/lang/Object;

    .line 528
    .line 529
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-static {v8, v14}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_11
    new-instance v14, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    move-object/from16 v23, v1

    .line 555
    .line 556
    new-instance v1, Ljava/io/File;

    .line 557
    .line 558
    invoke-direct {v1, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 562
    .line 563
    .line 564
    move-result v24

    .line 565
    if-nez v24, :cond_12

    .line 566
    .line 567
    const-string/jumbo v1, "tryLoadPatchFiles:onPatchVersionDirectoryNotFound"

    .line 568
    .line 569
    .line 570
    const/4 v2, 0x0

    .line 571
    new-array v2, v2, [Ljava/lang/Object;

    .line 572
    .line 573
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    const/4 v1, -0x6

    .line 577
    invoke-static {v8, v1}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_12
    move-object/from16 v22, v3

    .line 582
    .line 583
    invoke-static {v13}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionFile(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    move-object/from16 v24, v5

    .line 588
    .line 589
    if-eqz v3, :cond_13

    .line 590
    .line 591
    new-instance v5, Ljava/io/File;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-direct {v5, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    goto :goto_2

    .line 601
    :cond_13
    const/4 v5, 0x0

    .line 602
    :goto_2
    invoke-static {v5}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->isLegalFile(Ljava/io/File;)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-nez v1, :cond_14

    .line 607
    .line 608
    const-string/jumbo v1, "tryLoadPatchFiles:onPatchVersionFileNotFound"

    .line 609
    .line 610
    .line 611
    const/4 v3, 0x0

    .line 612
    new-array v2, v3, [Ljava/lang/Object;

    .line 613
    .line 614
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    const/4 v1, -0x7

    .line 618
    invoke-static {v8, v1}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :cond_14
    const/4 v3, 0x0

    .line 623
    new-instance v1, Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;

    .line 624
    .line 625
    invoke-direct {v1, v7}, Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;-><init>(Landroid/content/Context;)V

    .line 626
    .line 627
    .line 628
    move/from16 v3, v19

    .line 629
    .line 630
    invoke-static {v7, v3, v5, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->checkTinkerPackage(Landroid/content/Context;ILjava/io/File;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;)I

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_15

    .line 635
    .line 636
    const-string/jumbo v1, "tryLoadPatchFiles:checkTinkerPackage"

    .line 637
    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    new-array v2, v2, [Ljava/lang/Object;

    .line 641
    .line 642
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    const-string/jumbo v1, "intent_patch_package_patch_check"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 649
    .line 650
    .line 651
    const/4 v1, -0x8

    .line 652
    invoke-static {v8, v1}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :cond_15
    const-string/jumbo v5, "intent_patch_package_config"

    .line 657
    .line 658
    .line 659
    move-object/from16 v19, v10

    .line 660
    .line 661
    invoke-virtual {v1}, Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;->getPackagePropertiesIfPresent()Ljava/util/HashMap;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-virtual {v8, v5, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 666
    .line 667
    .line 668
    invoke-static {v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isTinkerEnabledForDex(I)Z

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    invoke-static {}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isArkHotRuning()Z

    .line 673
    .line 674
    .line 675
    move-result v25

    .line 676
    const-string/jumbo v5, "tryLoadPatchFiles:dex check fail"

    .line 677
    .line 678
    .line 679
    if-nez v25, :cond_16

    .line 680
    .line 681
    if-eqz v10, :cond_16

    .line 682
    .line 683
    invoke-static {v14, v1, v2, v8}, Lcom/tencent/tinker/loader/TinkerDexLoader;->checkComplete(Ljava/lang/String;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 684
    .line 685
    .line 686
    move-result v26

    .line 687
    if-nez v26, :cond_16

    .line 688
    .line 689
    const/4 v10, 0x0

    .line 690
    new-array v1, v10, [Ljava/lang/Object;

    .line 691
    .line 692
    invoke-static {v9, v5, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_16
    move/from16 v26, v10

    .line 697
    .line 698
    const/4 v10, 0x0

    .line 699
    invoke-static {v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isTinkerEnabledForArkHot(I)Z

    .line 700
    .line 701
    .line 702
    move-result v27

    .line 703
    if-eqz v25, :cond_17

    .line 704
    .line 705
    if-eqz v27, :cond_17

    .line 706
    .line 707
    invoke-static {v14, v1, v8}, Lcom/tencent/tinker/loader/TinkerArkHotLoader;->checkComplete(Ljava/lang/String;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Intent;)Z

    .line 708
    .line 709
    .line 710
    move-result v17

    .line 711
    if-nez v17, :cond_17

    .line 712
    .line 713
    new-array v1, v10, [Ljava/lang/Object;

    .line 714
    .line 715
    invoke-static {v9, v5, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_17
    invoke-static {v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isTinkerEnabledForNativeLib(I)Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-eqz v5, :cond_18

    .line 724
    .line 725
    invoke-static {v14, v1, v8}, Lcom/tencent/tinker/loader/TinkerSoLoader;->checkComplete(Ljava/lang/String;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Intent;)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-nez v5, :cond_18

    .line 730
    .line 731
    const-string/jumbo v1, "tryLoadPatchFiles:native lib check fail"

    .line 732
    .line 733
    .line 734
    new-array v2, v10, [Ljava/lang/Object;

    .line 735
    .line 736
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :cond_18
    invoke-static {v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isTinkerEnabledForResource(I)Z

    .line 741
    .line 742
    .line 743
    move-result v10

    .line 744
    new-instance v3, Ljava/lang/StringBuilder;

    .line 745
    .line 746
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 747
    .line 748
    .line 749
    const-string/jumbo v5, "tryLoadPatchFiles:isEnabledForResource:"

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    move-object/from16 v28, v4

    .line 763
    .line 764
    const/4 v5, 0x0

    .line 765
    new-array v4, v5, [Ljava/lang/Object;

    .line 766
    .line 767
    invoke-static {v9, v3, v4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    if-eqz v10, :cond_19

    .line 771
    .line 772
    invoke-static {v7, v14, v1, v8}, Lcom/tencent/tinker/loader/TinkerResourceLoader;->checkComplete(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;Landroid/content/Intent;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-nez v3, :cond_19

    .line 777
    .line 778
    const-string/jumbo v1, "tryLoadPatchFiles:resource check fail"

    .line 779
    .line 780
    .line 781
    new-array v2, v5, [Ljava/lang/Object;

    .line 782
    .line 783
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :cond_19
    invoke-static {}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isVmArt()Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-eqz v3, :cond_1a

    .line 792
    .line 793
    iget-object v3, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 794
    .line 795
    iget-object v3, v3, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->fingerPrint:Ljava/lang/String;

    .line 796
    .line 797
    invoke-static {v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isSystemOTA(Ljava/lang/String;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_1a

    .line 802
    .line 803
    invoke-static {}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isAfterAndroidO()Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-nez v3, :cond_1a

    .line 808
    .line 809
    const/4 v5, 0x1

    .line 810
    goto :goto_3

    .line 811
    :cond_1a
    const/4 v5, 0x0

    .line 812
    :goto_3
    const-string/jumbo v3, "intent_patch_system_ota"

    .line 813
    .line 814
    .line 815
    invoke-virtual {v8, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 816
    .line 817
    .line 818
    if-eqz v20, :cond_1c

    .line 819
    .line 820
    if-eqz v15, :cond_1b

    .line 821
    .line 822
    iget-object v3, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 823
    .line 824
    iput-object v13, v3, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 825
    .line 826
    :cond_1b
    if-eqz v16, :cond_1c

    .line 827
    .line 828
    iget-object v3, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 829
    .line 830
    iput-object v2, v3, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oatDir:Ljava/lang/String;

    .line 831
    .line 832
    const/4 v4, 0x1

    .line 833
    iput-boolean v4, v3, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->isRemoveInterpretOATDir:Z

    .line 834
    .line 835
    :cond_1c
    invoke-direct/range {p0 .. p1}, Lcom/tencent/tinker/loader/TinkerLoader;->checkSafeModeCount(Lcom/tencent/tinker/loader/app/TinkerApplication;)Z

    .line 836
    .line 837
    .line 838
    move-result v3

    .line 839
    if-nez v3, :cond_1e

    .line 840
    .line 841
    if-eqz v20, :cond_1d

    .line 842
    .line 843
    iget-object v1, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 844
    .line 845
    iput-object v6, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oldVersion:Ljava/lang/String;

    .line 846
    .line 847
    iput-object v6, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->newVersion:Ljava/lang/String;

    .line 848
    .line 849
    iput-object v6, v1, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->versionToRemove:Ljava/lang/String;

    .line 850
    .line 851
    invoke-static {v11, v1, v12}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 852
    .line 853
    .line 854
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->killProcessExceptMain(Landroid/content/Context;)V

    .line 855
    .line 856
    .line 857
    new-instance v1, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 860
    .line 861
    .line 862
    move-object/from16 v2, v28

    .line 863
    .line 864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    move-object/from16 v2, v19

    .line 868
    .line 869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    move-object/from16 v2, v24

    .line 873
    .line 874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static {v1}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->deleteDirAsync(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 885
    .line 886
    const-string/jumbo v2, "checkSafeModeCount fail"

    .line 887
    .line 888
    .line 889
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    const-string/jumbo v2, "intent_patch_exception"

    .line 893
    .line 894
    .line 895
    invoke-virtual {v8, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 896
    .line 897
    .line 898
    const/16 v1, -0x19

    .line 899
    .line 900
    invoke-static {v8, v1}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 901
    .line 902
    .line 903
    const-string/jumbo v1, "tryLoadPatchFiles:checkSafeModeCount fail, patch was deleted."

    .line 904
    .line 905
    .line 906
    const/4 v3, 0x0

    .line 907
    new-array v2, v3, [Ljava/lang/Object;

    .line 908
    .line 909
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    return-void

    .line 913
    :cond_1d
    const/4 v3, 0x0

    .line 914
    const-string/jumbo v4, "tryLoadPatchFiles:checkSafeModeCount fail, but we are not in main process, mark the patch to be deleted and continue load patch."

    .line 915
    .line 916
    .line 917
    new-array v6, v3, [Ljava/lang/Object;

    .line 918
    .line 919
    invoke-static {v9, v4, v6}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->cleanPatch(Landroid/content/Context;)V

    .line 923
    .line 924
    .line 925
    goto :goto_4

    .line 926
    :cond_1e
    const/4 v3, 0x0

    .line 927
    :goto_4
    if-eqz v10, :cond_1f

    .line 928
    .line 929
    invoke-static {v7, v14, v8}, Lcom/tencent/tinker/loader/TinkerResourceLoader;->loadTinkerResources(Lcom/tencent/tinker/loader/app/TinkerApplication;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-nez v4, :cond_1f

    .line 934
    .line 935
    const-string/jumbo v1, "tryLoadPatchFiles:onPatchLoadResourcesFail"

    .line 936
    .line 937
    .line 938
    new-array v2, v3, [Ljava/lang/Object;

    .line 939
    .line 940
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :cond_1f
    const-string/jumbo v13, "tryLoadPatchFiles:onReWritePatchInfoCorrupted"

    .line 945
    .line 946
    .line 947
    const/16 v6, -0x13

    .line 948
    .line 949
    if-nez v25, :cond_23

    .line 950
    .line 951
    if-eqz v26, :cond_23

    .line 952
    .line 953
    move-object v4, v1

    .line 954
    move-object/from16 v3, v23

    .line 955
    .line 956
    move-object/from16 v1, p1

    .line 957
    .line 958
    move-object/from16 v19, v2

    .line 959
    .line 960
    move-object v2, v14

    .line 961
    move-object/from16 v21, v22

    .line 962
    .line 963
    move/from16 v22, v15

    .line 964
    .line 965
    move-object v15, v3

    .line 966
    move-object/from16 v3, v19

    .line 967
    .line 968
    move-object/from16 v29, v4

    .line 969
    .line 970
    move-object/from16 v4, p2

    .line 971
    .line 972
    move/from16 v19, v5

    .line 973
    .line 974
    move/from16 v23, v10

    .line 975
    .line 976
    move v10, v6

    .line 977
    move/from16 v6, v18

    .line 978
    .line 979
    invoke-static/range {v1 .. v6}, Lcom/tencent/tinker/loader/TinkerDexLoader;->loadTinkerJars(Lcom/tencent/tinker/loader/app/TinkerApplication;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ZZ)Z

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    if-eqz v19, :cond_22

    .line 984
    .line 985
    iget-object v2, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 986
    .line 987
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 988
    .line 989
    iput-object v3, v2, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->fingerPrint:Ljava/lang/String;

    .line 990
    .line 991
    if-eqz v1, :cond_20

    .line 992
    .line 993
    move-object/from16 v3, v21

    .line 994
    .line 995
    goto :goto_5

    .line 996
    :cond_20
    const-string/jumbo v3, "odex"

    .line 997
    .line 998
    .line 999
    :goto_5
    iput-object v3, v2, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oatDir:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-static {v11, v2, v12}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-nez v2, :cond_21

    .line 1006
    .line 1007
    invoke-static {v8, v10}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v2, 0x0

    .line 1011
    new-array v1, v2, [Ljava/lang/Object;

    .line 1012
    .line 1013
    invoke-static {v9, v13, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    return-void

    .line 1017
    :cond_21
    const/4 v2, 0x0

    .line 1018
    iget-object v3, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 1019
    .line 1020
    iget-object v3, v3, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->oatDir:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v8, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1023
    .line 1024
    .line 1025
    move/from16 v16, v2

    .line 1026
    .line 1027
    goto :goto_6

    .line 1028
    :cond_22
    const/4 v2, 0x0

    .line 1029
    :goto_6
    if-nez v1, :cond_24

    .line 1030
    .line 1031
    const-string/jumbo v1, "tryLoadPatchFiles:onPatchLoadDexesFail"

    .line 1032
    .line 1033
    .line 1034
    new-array v2, v2, [Ljava/lang/Object;

    .line 1035
    .line 1036
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :cond_23
    move-object/from16 v29, v1

    .line 1041
    .line 1042
    move/from16 v23, v10

    .line 1043
    .line 1044
    move/from16 v22, v15

    .line 1045
    .line 1046
    move v10, v6

    .line 1047
    :cond_24
    if-eqz v25, :cond_25

    .line 1048
    .line 1049
    if-eqz v27, :cond_25

    .line 1050
    .line 1051
    invoke-static {v7, v14, v8}, Lcom/tencent/tinker/loader/TinkerArkHotLoader;->loadTinkerArkHot(Lcom/tencent/tinker/loader/app/TinkerApplication;Ljava/lang/String;Landroid/content/Intent;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-nez v1, :cond_25

    .line 1056
    .line 1057
    const-string/jumbo v1, "tryLoadPatchFiles:onPatchLoadArkApkFail"

    .line 1058
    .line 1059
    .line 1060
    const/4 v2, 0x0

    .line 1061
    new-array v2, v2, [Ljava/lang/Object;

    .line 1062
    .line 1063
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :cond_25
    if-nez v26, :cond_26

    .line 1068
    .line 1069
    if-eqz v27, :cond_27

    .line 1070
    .line 1071
    :cond_26
    if-eqz v23, :cond_27

    .line 1072
    .line 1073
    move-object/from16 v1, v29

    .line 1074
    .line 1075
    invoke-static {v7, v1}, Lcom/tencent/tinker/loader/hotplug/ComponentHotplug;->install(Lcom/tencent/tinker/loader/app/TinkerApplication;Lcom/tencent/tinker/loader/shareutil/ShareSecurityCheck;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_27
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/AppInfoChangedBlocker;->tryStart(Landroid/app/Application;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-nez v1, :cond_28

    .line 1083
    .line 1084
    const-string/jumbo v1, "tryLoadPatchFiles:AppInfoChangedBlocker install fail."

    .line 1085
    .line 1086
    .line 1087
    const/4 v2, 0x0

    .line 1088
    new-array v2, v2, [Ljava/lang/Object;

    .line 1089
    .line 1090
    invoke-static {v9, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    const/16 v1, -0x1c

    .line 1094
    .line 1095
    invoke-static {v8, v1}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :cond_28
    if-eqz v20, :cond_2b

    .line 1100
    .line 1101
    if-nez v22, :cond_29

    .line 1102
    .line 1103
    if-eqz v16, :cond_2b

    .line 1104
    .line 1105
    :cond_29
    iget-object v1, v0, Lcom/tencent/tinker/loader/TinkerLoader;->patchInfo:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 1106
    .line 1107
    invoke-static {v11, v1, v12}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;->rewritePatchInfoFileWithLock(Ljava/io/File;Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;Ljava/io/File;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    if-nez v1, :cond_2a

    .line 1112
    .line 1113
    invoke-static {v8, v10}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 1114
    .line 1115
    .line 1116
    const/4 v1, 0x0

    .line 1117
    new-array v1, v1, [Ljava/lang/Object;

    .line 1118
    .line 1119
    invoke-static {v9, v13, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
    :cond_2a
    const/4 v1, 0x0

    .line 1124
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->killProcessExceptMain(Landroid/content/Context;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_7

    .line 1128
    :cond_2b
    const/4 v1, 0x0

    .line 1129
    :goto_7
    invoke-static {v8, v1}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 1130
    .line 1131
    .line 1132
    const-string/jumbo v2, "tryLoadPatchFiles: load end, ok!"

    .line 1133
    .line 1134
    .line 1135
    new-array v1, v1, [Ljava/lang/Object;

    .line 1136
    .line 1137
    invoke-static {v9, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :cond_2c
    :goto_8
    move v1, v10

    .line 1142
    const-string/jumbo v2, "tryLoadPatchFiles:onPatchInfoCorrupted"

    .line 1143
    .line 1144
    .line 1145
    new-array v1, v1, [Ljava/lang/Object;

    .line 1146
    .line 1147
    invoke-static {v9, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v8, v5}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentReturnCode(Landroid/content/Intent;I)V

    .line 1151
    .line 1152
    .line 1153
    return-void
.end method


# virtual methods
.method public tryLoad(Lcom/tencent/tinker/loader/app/TinkerApplication;)Landroid/content/Intent;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "Tinker.TinkerLoader"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "tryLoad test test"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v0}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/tinker/loader/TinkerLoader;->tryLoadPatchFilesInternal(Lcom/tencent/tinker/loader/app/TinkerApplication;Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v3, v1

    .line 30
    invoke-static {v0, v3, v4}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->setIntentPatchCostTime(Landroid/content/Intent;J)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
