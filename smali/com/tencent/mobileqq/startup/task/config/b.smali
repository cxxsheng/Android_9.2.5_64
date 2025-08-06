.class public final Lcom/tencent/mobileqq/startup/task/config/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/startup/task/d;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016RB\u0010\r\u001a*\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00070\u0006j\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0007`\u00088\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u0012\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/task/config/b;",
        "Lcom/tencent/qqnt/startup/task/d;",
        "",
        "taskId",
        "Lcom/tencent/qqnt/startup/task/NtTask;",
        "createTask",
        "Ljava/util/HashMap;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/HashMap;",
        "b",
        "Ljava/util/HashMap;",
        "getSTaskClassMap$annotations",
        "()V",
        "sTaskClassMap",
        "<init>",
        "startup_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/startup/task/config/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInjectJustClazz;
        configPath = "AutoInjectYml/Business/Startup/Inject_ColdStartupTaskFactory.yml"
        version = 0x1
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "Lcom/tencent/qqnt/startup/task/NtTask;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xba97

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/task/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/task/config/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/config/b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/startup/task/config/b;->a:Lcom/tencent/mobileqq/startup/task/config/b;

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/startup/task/config/b;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    const-string/jumbo v1, "QQKMPCoreInitTask"

    .line 38
    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/startup/task/bl;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "AppCloneTask"

    .line 46
    .line 47
    .line 48
    const-class v2, Lcom/tencent/mobileqq/startup/task/f;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "MSFEarlyPullMonitorTask"

    .line 54
    .line 55
    .line 56
    const-class v2, Lcom/tencent/mobileqq/startup/task/MSFEarlyPullMonitorTask;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "WTRefreshNTSignTask"

    .line 62
    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/startup/task/co;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "WTUpgradeTask"

    .line 70
    .line 71
    .line 72
    const-class v2, Lcom/tencent/mobileqq/startup/task/cu;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "WTSigCheckTask"

    .line 78
    .line 79
    .line 80
    const-class v2, Lcom/tencent/mobileqq/startup/task/cr;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "GuidLoadTask"

    .line 86
    .line 87
    .line 88
    const-class v2, Lcom/tencent/mobileqq/startup/task/ab;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "AIOCorePreLoadTask"

    .line 94
    .line 95
    .line 96
    const-class v2, Lcom/tencent/mobileqq/startup/task/a;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "FreesiaBgFetchTask"

    .line 102
    .line 103
    .line 104
    const-class v2, Lcom/tencent/mobileqq/startup/task/x;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "MMKVMonitorTask"

    .line 110
    .line 111
    .line 112
    const-class v2, Lcom/tencent/mobileqq/startup/task/ar;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "RegProxyEndTask"

    .line 118
    .line 119
    .line 120
    const-class v2, Lcom/tencent/mobileqq/startup/task/bv;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "MainPageShowEndTask"

    .line 126
    .line 127
    .line 128
    const-class v2, Lcom/tencent/mobileqq/startup/task/as;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "QimeiInitTask"

    .line 134
    .line 135
    .line 136
    const-class v2, Lcom/tencent/mobileqq/startup/task/bp;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "LoadFeKitSoTask"

    .line 142
    .line 143
    .line 144
    const-class v2, Lcom/tencent/mobileqq/startup/task/ak;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "MiniBoxInitTask"

    .line 150
    .line 151
    .line 152
    const-class v2, Lcom/tencent/mobileqq/startup/task/ay;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "ApplicationCreateEndTask"

    .line 158
    .line 159
    .line 160
    const-class v2, Lcom/tencent/mobileqq/startup/task/h;

    .line 161
    .line 162
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v1, "LoadAllDtSampleConfigTask"

    .line 166
    .line 167
    .line 168
    const-class v2, Lcom/tencent/mobileqq/startup/task/ai;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "UpdateFriendLocalInitTask"

    .line 174
    .line 175
    .line 176
    const-class v2, Lcom/tencent/mobileqq/startup/task/cl;

    .line 177
    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, "MSFAccountChangeRegisterTask"

    .line 182
    .line 183
    .line 184
    const-class v2, Lcom/tencent/mobileqq/msf/MSFAccountChangeRegisterTask;

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "BeaconSDKInitTask"

    .line 190
    .line 191
    .line 192
    const-class v2, Lcom/tencent/mobileqq/startup/task/l;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "ArgusPreloadTask"

    .line 198
    .line 199
    .line 200
    const-class v2, Lcom/tencent/mobileqq/startup/task/i;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "CentaurInitTask"

    .line 206
    .line 207
    .line 208
    const-class v2, Lcom/tencent/mobileqq/startup/task/p;

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v1, "SafeO3InitTask"

    .line 214
    .line 215
    .line 216
    const-class v2, Lcom/tencent/mobileqq/startup/task/bx;

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v1, "SafeModeTask"

    .line 222
    .line 223
    .line 224
    const-class v2, Lcom/tencent/mobileqq/startup/task/bw;

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "GroupVideoInitTask"

    .line 230
    .line 231
    .line 232
    const-class v2, Lcom/tencent/mobileqq/startup/task/y;

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "GuardRegisterTask"

    .line 238
    .line 239
    .line 240
    const-class v2, Lcom/tencent/mobileqq/startup/task/aa;

    .line 241
    .line 242
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "CodeCheckTask"

    .line 246
    .line 247
    .line 248
    const-class v2, Lcom/tencent/mobileqq/startup/task/q;

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v1, "WxMiniMainInitTask"

    .line 254
    .line 255
    .line 256
    const-class v2, Lcom/tencent/mobileqq/startup/task/cw;

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "WxMiniInitTask"

    .line 262
    .line 263
    .line 264
    const-class v2, Lcom/tencent/mobileqq/startup/task/cv;

    .line 265
    .line 266
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v1, "PreloadAfterRuntimeTask"

    .line 270
    .line 271
    .line 272
    const-class v2, Lcom/tencent/mobileqq/startup/task/bg;

    .line 273
    .line 274
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v1, "BusinessPreloadTask"

    .line 278
    .line 279
    .line 280
    const-class v2, Lcom/tencent/mobileqq/startup/task/o;

    .line 281
    .line 282
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "StartServiceTask"

    .line 286
    .line 287
    .line 288
    const-class v2, Lcom/tencent/mobileqq/startup/task/cf;

    .line 289
    .line 290
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "PreloadConversationTask"

    .line 294
    .line 295
    .line 296
    const-class v2, Lcom/tencent/mobileqq/startup/task/bh;

    .line 297
    .line 298
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    const-string/jumbo v1, "PreLoadUiTask"

    .line 302
    .line 303
    .line 304
    const-class v2, Lcom/tencent/mobileqq/startup/task/bf;

    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v1, "RaftKitInitTask"

    .line 310
    .line 311
    .line 312
    const-class v2, Lcom/tencent/mobileqq/startup/task/bs;

    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v1, "RdmInitTask"

    .line 318
    .line 319
    .line 320
    const-class v2, Lcom/tencent/mobileqq/startup/task/bu;

    .line 321
    .line 322
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, "ThemeInitTask"

    .line 326
    .line 327
    .line 328
    const-class v2, Lcom/tencent/mobileqq/startup/task/cj;

    .line 329
    .line 330
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v1, "SkinInitTask"

    .line 334
    .line 335
    .line 336
    const-class v2, Lcom/tencent/mobileqq/startup/task/bz;

    .line 337
    .line 338
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v1, "UrlDrawableInitTask"

    .line 342
    .line 343
    .line 344
    const-class v2, Lcom/tencent/mobileqq/startup/task/cn;

    .line 345
    .line 346
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    const-string/jumbo v1, "GuardInitTask"

    .line 350
    .line 351
    .line 352
    const-class v2, Lcom/tencent/mobileqq/startup/task/z;

    .line 353
    .line 354
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, "MsgObserverTask"

    .line 358
    .line 359
    .line 360
    const-class v2, Lcom/tencent/mobileqq/startup/task/MsgObserverTask;

    .line 361
    .line 362
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v1, "NewRuntimeTask"

    .line 366
    .line 367
    .line 368
    const-class v2, Lcom/tencent/mobileqq/startup/task/bd;

    .line 369
    .line 370
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v1, "SubKernelInitTask"

    .line 374
    .line 375
    .line 376
    const-class v2, Lcom/tencent/mobileqq/startup/task/cg;

    .line 377
    .line 378
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "KernelInitTask"

    .line 382
    .line 383
    .line 384
    const-class v2, Lcom/tencent/mobileqq/startup/task/KernelInitTask;

    .line 385
    .line 386
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v1, "RUDataPreloadTask"

    .line 390
    .line 391
    .line 392
    const-class v2, Lcom/tencent/mobileqq/startup/task/br;

    .line 393
    .line 394
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v1, "VersionUpdateTask"

    .line 398
    .line 399
    .line 400
    const-class v2, Lcom/tencent/mobileqq/startup/task/VersionUpdateTask;

    .line 401
    .line 402
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v1, "SplashShowTask"

    .line 406
    .line 407
    .line 408
    const-class v2, Lcom/tencent/mobileqq/startup/task/cd;

    .line 409
    .line 410
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, "SplashSetupTask"

    .line 414
    .line 415
    .line 416
    const-class v2, Lcom/tencent/mobileqq/startup/task/cc;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    const-string/jumbo v1, "BrowserGlobalSettingTask"

    .line 422
    .line 423
    .line 424
    const-class v2, Lcom/tencent/mobileqq/startup/task/m;

    .line 425
    .line 426
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v1, "BrowserPreloadTask"

    .line 430
    .line 431
    .line 432
    const-class v2, Lcom/tencent/mobileqq/startup/task/n;

    .line 433
    .line 434
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v1, "RFWInitTask"

    .line 438
    .line 439
    .line 440
    const-class v2, Lcom/tencent/mobileqq/startup/task/bq;

    .line 441
    .line 442
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v1, "QShadowInitTask"

    .line 446
    .line 447
    .line 448
    const-class v2, Lcom/tencent/mobileqq/startup/task/bo;

    .line 449
    .line 450
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v1, "MemoryCacheInitTask"

    .line 454
    .line 455
    .line 456
    const-class v2, Lcom/tencent/mobileqq/startup/task/ax;

    .line 457
    .line 458
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v1, "NoLoginTabInitTask"

    .line 462
    .line 463
    .line 464
    const-class v2, Lcom/tencent/mobileqq/startup/task/be;

    .line 465
    .line 466
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v1, "MatrixBatteryInitTask"

    .line 470
    .line 471
    .line 472
    const-class v2, Lcom/tencent/mobileqq/startup/task/aw;

    .line 473
    .line 474
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v1, "TabSdkInitTask"

    .line 478
    .line 479
    .line 480
    const-class v2, Lcom/tencent/mobileqq/startup/task/ci;

    .line 481
    .line 482
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v1, "TuxSdkInitTask"

    .line 486
    .line 487
    .line 488
    const-class v2, Lcom/tencent/mobileqq/startup/task/ck;

    .line 489
    .line 490
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v1, "DtSdkInitTask"

    .line 494
    .line 495
    .line 496
    const-class v2, Lcom/tencent/mobileqq/startup/task/t;

    .line 497
    .line 498
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, "ManagerThreadTask"

    .line 502
    .line 503
    .line 504
    const-class v2, Lcom/tencent/mobileqq/startup/task/av;

    .line 505
    .line 506
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    const-string/jumbo v1, "QIPCInitTask"

    .line 510
    .line 511
    .line 512
    const-class v2, Lcom/tencent/mobileqq/startup/task/bi;

    .line 513
    .line 514
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    const-string/jumbo v1, "MonitorInitTask"

    .line 518
    .line 519
    .line 520
    const-class v2, Lcom/tencent/mobileqq/startup/task/bc;

    .line 521
    .line 522
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v1, "EarlySdkInitTask"

    .line 526
    .line 527
    .line 528
    const-class v2, Lcom/tencent/mobileqq/startup/task/v;

    .line 529
    .line 530
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v1, "LoadModuleTask"

    .line 534
    .line 535
    .line 536
    const-class v2, Lcom/tencent/mobileqq/startup/task/ap;

    .line 537
    .line 538
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    const-string/jumbo v1, "LoadDexTask"

    .line 542
    .line 543
    .line 544
    const-class v2, Lcom/tencent/mobileqq/startup/task/aj;

    .line 545
    .line 546
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    const-string/jumbo v1, "AlbumInitTask"

    .line 550
    .line 551
    .line 552
    const-class v2, Lcom/tencent/mobileqq/startup/task/e;

    .line 553
    .line 554
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    const-string/jumbo v1, "QRouteInitTask"

    .line 558
    .line 559
    .line 560
    const-class v2, Lcom/tencent/mobileqq/startup/task/bn;

    .line 561
    .line 562
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    const-string/jumbo v1, "ApplicationCreateCommonTask"

    .line 566
    .line 567
    .line 568
    const-class v2, Lcom/tencent/mobileqq/startup/task/g;

    .line 569
    .line 570
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    const-string/jumbo v1, "SpInitTask"

    .line 574
    .line 575
    .line 576
    const-class v2, Lcom/tencent/mobileqq/startup/task/cb;

    .line 577
    .line 578
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    const-string/jumbo v1, "ArtTiHookTask"

    .line 582
    .line 583
    .line 584
    const-class v2, Lcom/tencent/mobileqq/startup/task/j;

    .line 585
    .line 586
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    const-string/jumbo v1, "QLogInitTask"

    .line 590
    .line 591
    .line 592
    const-class v2, Lcom/tencent/mobileqq/startup/task/bk;

    .line 593
    .line 594
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    const-string/jumbo v1, "CrashDefenderEndTask"

    .line 598
    .line 599
    .line 600
    const-class v2, Lcom/tencent/mobileqq/startup/task/r;

    .line 601
    .line 602
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    const-string/jumbo v1, "CrashDefenderTask"

    .line 606
    .line 607
    .line 608
    const-class v2, Lcom/tencent/mobileqq/startup/task/s;

    .line 609
    .line 610
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    const-string/jumbo v1, "MMKVInitTask"

    .line 614
    .line 615
    .line 616
    const-class v2, Lcom/tencent/mobileqq/startup/task/aq;

    .line 617
    .line 618
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    const-string/jumbo v1, "AttachStageCommonTask"

    .line 622
    .line 623
    .line 624
    const-class v2, Lcom/tencent/mobileqq/startup/task/k;

    .line 625
    .line 626
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/startup/task/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public createTask(Ljava/lang/String;)Lcom/tencent/qqnt/startup/task/NtTask;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p1, Lcom/tencent/qqnt/startup/task/NtTask;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "taskId"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/startup/task/config/b;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Class;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "map size:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", taskId:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ", contain:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "NtStartup"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lcom/tencent/qqnt/startup/task/NtTask;

    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/startup/task/NtTask;->setTaskId(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "clazz.newInstance().appl\u2026Id = taskId\n            }"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "Not support task:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0
.end method
