.class public Lcom/tencent/tinker/lib/tinker/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Ljava/io/File;

.field public h:Ljava/io/File;

.field public i:Ljava/io/File;

.field public j:Ljava/io/File;

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/lib/tinker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/tinker/lib/tinker/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    return v1

    .line 29
    :cond_0
    move-object/from16 v4, p1

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/lib/tinker/b;->y(Landroid/content/Context;)Lcom/tencent/tinker/lib/tinker/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static/range {p2 .. p2}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getIntentReturnCode(Landroid/content/Intent;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iput v5, v0, Lcom/tencent/tinker/lib/tinker/d;->p:I

    .line 40
    .line 41
    invoke-static/range {p2 .. p2}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getIntentPatchCostTime(Landroid/content/Intent;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iput-wide v5, v0, Lcom/tencent/tinker/lib/tinker/d;->q:J

    .line 46
    .line 47
    const-string/jumbo v5, "intent_patch_system_ota"

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static {v1, v5, v6}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput-boolean v5, v0, Lcom/tencent/tinker/lib/tinker/d;->f:Z

    .line 56
    .line 57
    const-string/jumbo v5, "intent_patch_oat_dir"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v5}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iput-object v5, v0, Lcom/tencent/tinker/lib/tinker/d;->c:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v7, "interpet"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iput-boolean v5, v0, Lcom/tencent/tinker/lib/tinker/d;->e:Z

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->r()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v7, 0x7

    .line 80
    new-array v7, v7, [Ljava/lang/Object;

    .line 81
    .line 82
    iget v8, v0, Lcom/tencent/tinker/lib/tinker/d;->p:I

    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    aput-object v8, v7, v6

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v8, 0x1

    .line 95
    aput-object v4, v7, v8

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v7, v3

    .line 102
    .line 103
    iget-boolean v4, v0, Lcom/tencent/tinker/lib/tinker/d;->f:Z

    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const/4 v9, 0x3

    .line 110
    aput-object v4, v7, v9

    .line 111
    .line 112
    sget-object v16, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v4, 0x4

    .line 115
    aput-object v16, v7, v4

    .line 116
    .line 117
    iget-object v10, v0, Lcom/tencent/tinker/lib/tinker/d;->c:Ljava/lang/String;

    .line 118
    .line 119
    const/4 v15, 0x5

    .line 120
    aput-object v10, v7, v15

    .line 121
    .line 122
    iget-boolean v10, v0, Lcom/tencent/tinker/lib/tinker/d;->e:Z

    .line 123
    .line 124
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const/4 v14, 0x6

    .line 129
    aput-object v10, v7, v14

    .line 130
    .line 131
    const-string/jumbo v13, "Tinker.TinkerLoadResult"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, "parseTinkerResult loadCode:%d, process name:%s, main process:%b, systemOTA:%b, fingerPrint:%s, oatDir:%s, useInterpretMode:%b"

    .line 135
    .line 136
    .line 137
    invoke-static {v13, v10, v7}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "intent_patch_old_version"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v7}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const-string/jumbo v10, "intent_patch_new_version"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v10}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->h()Ljava/io/File;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->i()Ljava/io/File;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    if-eqz v7, :cond_3

    .line 163
    .line 164
    if-eqz v12, :cond_3

    .line 165
    .line 166
    if-eqz v5, :cond_1

    .line 167
    .line 168
    iput-object v12, v0, Lcom/tencent/tinker/lib/tinker/d;->b:Ljava/lang/String;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    iput-object v7, v0, Lcom/tencent/tinker/lib/tinker/d;->b:Ljava/lang/String;

    .line 172
    .line 173
    :goto_0
    new-array v14, v9, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v7, v14, v6

    .line 176
    .line 177
    aput-object v12, v14, v8

    .line 178
    .line 179
    iget-object v15, v0, Lcom/tencent/tinker/lib/tinker/d;->b:Ljava/lang/String;

    .line 180
    .line 181
    aput-object v15, v14, v3

    .line 182
    .line 183
    const-string/jumbo v15, "parseTinkerResult oldVersion:%s, newVersion:%s, current:%s"

    .line 184
    .line 185
    .line 186
    invoke-static {v13, v15, v14}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v14, v0, Lcom/tencent/tinker/lib/tinker/d;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v14}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionDirectory(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-static {v14}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerInternals;->isNullOrNil(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-nez v15, :cond_2

    .line 200
    .line 201
    new-instance v15, Ljava/io/File;

    .line 202
    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "/"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-direct {v15, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v15, v0, Lcom/tencent/tinker/lib/tinker/d;->g:Ljava/io/File;

    .line 232
    .line 233
    new-instance v3, Ljava/io/File;

    .line 234
    .line 235
    iget-object v4, v0, Lcom/tencent/tinker/lib/tinker/d;->g:Ljava/io/File;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-object v14, v0, Lcom/tencent/tinker/lib/tinker/d;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v14}, Lcom/tencent/tinker/loader/shareutil/SharePatchFileUtil;->getPatchVersionFile(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-direct {v3, v4, v14}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->h:Ljava/io/File;

    .line 251
    .line 252
    new-instance v3, Ljava/io/File;

    .line 253
    .line 254
    iget-object v4, v0, Lcom/tencent/tinker/lib/tinker/d;->g:Ljava/io/File;

    .line 255
    .line 256
    const-string/jumbo v14, "dex"

    .line 257
    .line 258
    .line 259
    invoke-direct {v3, v4, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iput-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->i:Ljava/io/File;

    .line 263
    .line 264
    new-instance v3, Ljava/io/File;

    .line 265
    .line 266
    iget-object v4, v0, Lcom/tencent/tinker/lib/tinker/d;->g:Ljava/io/File;

    .line 267
    .line 268
    const-string/jumbo v14, "lib"

    .line 269
    .line 270
    .line 271
    invoke-direct {v3, v4, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->j:Ljava/io/File;

    .line 275
    .line 276
    new-instance v3, Ljava/io/File;

    .line 277
    .line 278
    iget-object v4, v0, Lcom/tencent/tinker/lib/tinker/d;->g:Ljava/io/File;

    .line 279
    .line 280
    const-string/jumbo v14, "res"

    .line 281
    .line 282
    .line 283
    invoke-direct {v3, v4, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iput-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->k:Ljava/io/File;

    .line 287
    .line 288
    new-instance v3, Ljava/io/File;

    .line 289
    .line 290
    iget-object v4, v0, Lcom/tencent/tinker/lib/tinker/d;->k:Ljava/io/File;

    .line 291
    .line 292
    const-string/jumbo v14, "resources.apk"

    .line 293
    .line 294
    .line 295
    invoke-direct {v3, v4, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->l:Ljava/io/File;

    .line 299
    .line 300
    :cond_2
    const-string/jumbo v3, "intent_is_protected_app"

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v3, v6}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const-string/jumbo v4, "intent_use_custom_patch"

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v4, v6}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v14

    .line 314
    new-instance v4, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 315
    .line 316
    const-string/jumbo v15, ""

    .line 317
    .line 318
    .line 319
    iget-object v9, v0, Lcom/tencent/tinker/lib/tinker/d;->c:Ljava/lang/String;

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    move-object/from16 v19, v10

    .line 324
    .line 325
    move-object v10, v4

    .line 326
    move-object/from16 v20, v11

    .line 327
    .line 328
    move-object v11, v7

    .line 329
    move-object/from16 v21, v12

    .line 330
    .line 331
    move-object/from16 v22, v13

    .line 332
    .line 333
    move v13, v3

    .line 334
    const/4 v3, 0x6

    .line 335
    const/4 v3, 0x5

    .line 336
    move-object/from16 v17, v9

    .line 337
    .line 338
    invoke-direct/range {v10 .. v18}, Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    iput-object v4, v0, Lcom/tencent/tinker/lib/tinker/d;->a:Lcom/tencent/tinker/loader/shareutil/SharePatchInfo;

    .line 342
    .line 343
    move-object/from16 v4, v21

    .line 344
    .line 345
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    xor-int/2addr v9, v8

    .line 350
    iput-boolean v9, v0, Lcom/tencent/tinker/lib/tinker/d;->d:Z

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_3
    move-object/from16 v19, v10

    .line 354
    .line 355
    move-object/from16 v20, v11

    .line 356
    .line 357
    move-object v4, v12

    .line 358
    move-object/from16 v22, v13

    .line 359
    .line 360
    move v3, v15

    .line 361
    :goto_1
    invoke-static/range {p2 .. p2}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getIntentPatchException(Landroid/content/Intent;)Ljava/lang/Throwable;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-eqz v9, :cond_8

    .line 366
    .line 367
    new-array v1, v8, [Ljava/lang/Object;

    .line 368
    .line 369
    iget v3, v0, Lcom/tencent/tinker/lib/tinker/d;->p:I

    .line 370
    .line 371
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    aput-object v3, v1, v6

    .line 376
    .line 377
    const-string/jumbo v3, "Tinker load have exception loadCode:%d"

    .line 378
    .line 379
    .line 380
    move-object/from16 v10, v22

    .line 381
    .line 382
    invoke-static {v10, v3, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget v1, v0, Lcom/tencent/tinker/lib/tinker/d;->p:I

    .line 386
    .line 387
    const/16 v3, -0x19

    .line 388
    .line 389
    if-eq v1, v3, :cond_6

    .line 390
    .line 391
    const/16 v3, -0x17

    .line 392
    .line 393
    if-eq v1, v3, :cond_5

    .line 394
    .line 395
    const/16 v3, -0x14

    .line 396
    .line 397
    const/4 v4, -0x1

    .line 398
    if-eq v1, v3, :cond_7

    .line 399
    .line 400
    const/16 v3, -0xe

    .line 401
    .line 402
    if-eq v1, v3, :cond_4

    .line 403
    .line 404
    goto :goto_2

    .line 405
    :cond_4
    const/4 v4, -0x2

    .line 406
    goto :goto_2

    .line 407
    :cond_5
    const/4 v4, -0x3

    .line 408
    goto :goto_2

    .line 409
    :cond_6
    const/4 v4, -0x4

    .line 410
    :cond_7
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-interface {v1, v9, v4}, Lcom/tencent/tinker/lib/reporter/c;->h(Ljava/lang/Throwable;I)V

    .line 415
    .line 416
    .line 417
    return v6

    .line 418
    :cond_8
    move-object/from16 v10, v22

    .line 419
    .line 420
    iget v9, v0, Lcom/tencent/tinker/lib/tinker/d;->p:I

    .line 421
    .line 422
    const/16 v11, -0x2710

    .line 423
    .line 424
    if-eq v9, v11, :cond_19

    .line 425
    .line 426
    const/16 v12, -0x18

    .line 427
    .line 428
    if-eq v9, v12, :cond_17

    .line 429
    .line 430
    const/16 v12, -0x16

    .line 431
    .line 432
    if-eq v9, v12, :cond_15

    .line 433
    .line 434
    const/16 v12, -0x15

    .line 435
    .line 436
    if-eq v9, v12, :cond_13

    .line 437
    .line 438
    packed-switch v9, :pswitch_data_0

    .line 439
    .line 440
    .line 441
    const-string/jumbo v3, "intent_patch_missing_dex_path"

    .line 442
    .line 443
    .line 444
    packed-switch v9, :pswitch_data_1

    .line 445
    .line 446
    .line 447
    goto/16 :goto_3

    .line 448
    .line 449
    :pswitch_0
    const-string/jumbo v3, "oh yeah, tinker load all success"

    .line 450
    .line 451
    .line 452
    new-array v9, v6, [Ljava/lang/Object;

    .line 453
    .line 454
    invoke-static {v10, v3, v9}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v8}, Lcom/tencent/tinker/lib/tinker/b;->x(Z)V

    .line 458
    .line 459
    .line 460
    invoke-static/range {p2 .. p2}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getIntentPatchDexPaths(Landroid/content/Intent;)Ljava/util/HashMap;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iput-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->m:Ljava/util/HashMap;

    .line 465
    .line 466
    invoke-static/range {p2 .. p2}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getIntentPatchLibsPaths(Landroid/content/Intent;)Ljava/util/HashMap;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    iput-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->n:Ljava/util/HashMap;

    .line 471
    .line 472
    invoke-static/range {p2 .. p2}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getIntentPackageConfig(Landroid/content/Intent;)Ljava/util/HashMap;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v1, v0, Lcom/tencent/tinker/lib/tinker/d;->o:Ljava/util/HashMap;

    .line 477
    .line 478
    iget-boolean v1, v0, Lcom/tencent/tinker/lib/tinker/d;->e:Z

    .line 479
    .line 480
    if-eqz v1, :cond_9

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const/4 v3, 0x0

    .line 487
    invoke-interface {v1, v6, v3}, Lcom/tencent/tinker/lib/reporter/c;->b(ILjava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    :cond_9
    if-eqz v5, :cond_a

    .line 491
    .line 492
    iget-boolean v1, v0, Lcom/tencent/tinker/lib/tinker/d;->d:Z

    .line 493
    .line 494
    if-eqz v1, :cond_a

    .line 495
    .line 496
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    iget-object v2, v0, Lcom/tencent/tinker/lib/tinker/d;->g:Ljava/io/File;

    .line 501
    .line 502
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    move-object/from16 v3, v20

    .line 507
    .line 508
    invoke-interface {v1, v7, v4, v3, v2}, Lcom/tencent/tinker/lib/reporter/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    :cond_a
    return v8

    .line 512
    :pswitch_1
    const-string/jumbo v1, "tinker is disable, just return"

    .line 513
    .line 514
    .line 515
    new-array v2, v6, [Ljava/lang/Object;

    .line 516
    .line 517
    invoke-static {v10, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_3

    .line 521
    .line 522
    :pswitch_2
    const-string/jumbo v1, "can\'t find patch file, is ok, just return"

    .line 523
    .line 524
    .line 525
    new-array v2, v6, [Ljava/lang/Object;

    .line 526
    .line 527
    invoke-static {v10, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_3

    .line 531
    .line 532
    :pswitch_3
    const-string/jumbo v1, "path info corrupted"

    .line 533
    .line 534
    .line 535
    new-array v3, v6, [Ljava/lang/Object;

    .line 536
    .line 537
    invoke-static {v10, v1, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    move-object/from16 v3, v19

    .line 545
    .line 546
    invoke-interface {v1, v7, v4, v3}, Lcom/tencent/tinker/lib/reporter/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_3

    .line 550
    .line 551
    :pswitch_4
    const-string/jumbo v1, "path info blank, wait main process to restart"

    .line 552
    .line 553
    .line 554
    new-array v2, v6, [Ljava/lang/Object;

    .line 555
    .line 556
    invoke-static {v10, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_3

    .line 560
    .line 561
    :pswitch_5
    new-array v1, v8, [Ljava/lang/Object;

    .line 562
    .line 563
    iget-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->b:Ljava/lang/String;

    .line 564
    .line 565
    aput-object v3, v1, v6

    .line 566
    .line 567
    const-string/jumbo v3, "patch version directory not found, current version:%s"

    .line 568
    .line 569
    .line 570
    invoke-static {v10, v3, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    iget-object v2, v0, Lcom/tencent/tinker/lib/tinker/d;->g:Ljava/io/File;

    .line 578
    .line 579
    invoke-interface {v1, v2, v8, v8}, Lcom/tencent/tinker/lib/reporter/c;->a(Ljava/io/File;IZ)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_3

    .line 583
    .line 584
    :pswitch_6
    new-array v1, v8, [Ljava/lang/Object;

    .line 585
    .line 586
    iget-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->b:Ljava/lang/String;

    .line 587
    .line 588
    aput-object v3, v1, v6

    .line 589
    .line 590
    const-string/jumbo v3, "patch version file not found, current version:%s"

    .line 591
    .line 592
    .line 593
    invoke-static {v10, v3, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iget-object v1, v0, Lcom/tencent/tinker/lib/tinker/d;->h:Ljava/io/File;

    .line 597
    .line 598
    if-eqz v1, :cond_b

    .line 599
    .line 600
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    iget-object v2, v0, Lcom/tencent/tinker/lib/tinker/d;->h:Ljava/io/File;

    .line 605
    .line 606
    invoke-interface {v1, v2, v8, v6}, Lcom/tencent/tinker/lib/reporter/c;->a(Ljava/io/File;IZ)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_3

    .line 610
    .line 611
    :cond_b
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 612
    .line 613
    const-string/jumbo v2, "error load patch version file not exist, but file is null"

    .line 614
    .line 615
    .line 616
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v1

    .line 620
    :pswitch_7
    const-string/jumbo v3, "patch package check fail"

    .line 621
    .line 622
    .line 623
    new-array v4, v6, [Ljava/lang/Object;

    .line 624
    .line 625
    invoke-static {v10, v3, v4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iget-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->h:Ljava/io/File;

    .line 629
    .line 630
    if-eqz v3, :cond_c

    .line 631
    .line 632
    const-string/jumbo v3, "intent_patch_package_patch_check"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v3, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    iget-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->h:Ljava/io/File;

    .line 644
    .line 645
    invoke-interface {v2, v3, v1}, Lcom/tencent/tinker/lib/reporter/c;->c(Ljava/io/File;I)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_3

    .line 649
    .line 650
    :cond_c
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 651
    .line 652
    const-string/jumbo v2, "error patch package check fail , but file is null"

    .line 653
    .line 654
    .line 655
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v1

    .line 659
    :pswitch_8
    iget-object v1, v0, Lcom/tencent/tinker/lib/tinker/d;->i:Ljava/io/File;

    .line 660
    .line 661
    if-eqz v1, :cond_d

    .line 662
    .line 663
    new-array v3, v8, [Ljava/lang/Object;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    aput-object v1, v3, v6

    .line 670
    .line 671
    const-string/jumbo v1, "patch dex file directory not found:%s"

    .line 672
    .line 673
    .line 674
    invoke-static {v10, v1, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    iget-object v2, v0, Lcom/tencent/tinker/lib/tinker/d;->i:Ljava/io/File;

    .line 682
    .line 683
    const/4 v3, 0x3

    .line 684
    invoke-interface {v1, v2, v3, v8}, Lcom/tencent/tinker/lib/reporter/c;->a(Ljava/io/File;IZ)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_3

    .line 688
    .line 689
    :cond_d
    new-array v1, v6, [Ljava/lang/Object;

    .line 690
    .line 691
    const-string/jumbo v2, "patch dex file directory not found, warning why the path is null!!!!"

    .line 692
    .line 693
    .line 694
    invoke-static {v10, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 698
    .line 699
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    throw v1

    .line 703
    :pswitch_9
    invoke-static {v1, v3}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    if-eqz v1, :cond_e

    .line 708
    .line 709
    new-array v3, v8, [Ljava/lang/Object;

    .line 710
    .line 711
    aput-object v1, v3, v6

    .line 712
    .line 713
    const-string/jumbo v4, "patch dex file not found:%s"

    .line 714
    .line 715
    .line 716
    invoke-static {v10, v4, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    new-instance v3, Ljava/io/File;

    .line 724
    .line 725
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    const/4 v1, 0x3

    .line 729
    invoke-interface {v2, v3, v1, v6}, Lcom/tencent/tinker/lib/reporter/c;->a(Ljava/io/File;IZ)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_3

    .line 733
    .line 734
    :cond_e
    new-array v1, v6, [Ljava/lang/Object;

    .line 735
    .line 736
    const-string/jumbo v2, "patch dex file not found, but path is null!!!!"

    .line 737
    .line 738
    .line 739
    invoke-static {v10, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 743
    .line 744
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    throw v1

    .line 748
    :pswitch_a
    invoke-static {v1, v3}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-eqz v1, :cond_f

    .line 753
    .line 754
    new-array v3, v8, [Ljava/lang/Object;

    .line 755
    .line 756
    aput-object v1, v3, v6

    .line 757
    .line 758
    const-string/jumbo v4, "patch dex opt file not found:%s"

    .line 759
    .line 760
    .line 761
    invoke-static {v10, v4, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    new-instance v3, Ljava/io/File;

    .line 769
    .line 770
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const/4 v1, 0x4

    .line 774
    invoke-interface {v2, v3, v1, v6}, Lcom/tencent/tinker/lib/reporter/c;->a(Ljava/io/File;IZ)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_3

    .line 778
    .line 779
    :cond_f
    new-array v1, v6, [Ljava/lang/Object;

    .line 780
    .line 781
    const-string/jumbo v2, "patch dex opt file not found, but path is null!!!!"

    .line 782
    .line 783
    .line 784
    invoke-static {v10, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 788
    .line 789
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v1

    .line 793
    :pswitch_b
    const-string/jumbo v1, "patch dex load fail, classloader is null"

    .line 794
    .line 795
    .line 796
    new-array v2, v6, [Ljava/lang/Object;

    .line 797
    .line 798
    invoke-static {v10, v1, v2}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    goto/16 :goto_3

    .line 802
    .line 803
    :pswitch_c
    const-string/jumbo v3, "intent_patch_mismatch_dex_path"

    .line 804
    .line 805
    .line 806
    invoke-static {v1, v3}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-eqz v1, :cond_10

    .line 811
    .line 812
    new-array v3, v8, [Ljava/lang/Object;

    .line 813
    .line 814
    aput-object v1, v3, v6

    .line 815
    .line 816
    const-string/jumbo v4, "patch dex file md5 is mismatch: %s"

    .line 817
    .line 818
    .line 819
    invoke-static {v10, v4, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    new-instance v3, Ljava/io/File;

    .line 827
    .line 828
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    const/4 v1, 0x3

    .line 832
    invoke-interface {v2, v3, v1}, Lcom/tencent/tinker/lib/reporter/c;->g(Ljava/io/File;I)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_3

    .line 836
    .line 837
    :cond_10
    new-array v1, v6, [Ljava/lang/Object;

    .line 838
    .line 839
    const-string/jumbo v2, "patch dex file md5 is mismatch, but path is null!!!!"

    .line 840
    .line 841
    .line 842
    invoke-static {v10, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 846
    .line 847
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    throw v1

    .line 851
    :pswitch_d
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static/range {p2 .. p2}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getIntentInterpretException(Landroid/content/Intent;)Ljava/lang/Throwable;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-interface {v2, v8, v1}, Lcom/tencent/tinker/lib/reporter/c;->b(ILjava/lang/Throwable;)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_3

    .line 863
    .line 864
    :pswitch_e
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-static/range {p2 .. p2}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getIntentInterpretException(Landroid/content/Intent;)Ljava/lang/Throwable;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    const/4 v3, 0x2

    .line 873
    invoke-interface {v2, v3, v1}, Lcom/tencent/tinker/lib/reporter/c;->b(ILjava/lang/Throwable;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_3

    .line 877
    .line 878
    :pswitch_f
    iget-object v1, v0, Lcom/tencent/tinker/lib/tinker/d;->g:Ljava/io/File;

    .line 879
    .line 880
    if-eqz v1, :cond_11

    .line 881
    .line 882
    new-array v1, v8, [Ljava/lang/Object;

    .line 883
    .line 884
    iget-object v4, v0, Lcom/tencent/tinker/lib/tinker/d;->j:Ljava/io/File;

    .line 885
    .line 886
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    aput-object v4, v1, v6

    .line 891
    .line 892
    const-string/jumbo v4, "patch lib file directory not found:%s"

    .line 893
    .line 894
    .line 895
    invoke-static {v10, v4, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    iget-object v2, v0, Lcom/tencent/tinker/lib/tinker/d;->j:Ljava/io/File;

    .line 903
    .line 904
    invoke-interface {v1, v2, v3, v8}, Lcom/tencent/tinker/lib/reporter/c;->a(Ljava/io/File;IZ)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_3

    .line 908
    .line 909
    :cond_11
    new-array v1, v6, [Ljava/lang/Object;

    .line 910
    .line 911
    const-string/jumbo v2, "patch lib file directory not found, warning why the path is null!!!!"

    .line 912
    .line 913
    .line 914
    invoke-static {v10, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 918
    .line 919
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v1

    .line 923
    :pswitch_10
    const-string/jumbo v4, "intent_patch_missing_lib_path"

    .line 924
    .line 925
    .line 926
    invoke-static {v1, v4}, Lcom/tencent/tinker/loader/shareutil/ShareIntentUtil;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    if-eqz v1, :cond_12

    .line 931
    .line 932
    new-array v4, v8, [Ljava/lang/Object;

    .line 933
    .line 934
    aput-object v1, v4, v6

    .line 935
    .line 936
    const-string/jumbo v5, "patch lib file not found:%s"

    .line 937
    .line 938
    .line 939
    invoke-static {v10, v5, v4}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    new-instance v4, Ljava/io/File;

    .line 947
    .line 948
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-interface {v2, v4, v3, v6}, Lcom/tencent/tinker/lib/reporter/c;->a(Ljava/io/File;IZ)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_3

    .line 955
    .line 956
    :cond_12
    new-array v1, v6, [Ljava/lang/Object;

    .line 957
    .line 958
    const-string/jumbo v2, "patch lib file not found, but path is null!!!!"

    .line 959
    .line 960
    .line 961
    invoke-static {v10, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 965
    .line 966
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v1

    .line 970
    :pswitch_11
    move-object/from16 v3, v19

    .line 971
    .line 972
    const-string/jumbo v1, "rewrite patch info file corrupted"

    .line 973
    .line 974
    .line 975
    new-array v5, v6, [Ljava/lang/Object;

    .line 976
    .line 977
    invoke-static {v10, v1, v5}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-interface {v1, v7, v4, v3}, Lcom/tencent/tinker/lib/reporter/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 985
    .line 986
    .line 987
    goto :goto_3

    .line 988
    :cond_13
    iget-object v1, v0, Lcom/tencent/tinker/lib/tinker/d;->g:Ljava/io/File;

    .line 989
    .line 990
    if-eqz v1, :cond_14

    .line 991
    .line 992
    new-array v1, v8, [Ljava/lang/Object;

    .line 993
    .line 994
    iget-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->k:Ljava/io/File;

    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    aput-object v3, v1, v6

    .line 1001
    .line 1002
    const-string/jumbo v3, "patch resource file directory not found:%s"

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v10, v3, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    iget-object v2, v0, Lcom/tencent/tinker/lib/tinker/d;->k:Ljava/io/File;

    .line 1013
    .line 1014
    const/4 v3, 0x6

    .line 1015
    invoke-interface {v1, v2, v3, v8}, Lcom/tencent/tinker/lib/reporter/c;->a(Ljava/io/File;IZ)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_3

    .line 1019
    :cond_14
    new-array v1, v6, [Ljava/lang/Object;

    .line 1020
    .line 1021
    const-string/jumbo v2, "patch resource file directory not found, warning why the path is null!!!!"

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v10, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 1028
    .line 1029
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw v1

    .line 1033
    :cond_15
    iget-object v1, v0, Lcom/tencent/tinker/lib/tinker/d;->g:Ljava/io/File;

    .line 1034
    .line 1035
    if-eqz v1, :cond_16

    .line 1036
    .line 1037
    new-array v1, v8, [Ljava/lang/Object;

    .line 1038
    .line 1039
    iget-object v3, v0, Lcom/tencent/tinker/lib/tinker/d;->l:Ljava/io/File;

    .line 1040
    .line 1041
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    aput-object v3, v1, v6

    .line 1046
    .line 1047
    const-string/jumbo v3, "patch resource file not found:%s"

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v10, v3, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    iget-object v2, v0, Lcom/tencent/tinker/lib/tinker/d;->l:Ljava/io/File;

    .line 1058
    .line 1059
    const/4 v3, 0x6

    .line 1060
    invoke-interface {v1, v2, v3, v6}, Lcom/tencent/tinker/lib/reporter/c;->a(Ljava/io/File;IZ)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_3

    .line 1064
    :cond_16
    new-array v1, v6, [Ljava/lang/Object;

    .line 1065
    .line 1066
    const-string/jumbo v2, "patch resource file not found, warning why the path is null!!!!"

    .line 1067
    .line 1068
    .line 1069
    invoke-static {v10, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 1073
    .line 1074
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v1

    .line 1078
    :cond_17
    iget-object v1, v0, Lcom/tencent/tinker/lib/tinker/d;->l:Ljava/io/File;

    .line 1079
    .line 1080
    if-eqz v1, :cond_18

    .line 1081
    .line 1082
    new-array v3, v8, [Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    aput-object v1, v3, v6

    .line 1089
    .line 1090
    const-string/jumbo v1, "patch resource file md5 is mismatch: %s"

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v10, v1, v3}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v2}, Lcom/tencent/tinker/lib/tinker/b;->g()Lcom/tencent/tinker/lib/reporter/c;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    iget-object v2, v0, Lcom/tencent/tinker/lib/tinker/d;->l:Ljava/io/File;

    .line 1101
    .line 1102
    const/4 v3, 0x6

    .line 1103
    invoke-interface {v1, v2, v3}, Lcom/tencent/tinker/lib/reporter/c;->g(Ljava/io/File;I)V

    .line 1104
    .line 1105
    .line 1106
    :goto_3
    return v6

    .line 1107
    :cond_18
    new-array v1, v6, [Ljava/lang/Object;

    .line 1108
    .line 1109
    const-string/jumbo v2, "resource file md5 mismatch, but patch resource file not found!"

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v10, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 1116
    .line 1117
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    throw v1

    .line 1121
    :cond_19
    new-array v1, v6, [Ljava/lang/Object;

    .line 1122
    .line 1123
    const-string/jumbo v2, "can\'t get the right intent return code"

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v10, v2, v1}, Lcom/tencent/tinker/loader/shareutil/ShareTinkerLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    new-instance v1, Lcom/tencent/tinker/loader/TinkerRuntimeException;

    .line 1130
    .line 1131
    invoke-direct {v1, v2}, Lcom/tencent/tinker/loader/TinkerRuntimeException;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    throw v1

    .line 1135
    :pswitch_data_0
    .packed-switch -0x13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    :pswitch_data_1
    .packed-switch -0xd
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
