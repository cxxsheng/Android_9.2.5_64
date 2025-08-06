.class public Lcom/tencent/mobileqq/config/am;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/config/am$a;,
        Lcom/tencent/mobileqq/config/am$b;
    }
.end annotation


# static fields
.field private static final f:[Ljava/lang/Object;

.field public static g:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoDeclare;
        configPath = "AutoInjectYml/Foundation/QQManage/Inject_config_processor_map.yml"
        version = 0x2
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Lcom/tencent/mobileqq/config/k;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/QQManage/Inject_config_old_servlet.yml"
        version = 0x1
    .end annotation
.end field

.field private static i:Ljava/util/ArrayList;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/config/l;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/config/am$a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/config/am;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-class v1, Ltk1/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x80

    .line 14
    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    sput-object v0, Lcom/tencent/mobileqq/config/am;->f:[Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/config/am;->f:[Ljava/lang/Object;

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    if-ge v0, v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string/jumbo v1, "891"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "com.tencent.biz.pubaccount.conf.PublicAccountLongClickConfProcessor"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 52
    .line 53
    const-string/jumbo v1, "877"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "com.tencent.mobileqq.app.message.config.FileMonitorConfigProcessor"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 63
    .line 64
    const-string/jumbo v1, "875"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "com.tencent.mobileqq.mini.qbox.QBoxConfProcessor"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 74
    .line 75
    const-string/jumbo v1, "859"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "com.tencent.mobileqq.stt.sub.config.VideoSubtitleConfProcessor"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 85
    .line 86
    const-string/jumbo v1, "858"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "com.tencent.mobileqq.config.business.AvifDownloadConfProcessor"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 96
    .line 97
    const-string/jumbo v1, "852"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "com.tencent.mobileqq.splashad.config.NormalSplashConfigProcessor"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 107
    .line 108
    const-string/jumbo v1, "854"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "com.tencent.mobileqq.config.business.vas.zplan.VasZplanConfigProcessor"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 118
    .line 119
    const-string/jumbo v1, "844"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "com.tencent.mobileqq.troop.creditlevel.config.TroopCreditLevelEntryConfigProcessor"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 129
    .line 130
    const-string/jumbo v1, "843"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "com.tencent.mobileqq.config.business.zplan.SettingJoinGroupConfProcessor"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 140
    .line 141
    const-string/jumbo v1, "841"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "com.tencent.av.ManageConfig.QAVConfig"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 151
    .line 152
    const-string/jumbo v1, "838"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "com.tencent.mobileqq.guild.config.GuildNTDBConfigProcessor"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 162
    .line 163
    const-string/jumbo v1, "829"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v3, "com.tencent.mobileqq.webview.nightmask.NightMaskConfProcessor"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 173
    .line 174
    const-string/jumbo v1, "826"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "com.tencent.mobileqq.persistence.DBMonitorConfigProcessor"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 184
    .line 185
    const-string/jumbo v1, "827"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "com.tencent.mobileqq.qlink.config.QlinkConfigProcessor"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 195
    .line 196
    const-string/jumbo v1, "823"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "com.tencent.mobileqq.tianjige.config.QQOpenTelemetryConfigProcessor"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 206
    .line 207
    const-string/jumbo v1, "820"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "com.tencent.mobileqq.processkiller.config.ProcessExitConfigProcessor"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 217
    .line 218
    const-string/jumbo v1, "816"

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "com.tencent.mobileqq.statistics.BeaconChannelProcessor"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 228
    .line 229
    const-string/jumbo v1, "815"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v3, "com.tencent.mobileqq.springhb.config.SpringHbUrlCheckConfProcessor"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 239
    .line 240
    const-string/jumbo v1, "813"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.WVFrequencyConfProcessor"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 250
    .line 251
    const-string/jumbo v1, "811"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.WVBlacklistConfProcessor"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 261
    .line 262
    const-string/jumbo v1, "809"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.zootopia.ZootopiaConfigProcessor"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 272
    .line 273
    const-string/jumbo v1, "808"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, "com.tencent.mobileqq.app.SharedExtProcessor"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 283
    .line 284
    const-string/jumbo v1, "807"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "com.tencent.mobileqq.zplan.maintenance.ZPlanMaintInfoProcessor"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 294
    .line 295
    const-string/jumbo v1, "801"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v3, "com.tencent.mobileqq.perf.thread.config.ThreadConfigProcessor"

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 305
    .line 306
    const-string/jumbo v1, "791"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v3, "com.tencent.mobileqq.guild.message.registerproxy.manage.GuildRegisterProxyConfigProcessor"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 316
    .line 317
    const-string/jumbo v1, "776"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v3, "com.tencent.mobileqq.util.privacy.PackageInstallWhiteListConfigProcessor"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 327
    .line 328
    const-string/jumbo v1, "774"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v3, "com.tencent.mobileqq.manager.QSafeDialogProcessor"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 338
    .line 339
    const-string/jumbo v1, "772"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v3, "com.tencent.mobileqq.guild.media.pic.config.GuildPicDownloadConfigProcessor"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 349
    .line 350
    const-string/jumbo v1, "770"

    .line 351
    .line 352
    .line 353
    const-string/jumbo v3, "com.tencent.mobileqq.guild.config.QQGuildShareConfigProcessor"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 360
    .line 361
    const-string/jumbo v1, "769"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v3, "com.tencent.mobileqq.persistence.backup.DBBackupConfigProcessor"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 371
    .line 372
    const-string/jumbo v1, "759"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 379
    .line 380
    const-string/jumbo v1, "757"

    .line 381
    .line 382
    .line 383
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.TicketAuthorizeConfProcessor"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 390
    .line 391
    const-string/jumbo v1, "745"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.AlbumConfProcessor"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 401
    .line 402
    const-string/jumbo v1, "742"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v3, "com.tencent.mobileqq.utils.abtest.ExpMgrListProcessor"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 412
    .line 413
    const-string/jumbo v1, "737"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v3, "com.tencent.gamecenter.wadl.config.FloatingPermissionConfProcessor"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 423
    .line 424
    const-string/jumbo v1, "736"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v3, "com.tencent.qqperf.monitor.file.ExternalDirOperationConfigProcessor"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 434
    .line 435
    const-string/jumbo v1, "735"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 442
    .line 443
    const-string/jumbo v1, "734"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v3, "com.tencent.mobileqq.vas.config.business.QVipHippyProcessor"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 453
    .line 454
    const-string/jumbo v1, "733"

    .line 455
    .line 456
    .line 457
    const-string/jumbo v3, "com.tencent.mobileqq.guild.config.QQGuildConfProcessor"

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 464
    .line 465
    const-string/jumbo v1, "732"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v3, "com.tencent.mobileqq.manager.QSafeConfigProcessor"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 475
    .line 476
    const-string/jumbo v1, "730"

    .line 477
    .line 478
    .line 479
    const-string/jumbo v3, "com.tencent.mobileqq.persistence.CommonFunctionPublishConfigProcessor"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 486
    .line 487
    const-string/jumbo v1, "727"

    .line 488
    .line 489
    .line 490
    const-string/jumbo v3, "com.tencent.mobileqq.vas.config.business.qvip.QVipBubbleAnimationProcessor"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 497
    .line 498
    const-string/jumbo v1, "726"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.avatar.DynamicAvatarConfProcessor"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 508
    .line 509
    const-string/jumbo v1, "724"

    .line 510
    .line 511
    .line 512
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.StructPicLimitConfigProcessor"

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 519
    .line 520
    const-string/jumbo v1, "722"

    .line 521
    .line 522
    .line 523
    const-string/jumbo v3, "com.tencent.mobileqq.vas.config.business.qvip.QVipServiceAccountFolderProcessor"

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 530
    .line 531
    const-string/jumbo v1, "720"

    .line 532
    .line 533
    .line 534
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.QQGameTeamConfProcessor"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 541
    .line 542
    const-string/jumbo v1, "712"

    .line 543
    .line 544
    .line 545
    const-string/jumbo v3, "com.tencent.mobileqq.troop.handler.TroopInfoHandlerConfigProcessor"

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 552
    .line 553
    const-string/jumbo v1, "711"

    .line 554
    .line 555
    .line 556
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.DtVideoReportConfProcessor"

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 563
    .line 564
    const-string/jumbo v1, "706"

    .line 565
    .line 566
    .line 567
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qflutter.QFlutterResConfigProcessor"

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 574
    .line 575
    const-string/jumbo v1, "701"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v3, "com.tencent.mobileqq.profilecard.bussiness.troop.fansinfo.TroopFansEntryConfigProcessor"

    .line 579
    .line 580
    .line 581
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 585
    .line 586
    const-string/jumbo v1, "695"

    .line 587
    .line 588
    .line 589
    const-string/jumbo v3, "com.tencent.mobileqq.troop.troopgame.TroopGameCardConfigProcessor"

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 596
    .line 597
    const-string/jumbo v1, "692"

    .line 598
    .line 599
    .line 600
    const-string/jumbo v3, "com.tencent.mobileqq.download.unite.config.DownloadConfigProcessor"

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 607
    .line 608
    const-string/jumbo v1, "690"

    .line 609
    .line 610
    .line 611
    const-string/jumbo v3, "com.tencent.mobileqq.vas.config.business.qvip.QVipFeatureProcessor"

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 618
    .line 619
    const-string/jumbo v1, "689"

    .line 620
    .line 621
    .line 622
    const-string/jumbo v3, "cooperation.ilive.config.IliveManagerConfProcessor"

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 629
    .line 630
    const-string/jumbo v1, "687"

    .line 631
    .line 632
    .line 633
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qfile.QFileDatalineConfigProcessor"

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 640
    .line 641
    const-string/jumbo v1, "686"

    .line 642
    .line 643
    .line 644
    const-string/jumbo v3, "com.tencent.mobileqq.troop.association.TroopAssociationsEntryConfigProcessor"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 651
    .line 652
    const-string/jumbo v1, "685"

    .line 653
    .line 654
    .line 655
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.QQShortVideoQuicNetProcessor"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 662
    .line 663
    const-string/jumbo v1, "678"

    .line 664
    .line 665
    .line 666
    const-string/jumbo v3, "com.tencent.mobileqq.config.DeepCleanConfigProcessor"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 673
    .line 674
    const-string/jumbo v1, "676"

    .line 675
    .line 676
    .line 677
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.QQKouBeiYunYingConfProcessor"

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 684
    .line 685
    const-string/jumbo v1, "675"

    .line 686
    .line 687
    .line 688
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.OpenSdkIFrameProcessor"

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 695
    .line 696
    const-string/jumbo v1, "672"

    .line 697
    .line 698
    .line 699
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.AIOPicThumbSizeProcessor"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 706
    .line 707
    const-string/jumbo v1, "670"

    .line 708
    .line 709
    .line 710
    const-string/jumbo v3, "com.tencent.mobileqq.c2cshortcutbar.C2CShortcutBarConfProcessor"

    .line 711
    .line 712
    .line 713
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 717
    .line 718
    const-string/jumbo v1, "669"

    .line 719
    .line 720
    .line 721
    const-string/jumbo v3, "com.tencent.mobileqq.troop.jointroopsecuritytips.JoinTroopSecurityTipsConfigProcessor"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 728
    .line 729
    const-string/jumbo v1, "668"

    .line 730
    .line 731
    .line 732
    const-string/jumbo v3, "com.tencent.mobileqq.troop.essencemsg.TroopEssenceMsgEntryConfigProcessor"

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 739
    .line 740
    const-string/jumbo v1, "667"

    .line 741
    .line 742
    .line 743
    const-string/jumbo v3, "com.tencent.mobileqq.vas.config.business.qvip.QVipGiftProcessor"

    .line 744
    .line 745
    .line 746
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 750
    .line 751
    const-string/jumbo v1, "665"

    .line 752
    .line 753
    .line 754
    const-string/jumbo v3, "com.tencent.mobileqq.vas.config.business.qvip.QVipPrettyAccountProcessor"

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 761
    .line 762
    const-string/jumbo v1, "663"

    .line 763
    .line 764
    .line 765
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qfile.QFileApkCheckConfigProcessor"

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 772
    .line 773
    const-string/jumbo v1, "660"

    .line 774
    .line 775
    .line 776
    const-string/jumbo v3, "com.tencent.mobileqq.qqgamepub.config.GameCenterEnterConfProcessor"

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 783
    .line 784
    const-string/jumbo v1, "654"

    .line 785
    .line 786
    .line 787
    const-string/jumbo v3, "com.tencent.mobileqq.richmediabrowser.config.LiuHaiWhiteListConfProcessor"

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 794
    .line 795
    const-string/jumbo v1, "649"

    .line 796
    .line 797
    .line 798
    const-string/jumbo v3, "com.tencent.mobileqq.config.VasUpdateConfProcessor"

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 805
    .line 806
    const-string/jumbo v1, "648"

    .line 807
    .line 808
    .line 809
    const-string/jumbo v3, "com.tencent.mobileqq.vas.config.business.qvip.QVipWatchWordProcessor"

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 816
    .line 817
    const-string/jumbo v1, "645"

    .line 818
    .line 819
    .line 820
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qfile.QFileFileReaderConfigProcessor"

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 827
    .line 828
    const-string/jumbo v1, "637"

    .line 829
    .line 830
    .line 831
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.dataline.QDatalineHttpsConfigProcessor"

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 838
    .line 839
    const-string/jumbo v1, "634"

    .line 840
    .line 841
    .line 842
    const-string/jumbo v3, "com.tencent.mobileqq.troop.troopnotification.config.TroopNotificationConfigProcessor"

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 849
    .line 850
    const-string/jumbo v1, "633"

    .line 851
    .line 852
    .line 853
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.TroopAnonyRevokeConfProcessor"

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 860
    .line 861
    const-string/jumbo v1, "627"

    .line 862
    .line 863
    .line 864
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.BrowserOpenConfProcessor"

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 871
    .line 872
    const-string/jumbo v1, "626"

    .line 873
    .line 874
    .line 875
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qfile.QFileAppStorePromoteConfigProcessor"

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 882
    .line 883
    const-string/jumbo v1, "625"

    .line 884
    .line 885
    .line 886
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qfile.QFileAppStorePromoteDialogConfigProcessor"

    .line 887
    .line 888
    .line 889
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 893
    .line 894
    const-string/jumbo v1, "623"

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 901
    .line 902
    const-string/jumbo v1, "616"

    .line 903
    .line 904
    .line 905
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.PicPreDownloadConfProcessor"

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 912
    .line 913
    const-string/jumbo v1, "613"

    .line 914
    .line 915
    .line 916
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.OpenSdkD55Processor"

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 923
    .line 924
    const-string/jumbo v1, "606"

    .line 925
    .line 926
    .line 927
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qfile.QfileFileAssistantTipsConfigProcessor"

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 934
    .line 935
    const-string/jumbo v1, "598"

    .line 936
    .line 937
    .line 938
    const-string/jumbo v3, "com.tencent.mobileqq.leba.config.LebaRedTouchSwitchProcessor"

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 945
    .line 946
    const-string/jumbo v1, "597"

    .line 947
    .line 948
    .line 949
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.AppletNotificationConfProcessor"

    .line 950
    .line 951
    .line 952
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 956
    .line 957
    const-string/jumbo v1, "595"

    .line 958
    .line 959
    .line 960
    const-string/jumbo v3, "com.tencent.biz.videostory.config.processor.VSStickyNoteProcessor"

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 967
    .line 968
    const-string/jumbo v1, "592"

    .line 969
    .line 970
    .line 971
    const-string/jumbo v3, "com.tencent.mobileqq.activity.aio.ecommerce.ECommerceDataReportConfigProcessor"

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 978
    .line 979
    const-string/jumbo v1, "591"

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 986
    .line 987
    const-string/jumbo v1, "590"

    .line 988
    .line 989
    .line 990
    const-string/jumbo v3, "com.tencent.mobileqq.troop.shortcutbar.TroopShortcutBarConfigProcessor"

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 997
    .line 998
    const-string/jumbo v1, "587"

    .line 999
    .line 1000
    .line 1001
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.PhotoListPanelConfProcessor"

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1008
    .line 1009
    const-string/jumbo v1, "586"

    .line 1010
    .line 1011
    .line 1012
    const-string/jumbo v3, "com.tencent.mobileqq.colornote.data.ColorNoteRecentConfigProcessor"

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1019
    .line 1020
    const-string/jumbo v1, "581"

    .line 1021
    .line 1022
    .line 1023
    const-string/jumbo v3, "com.tencent.qqperf.opt.suspendthread.LowEndPerfProcessor"

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1030
    .line 1031
    const-string/jumbo v1, "580"

    .line 1032
    .line 1033
    .line 1034
    const-string/jumbo v3, "com.tencent.mobileqq.vas.config.business.qvip.QVipPerfLevelProcessor"

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1041
    .line 1042
    const-string/jumbo v1, "579"

    .line 1043
    .line 1044
    .line 1045
    const-string/jumbo v3, "com.tencent.mobileqq.comment.config.ImmersiveConfProcessor"

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1052
    .line 1053
    const-string/jumbo v1, "576"

    .line 1054
    .line 1055
    .line 1056
    const-string/jumbo v3, "com.tencent.mobileqq.comment.config.DanmuConfProcessor"

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1063
    .line 1064
    const-string/jumbo v1, "573"

    .line 1065
    .line 1066
    .line 1067
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.troop.SuspiciousTroopConfProcessor"

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1074
    .line 1075
    const-string/jumbo v1, "567"

    .line 1076
    .line 1077
    .line 1078
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.BroadcastConfProcessor"

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1085
    .line 1086
    const-string/jumbo v1, "557"

    .line 1087
    .line 1088
    .line 1089
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qfile.QFileExcitingC2CUploadConfigProcessor"

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1096
    .line 1097
    const-string/jumbo v1, "556"

    .line 1098
    .line 1099
    .line 1100
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qfile.QFileExcitingC2CDownloadConfigProcessor"

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1107
    .line 1108
    const-string/jumbo v1, "552"

    .line 1109
    .line 1110
    .line 1111
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.LocaleConfProcessor"

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1118
    .line 1119
    const-string/jumbo v1, "547"

    .line 1120
    .line 1121
    .line 1122
    const-string/jumbo v3, "com.tencent.mobileqq.troop.recommend.TDCRecomTroopConfigProcessor"

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1129
    .line 1130
    const-string/jumbo v1, "546"

    .line 1131
    .line 1132
    .line 1133
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.QuickAuthorityConfProcessor"

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1140
    .line 1141
    const-string/jumbo v1, "545"

    .line 1142
    .line 1143
    .line 1144
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.QQSysAndEmojiConfProcessor"

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1151
    .line 1152
    const-string/jumbo v1, "537"

    .line 1153
    .line 1154
    .line 1155
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.AIOVideoPlayConfigProcessor"

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1162
    .line 1163
    const-string/jumbo v1, "534"

    .line 1164
    .line 1165
    .line 1166
    const-string/jumbo v3, "com.tencent.comic.config.QQComicConfProcessor"

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1173
    .line 1174
    const-string/jumbo v1, "530"

    .line 1175
    .line 1176
    .line 1177
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.PicShareToWXConfigProcessor"

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1184
    .line 1185
    const-string/jumbo v1, "529"

    .line 1186
    .line 1187
    .line 1188
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.sigtopic.SigTopicConfProcessor"

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1195
    .line 1196
    const-string/jumbo v1, "526"

    .line 1197
    .line 1198
    .line 1199
    const-string/jumbo v3, "com.tencent.mobileqq.soload.config.SoLoaderConfProcessor"

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1206
    .line 1207
    const-string/jumbo v1, "496"

    .line 1208
    .line 1209
    .line 1210
    const-string/jumbo v3, "com.tencent.mobileqq.pluspanel.AIOPanelIconConfigProcessor$C2CPanelConfigProcessor"

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1217
    .line 1218
    const-string/jumbo v1, "493"

    .line 1219
    .line 1220
    .line 1221
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.newfriend.SysSuspiciousConfProcessor"

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1228
    .line 1229
    const-string/jumbo v1, "490"

    .line 1230
    .line 1231
    .line 1232
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.RelationVipGrayProcessor"

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1239
    .line 1240
    const-string/jumbo v1, "489"

    .line 1241
    .line 1242
    .line 1243
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.MsgTabCameraSwitchProcessor"

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1250
    .line 1251
    const-string/jumbo v1, "474"

    .line 1252
    .line 1253
    .line 1254
    const-string/jumbo v3, "com.tencent.biz.videostory.config.processor.VSEntranceWidgetProcessor"

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1261
    .line 1262
    const-string/jumbo v1, "473"

    .line 1263
    .line 1264
    .line 1265
    const-string/jumbo v3, "com.tencent.biz.videostory.config.processor.VSEntranceStyleProcessor"

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1272
    .line 1273
    const-string/jumbo v1, "467"

    .line 1274
    .line 1275
    .line 1276
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.OpenSdkSwitchProcessor"

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1283
    .line 1284
    const-string/jumbo v1, "463"

    .line 1285
    .line 1286
    .line 1287
    const-string/jumbo v3, "com.tencent.biz.videostory.config.processor.VSSubscribeProcessor"

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1294
    .line 1295
    const-string/jumbo v1, "462"

    .line 1296
    .line 1297
    .line 1298
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.tendoc.VideoDrawConfProcessor"

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1305
    .line 1306
    const-string/jumbo v1, "460"

    .line 1307
    .line 1308
    .line 1309
    const-string/jumbo v3, "com.tencent.mobileqq.troop.robot.TroopRobotConfProcessor"

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1316
    .line 1317
    const-string/jumbo v1, "454"

    .line 1318
    .line 1319
    .line 1320
    const-string/jumbo v3, "com.tencent.mobileqq.loginwelcome.WelcomeConfigProcessor"

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1327
    .line 1328
    const-string/jumbo v1, "452"

    .line 1329
    .line 1330
    .line 1331
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.C2CLovePushGrayProcessor"

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1338
    .line 1339
    const-string/jumbo v1, "449"

    .line 1340
    .line 1341
    .line 1342
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qfile.QFileIPv6ConfigProcessor"

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1349
    .line 1350
    const-string/jumbo v1, "438"

    .line 1351
    .line 1352
    .line 1353
    const-string/jumbo v3, "com.tencent.mobileqq.activity.contacts.mayknow.ReportExposeConfigProcessor"

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1360
    .line 1361
    const-string/jumbo v1, "436"

    .line 1362
    .line 1363
    .line 1364
    const-string/jumbo v3, "com.tencent.mobileqq.qrscan.config.ScannerQQCodeConfProcessor"

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1371
    .line 1372
    const-string/jumbo v1, "435"

    .line 1373
    .line 1374
    .line 1375
    const-string/jumbo v3, "com.tencent.mobileqq.troop.troopurl.config.TroopUrlConfProcessor"

    .line 1376
    .line 1377
    .line 1378
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1382
    .line 1383
    const-string/jumbo v1, "432"

    .line 1384
    .line 1385
    .line 1386
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.search.SearchRichConfProcessor"

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1393
    .line 1394
    const-string/jumbo v1, "431"

    .line 1395
    .line 1396
    .line 1397
    const-string/jumbo v3, "com.tencent.av.ManageConfig.AVTestforEncDecConfig"

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1404
    .line 1405
    const-string/jumbo v1, "426"

    .line 1406
    .line 1407
    .line 1408
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.OpenSdkConfProcessor"

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1415
    .line 1416
    const-string/jumbo v1, "425"

    .line 1417
    .line 1418
    .line 1419
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.MiniAppConfProcessor"

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1426
    .line 1427
    const-string/jumbo v1, "419"

    .line 1428
    .line 1429
    .line 1430
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.QConfLogProcessor"

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1437
    .line 1438
    const-string/jumbo v1, "411"

    .line 1439
    .line 1440
    .line 1441
    const-string/jumbo v3, "com.tencent.biz.videostory.config.processor.VSEntranceProcessor"

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1448
    .line 1449
    const-string/jumbo v1, "406"

    .line 1450
    .line 1451
    .line 1452
    const-string/jumbo v3, "com.tencent.biz.videostory.config.processor.VSWaterMarkProcessor"

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1459
    .line 1460
    const-string/jumbo v1, "396"

    .line 1461
    .line 1462
    .line 1463
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.qfile.QFileCommonConfigProcessor"

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1470
    .line 1471
    const-string/jumbo v1, "382"

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1478
    .line 1479
    const-string/jumbo v1, "370"

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1486
    .line 1487
    const-string/jumbo v1, "367"

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1494
    .line 1495
    const-string/jumbo v1, "361"

    .line 1496
    .line 1497
    .line 1498
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.WVStatisticsConfProcessor"

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1505
    .line 1506
    const-string/jumbo v1, "359"

    .line 1507
    .line 1508
    .line 1509
    const-string/jumbo v3, "com.tencent.mobileqq.vas.config.business.qvip.VasFontSwitchProcessor"

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1516
    .line 1517
    const-string/jumbo v1, "310"

    .line 1518
    .line 1519
    .line 1520
    const-string/jumbo v3, "com.tencent.aelight.camera.aioeditor.config.QIMDoodleConfigProcessor"

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1527
    .line 1528
    const-string/jumbo v1, "309"

    .line 1529
    .line 1530
    .line 1531
    const-string/jumbo v3, "com.tencent.aelight.camera.aioeditor.config.QIMDynamicTextConfigProcessor"

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1538
    .line 1539
    const-string/jumbo v1, "307"

    .line 1540
    .line 1541
    .line 1542
    const-string/jumbo v3, "com.tencent.aelight.camera.aioeditor.config.QIMTemplateConfigProcessor"

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1549
    .line 1550
    const-string/jumbo v1, "306"

    .line 1551
    .line 1552
    .line 1553
    const-string/jumbo v3, "com.tencent.aelight.camera.aioeditor.config.QIMFilterConfigProcessor"

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1560
    .line 1561
    const-string/jumbo v1, "305"

    .line 1562
    .line 1563
    .line 1564
    const-string/jumbo v3, "com.tencent.aelight.camera.aioeditor.config.QIMMusicConfigProcessor"

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1571
    .line 1572
    const-string/jumbo v1, "304"

    .line 1573
    .line 1574
    .line 1575
    const-string/jumbo v3, "com.tencent.aelight.camera.aioeditor.config.QIMPasterConfigProcessor"

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1582
    .line 1583
    const-string/jumbo v1, "298"

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1590
    .line 1591
    const-string/jumbo v1, "292"

    .line 1592
    .line 1593
    .line 1594
    const-string/jumbo v3, "com.tencent.mobileqq.kandian.biz.search.ReadInjoySearchJumpurlConfProcessor"

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1601
    .line 1602
    const-string/jumbo v1, "287"

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1609
    .line 1610
    const-string/jumbo v1, "276"

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1617
    .line 1618
    const-string/jumbo v1, "272"

    .line 1619
    .line 1620
    .line 1621
    const-string/jumbo v3, "com.tencent.mobileqq.shortvideo.config.VideoCompressConfigProcessor"

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1628
    .line 1629
    const-string/jumbo v1, "263"

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1636
    .line 1637
    const-string/jumbo v1, "252"

    .line 1638
    .line 1639
    .line 1640
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.RedBagVideoResProcessor"

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1647
    .line 1648
    const-string/jumbo v1, "251"

    .line 1649
    .line 1650
    .line 1651
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.PicCommonConfProcessor"

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1658
    .line 1659
    const-string/jumbo v1, "250"

    .line 1660
    .line 1661
    .line 1662
    const-string/jumbo v3, "com.tencent.mobileqq.ark.config.processor.ArkAIKeyWordSDKShareConfigProcessor"

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1666
    .line 1667
    .line 1668
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1669
    .line 1670
    const-string/jumbo v1, "249"

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1677
    .line 1678
    const-string/jumbo v1, "216"

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1685
    .line 1686
    const-string/jumbo v1, "207"

    .line 1687
    .line 1688
    .line 1689
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.WVWhiteListConfProcessor"

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1696
    .line 1697
    const-string/jumbo v1, "192"

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1704
    .line 1705
    const-string/jumbo v1, "189"

    .line 1706
    .line 1707
    .line 1708
    const-string/jumbo v3, "com.tencent.mobileqq.vas.config.business.qvip.QVipStickerProcessor"

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1715
    .line 1716
    const-string/jumbo v1, "176"

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1723
    .line 1724
    const-string/jumbo v1, "172"

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1731
    .line 1732
    const-string/jumbo v1, "168"

    .line 1733
    .line 1734
    .line 1735
    const-string/jumbo v3, "com.tencent.mobileqq.config.business.FlashChatConfProcessor"

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1742
    .line 1743
    const-string/jumbo v1, "132"

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1750
    .line 1751
    const-string/jumbo v1, "106"

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1758
    .line 1759
    const-string/jumbo v1, "95"

    .line 1760
    .line 1761
    .line 1762
    const-string/jumbo v2, "com.tencent.mobileqq.vas.config.business.qvip.PushOpenNotificationProcessor"

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1769
    .line 1770
    const-string/jumbo v1, "81"

    .line 1771
    .line 1772
    .line 1773
    const-string/jumbo v2, "com.tencent.biz.pubaccount.conf.ServiceAccountFolderConfProcessor"

    .line 1774
    .line 1775
    .line 1776
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1780
    .line 1781
    const-string/jumbo v1, "76"

    .line 1782
    .line 1783
    .line 1784
    const-string/jumbo v2, "com.tencent.mobileqq.vas.config.business.qvip.QVipKeywordsProcessor"

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1791
    .line 1792
    const-string/jumbo v1, "70"

    .line 1793
    .line 1794
    .line 1795
    const-string/jumbo v2, "com.tencent.biz.pubaccount.conf.PublicAccountCenterUrlConfProcessor"

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1802
    .line 1803
    const-string/jumbo v1, "50"

    .line 1804
    .line 1805
    .line 1806
    const-string/jumbo v2, "com.tencent.mobileqq.search.config.SearchConfigProcessor"

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1813
    .line 1814
    const-string/jumbo v1, "35"

    .line 1815
    .line 1816
    .line 1817
    const-string/jumbo v2, "com.tencent.biz.pubaccount.conf.PaSubscribeRedDotProcessor"

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1824
    .line 1825
    const-string/jumbo v1, "32"

    .line 1826
    .line 1827
    .line 1828
    const-string/jumbo v2, "com.tencent.biz.pubaccount.conf.PublicAccountConfProcessor"

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 1835
    .line 1836
    const-string/jumbo v1, "15"

    .line 1837
    .line 1838
    .line 1839
    const-string/jumbo v2, "com.tencent.mobileqq.transfile.HighwayConfProcessor"

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1843
    .line 1844
    .line 1845
    new-instance v0, Lcom/tencent/mobileqq/config/b;

    .line 1846
    .line 1847
    invoke-direct {v0}, Lcom/tencent/mobileqq/config/b;-><init>()V

    .line 1848
    .line 1849
    .line 1850
    sput-object v0, Lcom/tencent/mobileqq/config/am;->h:Lcom/tencent/mobileqq/config/k;

    .line 1851
    .line 1852
    return-void
.end method

.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/config/am;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/config/am;->c:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/config/am;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/config/am;->e:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "data"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "qstore"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/config/am;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const/4 v2, 0x2

    .line 121
    const-string/jumbo v3, "QConfigManager"

    .line 122
    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "QConfigManager constructor, rootPath="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/config/am;->w()V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x4

    .line 151
    new-array v0, v0, [Ljava/lang/Object;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    const-string/jumbo v4, "initQAutoInject, mOldServletInjector: "

    .line 155
    .line 156
    .line 157
    aput-object v4, v0, v1

    .line 158
    .line 159
    sget-object v1, Lcom/tencent/mobileqq/config/am;->h:Lcom/tencent/mobileqq/config/k;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v4, 0x1

    .line 170
    aput-object v1, v0, v4

    .line 171
    .line 172
    const-string/jumbo v1, ", mInjectProcessors: "

    .line 173
    .line 174
    .line 175
    aput-object v1, v0, v2

    .line 176
    .line 177
    sget-object v1, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/4 v2, 0x3

    .line 188
    aput-object v1, v0, v2

    .line 189
    .line 190
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/config/l;I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/config/l<",
            "TT;>;I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/config/l;->migrateOldOrDefaultContent(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->clazz()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/config/aj;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    return-object p2
.end method

.method private F(Lcom/tencent/mobileqq/config/l;[Lcom/tencent/mobileqq/config/ai;I)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/config/l;->onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p2

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/config/an;->b()Lcom/tencent/mobileqq/config/an;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p3, p2}, Lcom/tencent/mobileqq/config/an;->c(Lcom/tencent/mobileqq/config/l;ILjava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private G(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_ids"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private H(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method private I(I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_upgrade"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private J(II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "_defualt"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private K(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private R(Ljava/lang/Long;Z)J
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 p1, 0x0

    .line 9
    .line 10
    :goto_0
    return-wide p1
.end method

.method private S(Ljava/lang/String;Z)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-wide p1

    .line 11
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Can not parse uin - "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "QConfigManager"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-wide v0
.end method

.method private T(Lcom/tencent/mobileqq/config/l;[Lcom/tencent/mobileqq/config/ai;JLjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->isNeedStoreLargeFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/config/am;->r(J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    new-instance p4, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {p4}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    array-length p5, p2

    .line 18
    :goto_0
    if-ge v1, p5, :cond_0

    .line 19
    .line 20
    aget-object v0, p2, v1

    .line 21
    .line 22
    iget v2, v0, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {p4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, v0, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/config/am;->H(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p3, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/config/am;->G(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p3, p1, p4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeStringSet(Ljava/lang/String;Ljava/util/Set;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    new-instance p3, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {p3, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/cr;->a(Ljava/io/File;)V

    .line 74
    .line 75
    .line 76
    array-length p3, p2

    .line 77
    move p4, v1

    .line 78
    :goto_1
    if-ge p4, p3, :cond_3

    .line 79
    .line 80
    aget-object v0, p2, p4

    .line 81
    .line 82
    iget v2, v0, Lcom/tencent/mobileqq/config/ai;->a:I

    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p5, v2}, Lcom/tencent/mobileqq/utils/cr;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v3, v0, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/cr;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    new-array v2, v2, [Ljava/lang/Object;

    .line 108
    .line 109
    const-string/jumbo v3, "writeToLocal fail, processor: "

    .line 110
    .line 111
    .line 112
    aput-object v3, v2, v1

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v4, 0x1

    .line 123
    aput-object v3, v2, v4

    .line 124
    .line 125
    const/4 v3, 0x2

    .line 126
    const-string/jumbo v5, ", conf content:"

    .line 127
    .line 128
    .line 129
    aput-object v5, v2, v3

    .line 130
    .line 131
    const/4 v3, 0x3

    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 133
    .line 134
    aput-object v0, v2, v3

    .line 135
    .line 136
    const-string/jumbo v0, "QConfigManager"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    return-void
.end method

.method private V(Lcom/tencent/mobileqq/config/l;Ljava/lang/Object;IJZ)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p4, p5}, Lcom/tencent/mobileqq/config/am;->r(J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/config/am;->K(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/config/am;->J(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1, p6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 29
    .line 30
    .line 31
    move-result-object p6

    .line 32
    invoke-virtual {p6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 33
    .line 34
    .line 35
    iget-object p6, p0, Lcom/tencent/mobileqq/config/am;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/mobileqq/config/am$a;

    .line 46
    .line 47
    invoke-direct {v1, p4, p5, p3, p2}, Lcom/tencent/mobileqq/config/am$a;-><init>(JILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/config/l;->onUpdate(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/l;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 15
    const-class v3, Lcom/tencent/mobileqq/config/l;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "genProcessor, not subclass of IQConfigProcessor, type="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    :try_start_1
    new-array v5, v4, [Ljava/lang/Class;

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 56
    .line 57
    .line 58
    new-array v5, v4, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/tencent/mobileqq/config/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    :try_start_2
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/config/l;->onProcessorConstructed(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    goto :goto_0

    .line 76
    :catch_1
    move-exception v2

    .line 77
    move-object v8, v2

    .line 78
    move-object v2, v0

    .line 79
    move-object v0, v8

    .line 80
    :goto_0
    const/4 v5, 0x3

    .line 81
    new-array v5, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "genProcessor, type="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    aput-object p1, v5, v4

    .line 102
    .line 103
    const-string/jumbo p1, " err:"

    .line 104
    .line 105
    .line 106
    aput-object p1, v5, v3

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    aput-object p1, v5, v1

    .line 113
    .line 114
    const-string/jumbo p1, "QConfigManager"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-object v2

    .line 121
    :catch_2
    sget-object v2, Lcom/tencent/mobileqq/config/QConfigServlet;->e:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "genProcessor, clazz=null, type="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method protected static b()[I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Ljava/lang/String;

    .line 32
    .line 33
    add-int/lit8 v6, v4, 0x1

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    aput v5, v1, v4

    .line 40
    .line 41
    move v4, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/tencent/mobileqq/config/am;->h:Lcom/tencent/mobileqq/config/k;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/mobileqq/config/k;->c()[I

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    array-length v4, v2

    .line 53
    add-int/2addr v4, v0

    .line 54
    new-array v4, v4, [I

    .line 55
    .line 56
    array-length v5, v2

    .line 57
    invoke-static {v2, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    array-length v2, v2

    .line 61
    invoke-static {v1, v3, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    return-object v4
.end method

.method public static c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "getAllConfigs: uin="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QConfigManager"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sput-object p0, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Lmqq/app/NewIntent;

    .line 53
    .line 54
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 55
    .line 56
    const-class v2, Lcom/tencent/mobileqq/config/QConfigServlet;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->b()[I

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/config/aj;->i([I)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "k_cmd_type"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "key_uin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p0, "k_req_occasion"

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p0, "key_is_all_config"

    .line 89
    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 96
    .line 97
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private d(IJI)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/config/am;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "conf"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method private h(Lcom/tencent/mobileqq/config/l;IJ)I
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/config/am;->r(J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p4, -0x1

    .line 10
    invoke-virtual {p3, p2, p4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ne p2, p4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->migrateOldVersion()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    :cond_0
    return p2
.end method

.method public static i(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/config/QConReqExtraInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/config/am;->j(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static j(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/config/QConReqExtraInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/config/am;->k(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public static k(Ljava/util/ArrayList;Ljava/lang/String;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/config/QConReqExtraInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "QConfigManager"

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/config/QConReqExtraInfo;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v5, v3, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/config/am;->Q(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v3, v3, Lcom/tencent/mobileqq/config/QConReqExtraInfo;->d:I

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const-string/jumbo p2, "getConfig: processor.isAccountRelated, withoutLogin=true"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-nez p2, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 70
    .line 71
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const-string/jumbo v2, "getConfig: withoutLogin=false, uin=null"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    sput-object p1, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v0, Lmqq/app/NewIntent;

    .line 96
    .line 97
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 98
    .line 99
    const-class v2, Lcom/tencent/mobileqq/config/QConfigServlet;

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "k_cmd_type"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_4

    .line 115
    .line 116
    const-string/jumbo p0, "key_uin"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    :cond_4
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0, p2}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 125
    .line 126
    .line 127
    :cond_5
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 128
    .line 129
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static l([ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/config/am;->m([ILjava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static m([ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/config/aj;->i([I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/config/am;->k(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected static n([ILjava/lang/String;[BI)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/config/QConfigServlet;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "k_cmd_type"

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/config/aj;->i([I)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p0, "key_uin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "key_is_page_req"

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const-string/jumbo p0, "key_cookies"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :cond_0
    const-string/jumbo p0, "key_is_all_config"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, "key_page_req_count"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, "k_req_occasion"

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private o(IJ)[Lcom/tencent/mobileqq/config/ai;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/config/am;->f(IJ)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/config/am;->d(IJI)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {p3, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_3

    .line 31
    .line 32
    if-eqz p2, :cond_3

    .line 33
    .line 34
    array-length p3, p2

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    array-length p3, p2

    .line 39
    new-array p3, p3, [Lcom/tencent/mobileqq/config/ai;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    array-length v1, p2

    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    aget-object v1, p2, v0

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/config/am;->t(Ljava/io/File;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/utils/cr;->k(Ljava/io/File;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v3, Lcom/tencent/mobileqq/config/ai;

    .line 56
    .line 57
    invoke-direct {v3, v2, v1}, Lcom/tencent/mobileqq/config/ai;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    aput-object v3, p3, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object p3

    .line 66
    :cond_3
    :goto_1
    return-object v1
.end method

.method private p(IJ)[Lcom/tencent/mobileqq/config/ai;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/config/am;->r(J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/config/am;->G(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p2, p3, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-array v0, v0, [Lcom/tencent/mobileqq/config/ai;

    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/mobileqq/config/ai;

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/config/am;->H(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p2, v3, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-direct {v4, v5, v3}, Lcom/tencent/mobileqq/config/ai;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    aput-object v4, v0, v2

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-object v0

    .line 76
    :cond_3
    :goto_1
    return-object v1
.end method

.method private q(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "getCookieNewFileDir, uin: "

    .line 18
    .line 19
    .line 20
    aput-object v3, v1, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    const-string/jumbo p1, "QConfigManager"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string/jumbo p1, "9999"

    .line 32
    .line 33
    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/config/am;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "conf"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "cookie_new"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1
.end method

.method private r(J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "config_manager_mmkv_configurations"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public static s()Lcom/tencent/mobileqq/config/am;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/am$b;->a:Lcom/tencent/mobileqq/config/am;

    .line 2
    .line 3
    return-object v0
.end method

.method private t(Ljava/io/File;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "getTaskIdFromFile, "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "QConfigManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, -0x400

    .line 22
    .line 23
    return p1
.end method

.method private u(Lcom/tencent/mobileqq/config/l;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;JLjava/lang/String;I)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object v6, p1

    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->msg_content_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v9, "QConfigManager"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-array v0, v10, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v1, "handleCompressedConf, contentSize==0, type="

    .line 30
    .line 31
    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->handleEmptyResp()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/config/l;->migrateOldOrDefaultContent(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v9, 0x1

    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    move/from16 v3, p6

    .line 61
    .line 62
    move-wide/from16 v4, p3

    .line 63
    .line 64
    move v6, v9

    .line 65
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/config/am;->V(Lcom/tencent/mobileqq/config/l;Ljava/lang/Object;IJZ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_0
    if-ge v2, v1, :cond_7

    .line 75
    .line 76
    iget-object v5, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->msg_content_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    iget-object v11, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v11, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->compress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-ne v11, v3, :cond_5

    .line 102
    .line 103
    iget-object v11, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v11}, Lcom/tencent/mobileqq/config/aj;->e([B)[B

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    if-eqz v11, :cond_4

    .line 118
    .line 119
    new-instance v12, Ljava/lang/String;

    .line 120
    .line 121
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    invoke-direct {v12, v11, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 v12, 0x0

    .line 128
    goto :goto_1

    .line 129
    :cond_5
    iget-object v11, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    :goto_1
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_6

    .line 144
    .line 145
    new-instance v11, Lcom/tencent/mobileqq/config/ai;

    .line 146
    .line 147
    iget-object v5, v5, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Content;->task_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-direct {v11, v5, v12}, Lcom/tencent/mobileqq/config/ai;-><init>(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    new-array v2, v11, [Lcom/tencent/mobileqq/config/ai;

    .line 167
    .line 168
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, p1, v2, v8}, Lcom/tencent/mobileqq/config/am;->F(Lcom/tencent/mobileqq/config/l;[Lcom/tencent/mobileqq/config/ai;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_9

    .line 176
    .line 177
    move-object v0, p0

    .line 178
    move-object v1, p1

    .line 179
    move-wide/from16 v3, p3

    .line 180
    .line 181
    move-object/from16 v5, p5

    .line 182
    .line 183
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/config/am;->T(Lcom/tencent/mobileqq/config/l;[Lcom/tencent/mobileqq/config/ai;JLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "handleNewConfig, parse success, size="

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    move-wide/from16 v4, p3

    .line 214
    .line 215
    move-object v2, v12

    .line 216
    goto :goto_3

    .line 217
    :cond_9
    move-wide/from16 v4, p3

    .line 218
    .line 219
    invoke-direct {p0, p1, v4, v5, v8}, Lcom/tencent/mobileqq/config/am;->z(Lcom/tencent/mobileqq/config/l;JI)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v2, v0

    .line 224
    :goto_3
    const/4 v9, 0x0

    .line 225
    move-object v0, p0

    .line 226
    move-object v1, p1

    .line 227
    move/from16 v3, p6

    .line 228
    .line 229
    move-wide/from16 v4, p3

    .line 230
    .line 231
    move v6, v9

    .line 232
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/config/am;->V(Lcom/tencent/mobileqq/config/l;Ljava/lang/Object;IJZ)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private v(Lcom/tencent/mobileqq/config/l;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;JLjava/lang/String;I)V
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object v6, p1

    .line 3
    move-object v0, p2

    .line 4
    move/from16 v8, p6

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v9, "QConfigManager"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v10, 0x2

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-array v0, v10, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v3, "handleUncompressedConf, config.content_list.isEmpty(), type="

    .line 29
    .line 30
    .line 31
    aput-object v3, v0, v2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->handleEmptyResp()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/config/l;->migrateOldOrDefaultContent(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v9, 0x1

    .line 57
    move-object v0, p0

    .line 58
    move-object v1, p1

    .line 59
    move/from16 v3, p6

    .line 60
    .line 61
    move-wide/from16 v4, p3

    .line 62
    .line 63
    move v6, v9

    .line 64
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/config/am;->V(Lcom/tencent/mobileqq/config/l;Ljava/lang/Object;IJZ)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    new-array v3, v11, [Lcom/tencent/mobileqq/config/ai;

    .line 75
    .line 76
    :goto_0
    if-ge v2, v11, :cond_3

    .line 77
    .line 78
    new-instance v1, Lcom/tencent/mobileqq/config/ai;

    .line 79
    .line 80
    iget-object v4, v0, Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;->content_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/config/ai;-><init>(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    aput-object v1, v3, v2

    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-direct {p0, p1, v3, v8}, Lcom/tencent/mobileqq/config/am;->F(Lcom/tencent/mobileqq/config/l;[Lcom/tencent/mobileqq/config/ai;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    if-eqz v12, :cond_5

    .line 101
    .line 102
    move-object v0, p0

    .line 103
    move-object v1, p1

    .line 104
    move-object v2, v3

    .line 105
    move-wide/from16 v3, p3

    .line 106
    .line 107
    move-object/from16 v5, p5

    .line 108
    .line 109
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/config/am;->T(Lcom/tencent/mobileqq/config/l;[Lcom/tencent/mobileqq/config/ai;JLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "handleOldConfig, parse success, size="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v9, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    move-wide/from16 v4, p3

    .line 140
    .line 141
    move-object v2, v12

    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-wide/from16 v4, p3

    .line 144
    .line 145
    invoke-direct {p0, p1, v4, v5, v8}, Lcom/tencent/mobileqq/config/am;->z(Lcom/tencent/mobileqq/config/l;JI)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v2, v0

    .line 150
    :goto_1
    const/4 v9, 0x0

    .line 151
    move-object v0, p0

    .line 152
    move-object v1, p1

    .line 153
    move/from16 v3, p6

    .line 154
    .line 155
    move-wide/from16 v4, p3

    .line 156
    .line 157
    move v6, v9

    .line 158
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/config/am;->V(Lcom/tencent/mobileqq/config/l;Ljava/lang/Object;IJZ)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/config/l;JI)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/config/am;->x(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {p0, p1, v2, p2, p3}, Lcom/tencent/mobileqq/config/am;->h(Lcom/tencent/mobileqq/config/l;IJ)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->isNeedStoreLargeFile()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, v2, p2, p3, v3}, Lcom/tencent/mobileqq/config/am;->d(IJI)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {p0, v2, p2, p3, p4}, Lcom/tencent/mobileqq/config/am;->d(IJI)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    invoke-static {v3, p2, v1}, Lcom/tencent/mobileqq/utils/cr;->c(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/config/l;->migrateOldOrDefaultContent(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, "loadNewConfigFailBackport, version="

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p3, ", type"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, ", conf="

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p2, "QConfigManager"

    .line 95
    .line 96
    .line 97
    const/4 p3, 0x2

    .line 98
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-object v0
.end method


# virtual methods
.method public B(JILjava/lang/String;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-wide v1, p1

    .line 3
    move-wide v3, p1

    .line 4
    move v5, p3

    .line 5
    move-object v6, p4

    .line 6
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/config/am;->C(JJILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public C(JJILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/config/am;->r(J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/config/am;->G(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_4

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    new-array v2, v2, [Lcom/tencent/mobileqq/config/ai;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/4 v3, 0x0

    .line 41
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    new-instance v5, Lcom/tencent/mobileqq/config/ai;

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-direct {p0, p5, v4}, Lcom/tencent/mobileqq/config/am;->H(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {p1, v4, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v5, v6, v4}, Lcom/tencent/mobileqq/config/ai;-><init>(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    aput-object v5, v2, v3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/config/l;->migrateToFreesia([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/ai;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IManageMigrate;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IManageMigrate;

    .line 88
    .line 89
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    cmp-long v0, p3, v0

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    const-string/jumbo p3, "000"

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo p3, ""

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    :goto_1
    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p2, p3, p5, p6, p1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IManageMigrate;->migrate(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_2
    return-void
.end method

.method public D(Lmqq/app/AppRuntime;I)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isNeedUpgradeReset()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/config/am;->R(Ljava/lang/Long;Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/config/am;->r(J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/config/am;->I(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->m()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    return p1

    .line 56
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public E(ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/config/am;->S(Ljava/lang/String;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->onReqNoReceive()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/config/am;->O(IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p2

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "Handle noReceive operation exception, type="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v0, "QConfigManager"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public L(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/config/am;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/cr;->j(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public M([I)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/config/am;->Q(I)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "QConfigManager has not support the config yet, type="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lcom/tencent/mobileqq/config/QConfigServlet;->f:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, Lmqq/app/NewIntent;

    .line 53
    .line 54
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 55
    .line 56
    const-class v4, Lcom/tencent/mobileqq/config/QConfigServlet;

    .line 57
    .line 58
    invoke-direct {v2, v3, v4}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "k_cmd_type"

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/config/aj;->i([I)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "key_uin"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public N(IILcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 2
    .line 3
    .line 4
    move-result-object v7

    .line 5
    if-nez v7, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v7}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, p4, v0}, Lcom/tencent/mobileqq/config/am;->S(Ljava/lang/String;Z)J

    .line 13
    .line 14
    .line 15
    move-result-wide v8

    .line 16
    invoke-virtual {p0, p1, v8, v9}, Lcom/tencent/mobileqq/config/am;->O(IJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v8, v9}, Lcom/tencent/mobileqq/config/am;->f(IJ)I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-ne p4, p2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/config/ak;->a()Lcom/tencent/mobileqq/config/ak;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/config/ak;->d(II)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    const-string/jumbo p3, "QConfigManager"

    .line 44
    .line 45
    .line 46
    new-instance p4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "conf has been deleted by safemode, type="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, ", version="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const-string/jumbo v0, "QConfigManager"

    .line 84
    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "save config, ov="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p4, " to nv="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo p4, ", type="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-direct {p0, p1, v8, v9, p2}, Lcom/tencent/mobileqq/config/am;->d(IJI)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    sget-object p4, Lcom/tencent/mobileqq/config/am;->f:[Ljava/lang/Object;

    .line 130
    .line 131
    array-length v0, p4

    .line 132
    rem-int v0, p1, v0

    .line 133
    .line 134
    aget-object p4, p4, v0

    .line 135
    .line 136
    monitor-enter p4

    .line 137
    :try_start_0
    invoke-virtual {v7}, Lcom/tencent/mobileqq/config/l;->isNeedStoreLargeFile()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/cr;->b(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    const-string/jumbo p1, "QConfigManager"

    .line 156
    .line 157
    .line 158
    new-instance p2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "create conf dir failed, dir="

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    monitor-exit p4

    .line 180
    return-void

    .line 181
    :cond_6
    invoke-virtual {v7}, Lcom/tencent/mobileqq/config/l;->isNeedCompressed()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    move-object v0, p0

    .line 188
    move-object v1, v7

    .line 189
    move-object v2, p3

    .line 190
    move-wide v3, v8

    .line 191
    move v6, p2

    .line 192
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/config/am;->u(Lcom/tencent/mobileqq/config/l;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;JLjava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_7
    move-object v0, p0

    .line 197
    move-object v1, v7

    .line 198
    move-object v2, p3

    .line 199
    move-wide v3, v8

    .line 200
    move v6, p2

    .line 201
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/config/am;->v(Lcom/tencent/mobileqq/config/l;Lcom/tencent/mobileqq/config/struct/splashproto/ConfigurationService$Config;JLjava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/config/ak;->a()Lcom/tencent/mobileqq/config/ak;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {v7}, Lcom/tencent/mobileqq/config/l;->isNeedStoreLargeFile()Z

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    invoke-virtual {p2, p1, v8, v9, p3}, Lcom/tencent/mobileqq/config/ak;->f(IJZ)V

    .line 213
    .line 214
    .line 215
    monitor-exit p4

    .line 216
    return-void

    .line 217
    :catchall_0
    move-exception p1

    .line 218
    monitor-exit p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    throw p1
.end method

.method public O(IJ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isNeedUpgradeReset()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/config/am;->R(Ljava/lang/Long;Z)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/config/am;->s()Lcom/tencent/mobileqq/config/am;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/config/am;->f(IJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/config/am;->r(J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/config/am;->I(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->m()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public P(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/config/am;->S(Ljava/lang/String;Z)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/config/am;->r(J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    if-eq v1, p2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "setConfVersion t="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, " v="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "QConfigManager"

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/config/am;->K(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
.end method

.method public Q(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/am;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public U(Ljava/lang/String;[B)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/config/am;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/utils/cr;->n([BLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public e(I)Lcom/tencent/mobileqq/config/l;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/am;->b:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/config/l;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/config/am;->d:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/config/am;->b:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/config/l;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-object v1

    .line 35
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/config/am;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/config/l;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/config/am;->b:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const-string/jumbo v0, "QConfigManager"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    new-array v3, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const-string/jumbo v5, "getConfProcess, Has no define process, type="

    .line 71
    .line 72
    .line 73
    aput-object v5, v3, v4

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    aput-object p1, v3, v4

    .line 81
    .line 82
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-object v1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1
.end method

.method public f(IJ)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/config/am;->R(Ljava/lang/Long;Z)J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/mobileqq/config/am;->h(Lcom/tencent/mobileqq/config/l;IJ)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public g(ILjava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/config/am;->S(Ljava/lang/String;Z)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/mobileqq/config/am;->h(Lcom/tencent/mobileqq/config/l;IJ)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method w()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/am;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/config/k;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/config/am;->h:Lcom/tencent/mobileqq/config/k;

    .line 10
    .line 11
    return-void
.end method

.method public x(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/config/am;->y(IZ)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public y(IZ)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(IZ)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/config/ae;->c(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/am;->e(I)Lcom/tencent/mobileqq/config/l;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const-string/jumbo p1, "QConfigManager"

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "Can not get an runtime.May be in a process of none appRuntime."

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/config/am;->A(Lcom/tencent/mobileqq/config/l;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isAccountRelated()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-direct {p0, v2, v5}, Lcom/tencent/mobileqq/config/am;->S(Ljava/lang/String;Z)J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    :goto_0
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/config/am;->r(J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const/4 v8, -0x1

    .line 88
    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v9, 0x0

    .line 93
    if-ne v7, v8, :cond_5

    .line 94
    .line 95
    invoke-direct {p0, v0, v9}, Lcom/tencent/mobileqq/config/am;->A(Lcom/tencent/mobileqq/config/l;I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_5
    iget-object v8, p0, Lcom/tencent/mobileqq/config/am;->c:Ljava/util/Map;

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lcom/tencent/mobileqq/config/am$a;

    .line 111
    .line 112
    if-eqz v8, :cond_6

    .line 113
    .line 114
    iget v10, v8, Lcom/tencent/mobileqq/config/am$a;->b:I

    .line 115
    .line 116
    if-ne v10, v7, :cond_6

    .line 117
    .line 118
    iget-wide v10, v8, Lcom/tencent/mobileqq/config/am$a;->a:J

    .line 119
    .line 120
    cmp-long v10, v10, v5

    .line 121
    .line 122
    if-nez v10, :cond_6

    .line 123
    .line 124
    iget-object v8, v8, Lcom/tencent/mobileqq/config/am$a;->c:Ljava/lang/Object;

    .line 125
    .line 126
    if-eqz v8, :cond_6

    .line 127
    .line 128
    return-object v8

    .line 129
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->type()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-direct {p0, v8, v7}, Lcom/tencent/mobileqq/config/am;->J(II)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual {v2, v8, v9}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_8

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    const-string/jumbo p2, "QConfigManager"

    .line 150
    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "loadConObj: type="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p1, ", default=true, use migrateContent"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->dAsync(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    invoke-direct {p0, v0, v9}, Lcom/tencent/mobileqq/config/am;->A(Lcom/tencent/mobileqq/config/l;I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    return-object p1

    .line 184
    :cond_8
    if-nez p2, :cond_9

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_9
    sget-object p2, Lcom/tencent/mobileqq/config/am;->f:[Ljava/lang/Object;

    .line 188
    .line 189
    array-length v1, p2

    .line 190
    rem-int v1, p1, v1

    .line 191
    .line 192
    aget-object p2, p2, v1

    .line 193
    .line 194
    monitor-enter p2

    .line 195
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/config/am;->c:Ljava/util/Map;

    .line 196
    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/tencent/mobileqq/config/am$a;

    .line 206
    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    iget v2, v1, Lcom/tencent/mobileqq/config/am$a;->b:I

    .line 210
    .line 211
    if-ne v2, v7, :cond_a

    .line 212
    .line 213
    iget-wide v10, v1, Lcom/tencent/mobileqq/config/am$a;->a:J

    .line 214
    .line 215
    cmp-long v2, v10, v5

    .line 216
    .line 217
    if-nez v2, :cond_a

    .line 218
    .line 219
    iget-object v1, v1, Lcom/tencent/mobileqq/config/am$a;->c:Ljava/lang/Object;

    .line 220
    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    monitor-exit p2

    .line 224
    return-object v1

    .line 225
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->isNeedStoreLargeFile()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_b

    .line 230
    .line 231
    invoke-direct {p0, p1, v5, v6}, Lcom/tencent/mobileqq/config/am;->o(IJ)[Lcom/tencent/mobileqq/config/ai;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_1

    .line 236
    :cond_b
    invoke-direct {p0, p1, v5, v6}, Lcom/tencent/mobileqq/config/am;->p(IJ)[Lcom/tencent/mobileqq/config/ai;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :goto_1
    const/4 v2, 0x3

    .line 241
    if-nez v1, :cond_d

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_c

    .line 248
    .line 249
    const-string/jumbo v1, "QConfigManager"

    .line 250
    .line 251
    .line 252
    new-array v2, v2, [Ljava/lang/Object;

    .line 253
    .line 254
    const-string/jumbo v5, "loadConObj: type:"

    .line 255
    .line 256
    .line 257
    aput-object v5, v2, v9

    .line 258
    .line 259
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    aput-object p1, v2, v4

    .line 264
    .line 265
    const-string/jumbo p1, " --> get data from file or sp return null"

    .line 266
    .line 267
    .line 268
    aput-object p1, v2, v3

    .line 269
    .line 270
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->clazz()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1}, Lcom/tencent/mobileqq/config/aj;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    return-object p1

    .line 283
    :cond_d
    :try_start_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/config/l;->onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-nez v8, :cond_10

    .line 288
    .line 289
    array-length v5, v1

    .line 290
    if-eqz v5, :cond_f

    .line 291
    .line 292
    aget-object v1, v1, v9

    .line 293
    .line 294
    if-nez v1, :cond_e

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_e
    iget-object v1, v1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_f
    :goto_2
    const-string/jumbo v1, "null"

    .line 301
    .line 302
    .line 303
    :goto_3
    const-string/jumbo v5, "QConfigManager"

    .line 304
    .line 305
    .line 306
    const/4 v6, 0x4

    .line 307
    new-array v6, v6, [Ljava/lang/Object;

    .line 308
    .line 309
    const-string/jumbo v8, "loadConObj: onParse return null, type="

    .line 310
    .line 311
    .line 312
    aput-object v8, v6, v9

    .line 313
    .line 314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    aput-object p1, v6, v4

    .line 319
    .line 320
    const-string/jumbo p1, ", confs[0]:"

    .line 321
    .line 322
    .line 323
    aput-object p1, v6, v3

    .line 324
    .line 325
    aput-object v1, v6, v2

    .line 326
    .line 327
    invoke-static {v5, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->clazz()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1}, Lcom/tencent/mobileqq/config/aj;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 339
    return-object p1

    .line 340
    :cond_10
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mobileqq/config/am;->c:Ljava/util/Map;

    .line 341
    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    new-instance v11, Lcom/tencent/mobileqq/config/am$a;

    .line 347
    .line 348
    invoke-direct {v11, v5, v6, v7, v8}, Lcom/tencent/mobileqq/config/am$a;-><init>(JILjava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    if-eqz v1, :cond_11

    .line 359
    .line 360
    const-string/jumbo v1, "QConfigManager"

    .line 361
    .line 362
    .line 363
    new-array v2, v2, [Ljava/lang/Object;

    .line 364
    .line 365
    const-string/jumbo v5, "loadConObj: type="

    .line 366
    .line 367
    .line 368
    aput-object v5, v2, v9

    .line 369
    .line 370
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    aput-object p1, v2, v4

    .line 375
    .line 376
    const-string/jumbo p1, ", parse config and return"

    .line 377
    .line 378
    .line 379
    aput-object p1, v2, v3

    .line 380
    .line 381
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 382
    .line 383
    .line 384
    :cond_11
    :try_start_4
    monitor-exit p2

    .line 385
    return-object v8

    .line 386
    :catch_0
    move-exception p1

    .line 387
    invoke-static {}, Lcom/tencent/mobileqq/config/an;->b()Lcom/tencent/mobileqq/config/an;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1, v0, v7, p1}, Lcom/tencent/mobileqq/config/an;->c(Lcom/tencent/mobileqq/config/l;ILjava/lang/Exception;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/l;->clazz()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-static {p1}, Lcom/tencent/mobileqq/config/aj;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    monitor-exit p2

    .line 403
    return-object p1

    .line 404
    :catchall_0
    move-exception p1

    .line 405
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 406
    throw p1
.end method
