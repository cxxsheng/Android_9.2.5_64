.class public final Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager;",
        "",
        "()V",
        "TAG",
        "",
        "createGamePackage",
        "Lcom/tencent/qqmini/minigame/api/MiniGamePackage;",
        "miniAppContext",
        "Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;",
        "lib_minigame_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager;

.field private static final TAG:Ljava/lang/String; = "MiniGamePackageManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager;->INSTANCE:Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final createGamePackage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/api/MiniGamePackage;
    .locals 13
    .param p0    # Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "miniAppContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/action/GetGameInfoManager;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/manager/GameInfoManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/manager/GameInfoManager;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/manager/GameInfoManager;->getMiniGamePkg()Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lcom/tencent/qqmini/minigame/gpkg/a;

    .line 35
    .line 36
    const-string/jumbo v2, "pkg.mGameConfigJson"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qqmini/minigame/gpkg/a;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;->LANDSCAPE:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;->PORTRAIT:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;

    .line 52
    .line 53
    :goto_0
    move-object v7, v1

    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getVerTypeStr()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v3, 0x6980f16

    .line 66
    .line 67
    .line 68
    if-eq v2, v3, :cond_6

    .line 69
    .line 70
    const v3, 0x5cf6fe5d

    .line 71
    .line 72
    .line 73
    if-eq v2, v3, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const-string/jumbo v2, "develop"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    sget-object v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->DEVELOP:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    const-string/jumbo v2, "trial"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    sget-object v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->TRIAL:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;->RELEASE:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;

    .line 101
    .line 102
    :goto_2
    move-object v9, v1

    .line 103
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 110
    .line 111
    new-instance v10, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    new-array v2, v2, [Lkotlin/Pair;

    .line 118
    .line 119
    const-string/jumbo v3, "appId"

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/4 v4, 0x0

    .line 129
    aput-object v3, v2, v4

    .line 130
    .line 131
    const-string/jumbo v3, "icon"

    .line 132
    .line 133
    .line 134
    iget-object v5, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/4 v5, 0x1

    .line 141
    aput-object v3, v2, v5

    .line 142
    .line 143
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string/jumbo v3, "accountInfo"

    .line 148
    .line 149
    .line 150
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string/jumbo v3, "MiniAppEnv.g()"

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getSimpleDeviceInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string/jumbo v3, "QUAUtil.getSimpleDeviceI\u2026o(MiniAppEnv.g().context)"

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "deviceinfo"

    .line 178
    .line 179
    .line 180
    invoke-interface {v10, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 184
    .line 185
    const-string/jumbo v3, "info.version"

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v6, "miniapp_version"

    .line 192
    .line 193
    .line 194
    invoke-interface {v10, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getQUA()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string/jumbo v6, "QUAUtil.getQUA()"

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "sdk_version"

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "proxy"

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string/jumbo v6, "proxy.appName"

    .line 224
    .line 225
    .line 226
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v6, "source_app"

    .line 230
    .line 231
    .line 232
    invoke-interface {v10, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/LoginManager;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const-string/jumbo v6, "LoginManager.getInstance()"

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/manager/LoginManager;->getAccount()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-eqz v2, :cond_8

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    const-string/jumbo v2, ""

    .line 253
    .line 254
    .line 255
    :goto_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_9

    .line 260
    .line 261
    move v6, v5

    .line 262
    goto :goto_4

    .line 263
    :cond_9
    move v6, v4

    .line 264
    :goto_4
    if-eqz v6, :cond_a

    .line 265
    .line 266
    const-string/jumbo v6, "MiniGamePackageManager"

    .line 267
    .line 268
    .line 269
    const-string/jumbo v8, "get account empty."

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v8}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    iget v6, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 276
    .line 277
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    const-string/jumbo v8, "miniapp_verType"

    .line 282
    .line 283
    .line 284
    invoke-interface {v10, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    const-class v6, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 288
    .line 289
    invoke-static {v6}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;

    .line 294
    .line 295
    if-eqz v6, :cond_b

    .line 296
    .line 297
    invoke-virtual {v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/LogProxy;->getUinReportLogLevel()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    goto :goto_5

    .line 302
    :cond_b
    const/4 v6, 0x3

    .line 303
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    const-string/jumbo v8, "qqLogLevel"

    .line 308
    .line 309
    .line 310
    invoke-interface {v10, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v6, "source_uin"

    .line 314
    .line 315
    .line 316
    invoke-interface {v10, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getAppVersion()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string/jumbo v2, "proxy.appVersion"

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string/jumbo v2, "source_version"

    .line 330
    .line 331
    .line 332
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getLoginType()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const-string/jumbo v2, "QUAUtil.getLoginType()"

    .line 340
    .line 341
    .line 342
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, "source_uin_platform"

    .line 346
    .line 347
    .line 348
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->debugInfo:Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;

    .line 352
    .line 353
    if-eqz v1, :cond_c

    .line 354
    .line 355
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/DebugInfo;->valid()Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_c

    .line 360
    .line 361
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->launchParam:Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;

    .line 362
    .line 363
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/LaunchParam;->scene:I

    .line 364
    .line 365
    const/16 v2, 0x3f3

    .line 366
    .line 367
    if-ne v1, v2, :cond_c

    .line 368
    .line 369
    move v4, v5

    .line 370
    :cond_c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string/jumbo v2, "enableFrameProfile"

    .line 375
    .line 376
    .line 377
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->miniGamePluginInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;

    .line 381
    .line 382
    if-eqz v1, :cond_d

    .line 383
    .line 384
    sget-object v2, Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;->Companion:Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage$Companion;

    .line 385
    .line 386
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->name:Ljava/lang/String;

    .line 387
    .line 388
    const-string/jumbo v5, "it.name"

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v5, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->id:Ljava/lang/String;

    .line 395
    .line 396
    const-string/jumbo v6, "it.id"

    .line 397
    .line 398
    .line 399
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v6, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;->version:Ljava/lang/String;

    .line 403
    .line 404
    const-string/jumbo v8, "it.version"

    .line 405
    .line 406
    .line 407
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v8, Ljava/io/File;

    .line 411
    .line 412
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getGpkgPluginFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniGamePluginInfo;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-direct {v8, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v4, v5, v6, v8}, Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/tencent/mobileqq/triton/filesystem/GamePluginPackage;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-eqz v1, :cond_d

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    :goto_6
    move-object v11, v1

    .line 435
    sget-object v2, Lcom/tencent/mobileqq/triton/filesystem/GamePackage;->Companion:Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion;

    .line 436
    .line 437
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 438
    .line 439
    const-string/jumbo v4, "info.appId"

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->name:Ljava/lang/String;

    .line 446
    .line 447
    const-string/jumbo v5, "info.name"

    .line 448
    .line 449
    .line 450
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v5, Ljava/io/File;

    .line 454
    .line 455
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->mConfigStr:Ljava/lang/String;

    .line 463
    .line 464
    const-string/jumbo v8, "pkg.mConfigStr"

    .line 465
    .line 466
    .line 467
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v8, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->version:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance v12, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;

    .line 476
    .line 477
    invoke-direct {v12, p0}, Lcom/tencent/qqmini/minigame/api/MiniGamePackageManager$createGamePackage$gamePackage$1;-><init>(Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;)V

    .line 478
    .line 479
    .line 480
    move-object v3, v1

    .line 481
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Companion;->create(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Orientation;Ljava/lang/String;Lcom/tencent/mobileqq/triton/filesystem/GamePackage$Environment;Ljava/util/Map;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/triton/filesystem/GamePackage;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v1, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;

    .line 486
    .line 487
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/gpkg/MiniGamePkg;->mGameConfigJson:Lcom/tencent/qqmini/minigame/gpkg/a;

    .line 488
    .line 489
    iget-boolean p0, p0, Lcom/tencent/qqmini/minigame/gpkg/a;->b:Z

    .line 490
    .line 491
    invoke-direct {v1, v0, p0}, Lcom/tencent/qqmini/minigame/api/MiniGamePackage;-><init>(Lcom/tencent/mobileqq/triton/filesystem/GamePackage;Z)V

    .line 492
    .line 493
    .line 494
    return-object v1
.end method
