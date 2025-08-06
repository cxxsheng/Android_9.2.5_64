.class public Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/String; = "TeamWorkUtils"

.field public static b:Ljava/lang/String; = "https://docs.qq.com/desktop/favicon.ico"

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static h:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;->c:Ljava/util/Map;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "s_qq_mini_importing"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v3, "s_qq_url_2_doc"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;->d:Ljava/util/HashMap;

    .line 38
    .line 39
    const-string/jumbo v1, "s_qq_aiomsg"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "docs_miniapp_config_aio_msg"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "s_qq_myfile"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "docs_miniapp_config_my_file"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "s_qq_myfile_yindao"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "s_qq_myfile_banner"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "s_qq_myfile_menu_create"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "docs_miniapp_config_templatelist"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "s_qq_grpfile"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "docs_miniapp_config_troop_file"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "s_qq_aio_grey"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "docs_miniapp_config_gray_bar"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "s_qq_aio_edit"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "docs_miniapp_config_aio_edit"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "s_qq_file_edit"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "docs_miniapp_config_bottom_edit"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "s_QQ_file_share_edit"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "docs_miniapp_config_menu_edit"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "s_qq_file_preview"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "docs_miniapp_config_online_preview"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "s_qq_ocr_save"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "docs_miniapp_config_ocr_save"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "docs_miniapp_config_url_2_doc"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "s_qq_aio_ark_h5"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "docs_miniapp_config_aio_ark_h5"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 162
    .line 163
    .line 164
    sput-object v0, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;->e:Ljava/util/Map;

    .line 165
    .line 166
    new-instance v1, Landroid/util/SparseArray;

    .line 167
    .line 168
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 169
    .line 170
    .line 171
    sput-object v1, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;->f:Landroid/util/SparseArray;

    .line 172
    .line 173
    new-instance v2, Landroid/util/SparseArray;

    .line 174
    .line 175
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 176
    .line 177
    .line 178
    sput-object v2, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;->g:Landroid/util/SparseArray;

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string/jumbo v5, "docx"

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x2

    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const-string/jumbo v6, "sheet"

    .line 197
    .line 198
    .line 199
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    const/4 v5, 0x3

    .line 203
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string/jumbo v7, "form"

    .line 208
    .line 209
    .line 210
    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x4

    .line 214
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    const-string/jumbo v8, "slide"

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    const/4 v7, 0x5

    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const-string/jumbo v9, "pdf"

    .line 230
    .line 231
    .line 232
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    new-instance v0, Lcom/tencent/util/Pair;

    .line 236
    .line 237
    const v8, 0x7f0848ee

    .line 238
    .line 239
    .line 240
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    const-string/jumbo v9, "static://DefaultTeamWorkMiniShareDoc"

    .line 245
    .line 246
    .line 247
    invoke-direct {v0, v8, v9}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lcom/tencent/util/Pair;

    .line 254
    .line 255
    const v8, 0x7f0848f6

    .line 256
    .line 257
    .line 258
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    const-string/jumbo v9, "static://DefaultTeamWorkMiniShareSheet"

    .line 263
    .line 264
    .line 265
    invoke-direct {v0, v8, v9}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Lcom/tencent/util/Pair;

    .line 272
    .line 273
    const v8, 0x7f0848f0

    .line 274
    .line 275
    .line 276
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const-string/jumbo v9, "static://DefaultTeamWorkMiniShareForm"

    .line 281
    .line 282
    .line 283
    invoke-direct {v0, v8, v9}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Lcom/tencent/util/Pair;

    .line 290
    .line 291
    const v8, 0x7f0848f8

    .line 292
    .line 293
    .line 294
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    const-string/jumbo v9, "static://DefaultTeamWorkMiniShareSlide"

    .line 299
    .line 300
    .line 301
    invoke-direct {v0, v8, v9}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lcom/tencent/util/Pair;

    .line 308
    .line 309
    const v8, 0x7f0848f4

    .line 310
    .line 311
    .line 312
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const-string/jumbo v9, "static://DefaultTeamWorkMiniSharePdf"

    .line 317
    .line 318
    .line 319
    invoke-direct {v0, v8, v9}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lcom/tencent/util/Pair;

    .line 326
    .line 327
    const v1, 0x7f0848ed

    .line 328
    .line 329
    .line 330
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const-string/jumbo v8, "static://DefaultTeamWorkH5ShareDoc"

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v1, v8}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lcom/tencent/util/Pair;

    .line 344
    .line 345
    const v1, 0x7f0848f5

    .line 346
    .line 347
    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    const-string/jumbo v3, "static://DefaultTeamWorkH5ShareSheet"

    .line 353
    .line 354
    .line 355
    invoke-direct {v0, v1, v3}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v0, Lcom/tencent/util/Pair;

    .line 362
    .line 363
    const v1, 0x7f0848ef

    .line 364
    .line 365
    .line 366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-string/jumbo v3, "static://DefaultTeamWorkH5ShareForm"

    .line 371
    .line 372
    .line 373
    invoke-direct {v0, v1, v3}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Lcom/tencent/util/Pair;

    .line 380
    .line 381
    const v1, 0x7f0848f7

    .line 382
    .line 383
    .line 384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const-string/jumbo v3, "static://DefaultTeamWorkH5ShareSlide"

    .line 389
    .line 390
    .line 391
    invoke-direct {v0, v1, v3}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    new-instance v0, Lcom/tencent/util/Pair;

    .line 398
    .line 399
    const v1, 0x7f0848f3

    .line 400
    .line 401
    .line 402
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    const-string/jumbo v3, "static://DefaultTeamWorkH5SharePdf"

    .line 407
    .line 408
    .line 409
    invoke-direct {v0, v1, v3}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const-wide/16 v0, 0x0

    .line 416
    .line 417
    sput-wide v0, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;->h:J

    .line 418
    .line 419
    return-void
.end method

.method static bridge synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Lml1/f;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "tencent_doc_new_file_icon"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils$1;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lml1/f;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    const/4 p1, 0x0

    .line 26
    const/16 p2, 0x80

    .line 27
    .line 28
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/data/e;->a(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p0, "https://docs.gtimg.com/docs-design-resources/document-management/tencent-docs/png-200px/application-vnd.tdocs-apps.doc.png"

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p0}, Lml1/f;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/data/e;->j(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const-string/jumbo p0, "https://docs.gtimg.com/docs-design-resources/document-management/tencent-docs/png-200px/application-vnd.tdocs-apps.sheet.png"

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p0}, Lml1/f;->a(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/data/e;->b(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const-string/jumbo p0, "https://docs.gtimg.com/docs-design-resources/document-management/tencent-docs/png-200px/application-vnd.tdocs-apps.form.png"

    .line 65
    .line 66
    .line 67
    invoke-interface {p2, p0}, Lml1/f;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/data/e;->f(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const-string/jumbo p0, "https://docs.gtimg.com/docs-design-resources/document-management/tencent-docs/png-200px/application-vnd.tdocs-apps.slide.png"

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, p0}, Lml1/f;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/data/e;->e(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    const-string/jumbo p0, "https://docs.gtimg.com/docs-design-resources/document-management/tencent-docs/png-200px/application-pdf.png"

    .line 91
    .line 92
    .line 93
    invoke-interface {p2, p0}, Lml1/f;->a(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/data/e;->d(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    const-string/jumbo p0, "https://docs.gtimg.com/docs-design-resources/document-management/tencent-docs/png-200px/application-vnd.tdocs-apps.mind.png"

    .line 104
    .line 105
    .line 106
    invoke-interface {p2, p0}, Lml1/f;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    const-string/jumbo p0, ""

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, p0}, Lml1/f;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/data/TencentDocData;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocLocalCooperationProcessor;->d()Lnk1/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lnk1/n;->b(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget v2, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 17
    .line 18
    const/16 v3, 0xbb8

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eq v2, v4, :cond_1

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v2, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_1
    new-instance v5, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v6, "key_flag_from_plugin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "k_forward_show_direct_share_tips"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "forward_type"

    .line 56
    .line 57
    .line 58
    const/16 v7, 0x3e9

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, "req_type"

    .line 64
    .line 65
    .line 66
    const/16 v7, 0x5f

    .line 67
    .line 68
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "pluginName"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "web_share"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    iget-object v6, p2, Lcom/tencent/mobileqq/data/TencentDocData;->docIcon:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v7, "image_url_remote"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const v7, 0x7f12622e

    .line 101
    .line 102
    .line 103
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const v7, 0x7f126229

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const v7, 0x7f126232

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "\u300a"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v7, p2, Lcom/tencent/mobileqq/data/TencentDocData;->title:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v7, "\u300b"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string/jumbo v7, "\u2026"

    .line 148
    .line 149
    .line 150
    if-eqz v6, :cond_4

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/16 v9, 0x2d

    .line 157
    .line 158
    if-le v8, v9, :cond_4

    .line 159
    .line 160
    new-instance v8, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :cond_4
    const-string/jumbo v8, "title"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    iget-object v6, p2, Lcom/tencent/mobileqq/data/TencentDocData;->summary:Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v6, :cond_5

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    const/16 v9, 0x3c

    .line 194
    .line 195
    if-le v8, v9, :cond_5

    .line 196
    .line 197
    new-instance v8, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    :cond_5
    const-string/jumbo v1, "desc"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "detail_url"

    .line 223
    .line 224
    .line 225
    iget-object p2, p2, Lcom/tencent/mobileqq/data/TencentDocData;->docUrl:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v5, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    const-string/jumbo p2, "struct_share_key_content_action"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "web"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p2, "struct_share_key_source_action"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p2, "struct_share_key_source_icon"

    .line 246
    .line 247
    .line 248
    sget-object v1, Lcom/tencent/mobileqq/teamwork/TeamWorkUtils;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v5, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const p2, 0x7f1274bb

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    const-string/jumbo v1, "app_name"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    const-string/jumbo p2, "source_url"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, "https://docs.qq.com/desktop/m/index.html?_wv=2097154"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    const-string/jumbo p2, "forward _key_nojump"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-static {p2}, Lcom/tencent/mobileqq/structmsg/i;->e(Landroid/os/Bundle;)Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-eqz p2, :cond_d

    .line 290
    .line 291
    const-string/jumbo v1, "stuctmsg_bytes"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getBytes()[B

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-virtual {v5, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    if-eqz v2, :cond_6

    .line 302
    .line 303
    const-string/jumbo p2, "uintype"

    .line 304
    .line 305
    .line 306
    iget v1, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 307
    .line 308
    invoke-virtual {v5, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    const-string/jumbo p2, "uin"

    .line 312
    .line 313
    .line 314
    iget-object v1, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v5, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    const-string/jumbo p2, "troop_uin"

    .line 320
    .line 321
    .line 322
    iget-object v1, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v5, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    iget-object p2, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 328
    .line 329
    iget v1, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 330
    .line 331
    invoke-static {p0, p2, v1}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    const-string/jumbo p2, "uinname"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 339
    .line 340
    .line 341
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const p2, 0x7f126210

    .line 344
    .line 345
    .line 346
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget p2, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 354
    .line 355
    if-eq p2, v4, :cond_8

    .line 356
    .line 357
    if-ne p2, v3, :cond_7

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_7
    if-nez p2, :cond_9

    .line 361
    .line 362
    const-string/jumbo p2, "\u597d\u53cb"

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_8
    :goto_3
    const-string/jumbo p2, "\u7fa4\u6210\u5458"

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    .line 376
    .line 377
    const-string/jumbo p2, "\u4e00\u8d77\u7f16\u8f91\u6587\u6863\uff1a"

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_a
    const-string/jumbo p2, "\u4e00\u8d77\u67e5\u770b\u6587\u6863\uff1a"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    :goto_5
    const-string/jumbo p2, "key_send_tips"

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {v5, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    const/4 p0, 0x0

    .line 401
    if-nez v2, :cond_b

    .line 402
    .line 403
    const-string/jumbo p2, "0X800A5A1"

    .line 404
    .line 405
    .line 406
    invoke-static {p0, p2}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_b
    const-string/jumbo p2, "0X800A5A2"

    .line 411
    .line 412
    .line 413
    invoke-static {p0, p2}, Laz2/a;->j(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_6
    if-eqz v2, :cond_c

    .line 417
    .line 418
    const-class p0, Lcom/tencent/mobileqq/activity/DirectForwardActivity;

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_c
    const-class p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 422
    .line 423
    :goto_7
    invoke-virtual {v5, p1, p0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    const/16 p0, 0xb30

    .line 427
    .line 428
    invoke-virtual {p1, v5, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 429
    .line 430
    .line 431
    :cond_d
    return-void
.end method
