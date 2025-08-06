.class final Lcom/qq/e/comm/plugin/stat/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/stat/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private a:Lorg/json/JSONObject;

.field private volatile b:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 9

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
    iput-object v0, p0, Lcom/qq/e/comm/plugin/stat/h$a;->c:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/qq/e/comm/plugin/k/x;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/qq/e/comm/plugin/k/x;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "pkg"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPVersion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-string/jumbo v3, "av"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "sv"

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersion()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginVersion()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-string/jumbo v3, "plv"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersionCode()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/16 v3, 0x82

    .line 102
    .line 103
    if-lt v2, v3, :cond_0

    .line 104
    .line 105
    const-string/jumbo v2, "build_num"

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKBuildNum()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 113
    .line 114
    .line 115
    :cond_0
    const-string/jumbo v2, "sdk_st"

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/qq/e/comm/plugin/k/aj;->a()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "sdk_pt"

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    .line 130
    .line 131
    .line 132
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 133
    .line 134
    const-string/jumbo v3, "ov"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3, v2}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 138
    .line 139
    .line 140
    const/16 v3, 0x193

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "al"

    .line 154
    .line 155
    .line 156
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "os"

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x2

    .line 165
    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    .line 166
    .line 167
    .line 168
    const-class v2, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 169
    .line 170
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 175
    .line 176
    invoke-interface {v4}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getDeviceId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string/jumbo v5, "imei"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5, v4}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v4, "st"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 197
    .line 198
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getHashDeviceId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-string/jumbo v4, "muid"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 206
    .line 207
    .line 208
    const/16 v4, 0x6e

    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 226
    .line 227
    invoke-interface {v3}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getBuildModel()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string/jumbo v4, "md"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 235
    .line 236
    .line 237
    const/16 v4, 0x75

    .line 238
    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, "pl"

    .line 251
    .line 252
    .line 253
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1, v3, v4}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, "mn"

    .line 259
    .line 260
    .line 261
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v1, v3, v4}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 264
    .line 265
    .line 266
    invoke-static {v2}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 271
    .line 272
    invoke-interface {v2}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getHeightAndWidth()Landroid/util/Pair;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_2

    .line 277
    .line 278
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v3, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    const/16 v5, 0x4a7

    .line 295
    .line 296
    const-string/jumbo v6, "h"

    .line 297
    .line 298
    .line 299
    const/16 v7, 0x4a8

    .line 300
    .line 301
    const-string/jumbo v8, "w"

    .line 302
    .line 303
    .line 304
    if-le v3, v4, :cond_1

    .line 305
    .line 306
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v1, v8, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/k/x;

    .line 309
    .line 310
    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 325
    .line 326
    invoke-virtual {v1, v6, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/k/x;

    .line 327
    .line 328
    .line 329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_0

    .line 343
    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 344
    .line 345
    invoke-virtual {v1, v8, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/k/x;

    .line 346
    .line 347
    .line 348
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 353
    .line 354
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 362
    .line 363
    invoke-virtual {v1, v6, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/k/x;

    .line 364
    .line 365
    .line 366
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/k/x;->a()Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, p0, Lcom/qq/e/comm/plugin/stat/h$a;->a:Lorg/json/JSONObject;

    .line 384
    .line 385
    return-void
.end method


# virtual methods
.method a()Lcom/qq/e/comm/plugin/k/x;
    .locals 7

    .line 11
    new-instance v0, Lcom/qq/e/comm/plugin/k/x;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/k/x;-><init>()V

    const-string/jumbo v1, "ts"

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/k/x;

    .line 13
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "app"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 14
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getDeviceStatus()Lcom/qq/e/comm/managers/status/DeviceStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/DeviceStatus;->getNetworkType()Lcom/qq/e/comm/managers/status/NetworkType;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/NetworkType;->getConnValue()I

    move-result v1

    const-string/jumbo v2, "ct"

    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    .line 16
    iget-object v2, p0, Lcom/qq/e/comm/plugin/stat/h$a;->c:Ljava/util/Map;

    const/16 v3, 0x138

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-static {}, Lcom/qq/e/comm/plugin/k/ac;->a()Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "cell_native"

    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 20
    iget-object v2, p0, Lcom/qq/e/comm/plugin/stat/h$a;->c:Ljava/util/Map;

    const/16 v3, 0x139

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "lg"

    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 23
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "tz"

    .line 24
    invoke-virtual {v0, v3, v2}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 25
    const-class v3, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v4

    check-cast v4, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    invoke-interface {v4}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getCarrier()I

    move-result v4

    const-string/jumbo v5, "ca"

    .line 26
    invoke-virtual {v0, v5, v4}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;I)Lcom/qq/e/comm/plugin/k/x;

    .line 27
    iget-object v5, p0, Lcom/qq/e/comm/plugin/stat/h$a;->c:Ljava/util/Map;

    const/16 v6, 0x130

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v1, p0, Lcom/qq/e/comm/plugin/stat/h$a;->c:Ljava/util/Map;

    const/16 v5, 0x132

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/stat/h$a;->c:Ljava/util/Map;

    const/16 v2, 0x131

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {v3}, Lcom/qq/e/comm/plugin/router/PublicApiHelper;->getModuleApi(Ljava/lang/Class;)Lcom/qq/e/comm/plugin/router/ModuleApi;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;

    .line 31
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/router/PublicApi$DeviceInfoApi;->getTaidAndOaidTicket()Landroid/util/Pair;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/stat/h$a;->b:Landroid/util/Pair;

    .line 32
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/stat/h$a;->a(Lcom/qq/e/comm/plugin/k/x;)Lcom/qq/e/comm/plugin/k/x;

    move-result-object v0

    return-object v0
.end method

.method a(Lcom/qq/e/comm/plugin/k/x;)Lcom/qq/e/comm/plugin/k/x;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/h$a;->b:Landroid/util/Pair;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/h$a;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "td"

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/h$a;->c:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/stat/h$a;->b:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/h$a;->b:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v1, "od"

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/h$a;->c:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/stat/h$a;->b:Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/h$a;->a:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/stat/h$a;->a:Lorg/json/JSONObject;

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/k/x;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method b()Lcom/qq/e/comm/plugin/k/x;
    .locals 4

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/k/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/k/x;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ts"

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;J)Lcom/qq/e/comm/plugin/k/x;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "app"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/k/x;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/comm/plugin/k/x;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/stat/h$a;->a(Lcom/qq/e/comm/plugin/k/x;)Lcom/qq/e/comm/plugin/k/x;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/stat/h$a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
