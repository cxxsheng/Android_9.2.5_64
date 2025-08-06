.class public abstract Lcom/tencent/magicbrush/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/magicbrush/d$a;,
        Lcom/tencent/magicbrush/d$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final synthetic H:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A:Lcom/tencent/magicbrush/d$a;

.field public final B:Lcom/tencent/magicbrush/d$a;

.field public final C:Lcom/tencent/magicbrush/d$a;

.field public final D:Lcom/tencent/magicbrush/d$a;

.field public final E:Lcom/tencent/magicbrush/d$a;

.field public final F:Lcom/tencent/magicbrush/d$a;

.field public final G:Lcom/tencent/magicbrush/MBRuntime$MBParams;

.field public a:Landroid/content/Context;

.field public b:Lcom/tencent/luggage/wxa/r8/a;

.field public c:Lkotlin/jvm/functions/Function0;

.field public final d:Lcom/tencent/magicbrush/d$a;

.field public final e:Lcom/tencent/magicbrush/d$a;

.field public final f:Lcom/tencent/magicbrush/d$a;

.field public final g:Lcom/tencent/magicbrush/d$a;

.field public final h:Lcom/tencent/magicbrush/d$a;

.field public final i:Lcom/tencent/magicbrush/d$b;

.field public j:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

.field public k:Lcom/tencent/magicbrush/b$e;

.field public final l:Lcom/tencent/magicbrush/d$a;

.field public final m:Lcom/tencent/magicbrush/d$a;

.field public final n:Lcom/tencent/magicbrush/d$a;

.field public final o:Lcom/tencent/magicbrush/d$a;

.field public final p:Lcom/tencent/magicbrush/d$a;

.field public q:Z

.field public r:Z

.field public final s:Lcom/tencent/magicbrush/d$a;

.field public final t:Lcom/tencent/magicbrush/d$a;

.field public final u:Lcom/tencent/magicbrush/d$a;

.field public final v:Lcom/tencent/magicbrush/d$a;

.field public final w:Lcom/tencent/magicbrush/d$a;

.field public final x:Lcom/tencent/magicbrush/d$a;

.field public final y:Lcom/tencent/magicbrush/d$a;

.field public final z:Lcom/tencent/magicbrush/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    const v0, 0xf468

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    const/16 v0, 0x18

    .line 24
    .line 25
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 26
    .line 27
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 28
    .line 29
    const-string/jumbo v3, "devicePixelRatio"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "getDevicePixelRatio()F"

    .line 33
    .line 34
    .line 35
    const-class v5, Lcom/tencent/magicbrush/d;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v2, v5, v3, v4, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v0, v6

    .line 46
    .line 47
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 48
    .line 49
    const-string/jumbo v3, "canvasWidth"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "getCanvasWidth()I"

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v5, v3, v4, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    aput-object v2, v0, v3

    .line 64
    .line 65
    new-instance v2, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 66
    .line 67
    const-string/jumbo v3, "canvasHeight"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v4, "getCanvasHeight()I"

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v5, v3, v4, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, v0, v1

    .line 81
    .line 82
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 83
    .line 84
    const-string/jumbo v2, "fileSystem"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "getFileSystem()Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;"

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x3

    .line 98
    aput-object v1, v0, v2

    .line 99
    .line 100
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 101
    .line 102
    const-string/jumbo v2, "assetManager"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "getAssetManager()Landroid/content/res/AssetManager;"

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x4

    .line 116
    aput-object v1, v0, v2

    .line 117
    .line 118
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 119
    .line 120
    const-string/jumbo v2, "animationFrameHandlerStrategy"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "getAnimationFrameHandlerStrategy()Lcom/tencent/magicbrush/ui/AnimationFrameHandler$Strategy;"

    .line 124
    .line 125
    .line 126
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/4 v2, 0x5

    .line 134
    aput-object v1, v0, v2

    .line 135
    .line 136
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 137
    .line 138
    const-string/jumbo v2, "enableAntialias"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "getEnableAntialias()Z"

    .line 142
    .line 143
    .line 144
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x6

    .line 152
    aput-object v1, v0, v2

    .line 153
    .line 154
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 155
    .line 156
    const-string/jumbo v2, "enableGfx"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "getEnableGfx()Z"

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/4 v2, 0x7

    .line 170
    aput-object v1, v0, v2

    .line 171
    .line 172
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 173
    .line 174
    const-string/jumbo v2, "gcFactor"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "getGcFactor()F"

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/16 v2, 0x8

    .line 188
    .line 189
    aput-object v1, v0, v2

    .line 190
    .line 191
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 192
    .line 193
    const-string/jumbo v2, "enableWindowAttributesAlpha"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v3, "getEnableWindowAttributesAlpha()Z"

    .line 197
    .line 198
    .line 199
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/16 v2, 0x9

    .line 207
    .line 208
    aput-object v1, v0, v2

    .line 209
    .line 210
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 211
    .line 212
    const-string/jumbo v2, "sdcardPath"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "getSdcardPath()Ljava/lang/String;"

    .line 216
    .line 217
    .line 218
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/16 v2, 0xa

    .line 226
    .line 227
    aput-object v1, v0, v2

    .line 228
    .line 229
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 230
    .line 231
    const-string/jumbo v2, "syncSurfaceDestroy"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v3, "getSyncSurfaceDestroy()Z"

    .line 235
    .line 236
    .line 237
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const/16 v2, 0xb

    .line 245
    .line 246
    aput-object v1, v0, v2

    .line 247
    .line 248
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 249
    .line 250
    const-string/jumbo v2, "enableGpuUnwrap"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "getEnableGpuUnwrap()Z"

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/16 v2, 0xc

    .line 264
    .line 265
    aput-object v1, v0, v2

    .line 266
    .line 267
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 268
    .line 269
    const-string/jumbo v2, "renderThreadName"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "getRenderThreadName()Ljava/lang/String;"

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/16 v2, 0xd

    .line 283
    .line 284
    aput-object v1, v0, v2

    .line 285
    .line 286
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 287
    .line 288
    const-string/jumbo v2, "appBrandRuntime"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v3, "getAppBrandRuntime()J"

    .line 292
    .line 293
    .line 294
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/16 v2, 0xe

    .line 302
    .line 303
    aput-object v1, v0, v2

    .line 304
    .line 305
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 306
    .line 307
    const-string/jumbo v2, "enableAngleTranslator"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v3, "getEnableAngleTranslator()Z"

    .line 311
    .line 312
    .line 313
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const/16 v2, 0xf

    .line 321
    .line 322
    aput-object v1, v0, v2

    .line 323
    .line 324
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 325
    .line 326
    const-string/jumbo v2, "maxAvailableFPS"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v3, "getMaxAvailableFPS()F"

    .line 330
    .line 331
    .line 332
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    const/16 v2, 0x10

    .line 340
    .line 341
    aput-object v1, v0, v2

    .line 342
    .line 343
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 344
    .line 345
    const-string/jumbo v2, "enableProgramBinary"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v3, "getEnableProgramBinary()Z"

    .line 349
    .line 350
    .line 351
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/16 v2, 0x11

    .line 359
    .line 360
    aput-object v1, v0, v2

    .line 361
    .line 362
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 363
    .line 364
    const-string/jumbo v2, "programBinaryPath"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v3, "getProgramBinaryPath()Ljava/lang/String;"

    .line 368
    .line 369
    .line 370
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/16 v2, 0x12

    .line 378
    .line 379
    aput-object v1, v0, v2

    .line 380
    .line 381
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 382
    .line 383
    const-string/jumbo v2, "suspendRafWhenNoWindow"

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, "getSuspendRafWhenNoWindow()Z"

    .line 387
    .line 388
    .line 389
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/16 v2, 0x13

    .line 397
    .line 398
    aput-object v1, v0, v2

    .line 399
    .line 400
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 401
    .line 402
    const-string/jumbo v2, "fetchFpsByPeriod"

    .line 403
    .line 404
    .line 405
    const-string/jumbo v3, "getFetchFpsByPeriod()Z"

    .line 406
    .line 407
    .line 408
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/16 v2, 0x14

    .line 416
    .line 417
    aput-object v1, v0, v2

    .line 418
    .line 419
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 420
    .line 421
    const-string/jumbo v2, "enableSkiaFontHandler"

    .line 422
    .line 423
    .line 424
    const-string/jumbo v3, "getEnableSkiaFontHandler()Z"

    .line 425
    .line 426
    .line 427
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const/16 v2, 0x15

    .line 435
    .line 436
    aput-object v1, v0, v2

    .line 437
    .line 438
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 439
    .line 440
    const-string/jumbo v2, "resDelegate"

    .line 441
    .line 442
    .line 443
    const-string/jumbo v3, "getResDelegate()Lcom/tencent/magicbrush/delegate/MagicBrushResDelegate;"

    .line 444
    .line 445
    .line 446
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    const/16 v2, 0x16

    .line 454
    .line 455
    aput-object v1, v0, v2

    .line 456
    .line 457
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    .line 458
    .line 459
    const-string/jumbo v2, "enableParallelShaderCompile"

    .line 460
    .line 461
    .line 462
    const-string/jumbo v3, "getEnableParallelShaderCompile()I"

    .line 463
    .line 464
    .line 465
    invoke-direct {v1, v5, v2, v3, v6}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const/16 v2, 0x17

    .line 473
    .line 474
    aput-object v1, v0, v2

    .line 475
    .line 476
    sput-object v0, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    .line 477
    .line 478
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/magicbrush/d$h;->a:Lcom/tencent/magicbrush/d$h;

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->d:Lcom/tencent/magicbrush/d$a;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/magicbrush/d$g;->a:Lcom/tencent/magicbrush/d$g;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->e:Lcom/tencent/magicbrush/d$a;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/magicbrush/d$f;->a:Lcom/tencent/magicbrush/d$f;

    .line 40
    .line 41
    invoke-direct {v0, p0, v2}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->f:Lcom/tencent/magicbrush/d$a;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 47
    .line 48
    sget-object v2, Lcom/tencent/magicbrush/d$r;->a:Lcom/tencent/magicbrush/d$r;

    .line 49
    .line 50
    invoke-direct {v0, p0, v2}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->g:Lcom/tencent/magicbrush/d$a;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/magicbrush/d$e;->a:Lcom/tencent/magicbrush/d$e;

    .line 58
    .line 59
    invoke-direct {v0, p0, v2}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->h:Lcom/tencent/magicbrush/d$a;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/magicbrush/d$b;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/tencent/magicbrush/d$b;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->i:Lcom/tencent/magicbrush/d$b;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 72
    .line 73
    sget-object v2, Lcom/tencent/magicbrush/d$c;->a:Lcom/tencent/magicbrush/d$c;

    .line 74
    .line 75
    invoke-direct {v0, p0, v2}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->l:Lcom/tencent/magicbrush/d$a;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 81
    .line 82
    sget-object v2, Lcom/tencent/magicbrush/d$j;->a:Lcom/tencent/magicbrush/d$j;

    .line 83
    .line 84
    invoke-direct {v0, p0, v2}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->m:Lcom/tencent/magicbrush/d$a;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 90
    .line 91
    sget-object v2, Lcom/tencent/magicbrush/d$k;->a:Lcom/tencent/magicbrush/d$k;

    .line 92
    .line 93
    invoke-direct {v0, p0, v2}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->n:Lcom/tencent/magicbrush/d$a;

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 99
    .line 100
    sget-object v2, Lcom/tencent/magicbrush/d$s;->a:Lcom/tencent/magicbrush/d$s;

    .line 101
    .line 102
    invoke-direct {v0, p0, v2}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->o:Lcom/tencent/magicbrush/d$a;

    .line 106
    .line 107
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 108
    .line 109
    sget-object v2, Lcom/tencent/magicbrush/d$p;->a:Lcom/tencent/magicbrush/d$p;

    .line 110
    .line 111
    invoke-direct {v0, p0, v2}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->p:Lcom/tencent/magicbrush/d$a;

    .line 115
    .line 116
    iput-boolean v1, p0, Lcom/tencent/magicbrush/d;->q:Z

    .line 117
    .line 118
    iput-boolean v1, p0, Lcom/tencent/magicbrush/d;->r:Z

    .line 119
    .line 120
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 121
    .line 122
    sget-object v1, Lcom/tencent/magicbrush/d$x;->a:Lcom/tencent/magicbrush/d$x;

    .line 123
    .line 124
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->s:Lcom/tencent/magicbrush/d$a;

    .line 128
    .line 129
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/magicbrush/d$z;->a:Lcom/tencent/magicbrush/d$z;

    .line 132
    .line 133
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->t:Lcom/tencent/magicbrush/d$a;

    .line 137
    .line 138
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 139
    .line 140
    sget-object v1, Lcom/tencent/magicbrush/d$l;->a:Lcom/tencent/magicbrush/d$l;

    .line 141
    .line 142
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->u:Lcom/tencent/magicbrush/d$a;

    .line 146
    .line 147
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 148
    .line 149
    sget-object v1, Lcom/tencent/magicbrush/d$v;->a:Lcom/tencent/magicbrush/d$v;

    .line 150
    .line 151
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->v:Lcom/tencent/magicbrush/d$a;

    .line 155
    .line 156
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 157
    .line 158
    sget-object v1, Lcom/tencent/magicbrush/d$d;->a:Lcom/tencent/magicbrush/d$d;

    .line 159
    .line 160
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->w:Lcom/tencent/magicbrush/d$a;

    .line 164
    .line 165
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 166
    .line 167
    sget-object v1, Lcom/tencent/magicbrush/d$i;->a:Lcom/tencent/magicbrush/d$i;

    .line 168
    .line 169
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->x:Lcom/tencent/magicbrush/d$a;

    .line 173
    .line 174
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 175
    .line 176
    sget-object v1, Lcom/tencent/magicbrush/d$t;->a:Lcom/tencent/magicbrush/d$t;

    .line 177
    .line 178
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->y:Lcom/tencent/magicbrush/d$a;

    .line 182
    .line 183
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 184
    .line 185
    sget-object v1, Lcom/tencent/magicbrush/d$n;->a:Lcom/tencent/magicbrush/d$n;

    .line 186
    .line 187
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->z:Lcom/tencent/magicbrush/d$a;

    .line 191
    .line 192
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 193
    .line 194
    sget-object v1, Lcom/tencent/magicbrush/d$u;->a:Lcom/tencent/magicbrush/d$u;

    .line 195
    .line 196
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->A:Lcom/tencent/magicbrush/d$a;

    .line 200
    .line 201
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 202
    .line 203
    sget-object v1, Lcom/tencent/magicbrush/d$y;->a:Lcom/tencent/magicbrush/d$y;

    .line 204
    .line 205
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->B:Lcom/tencent/magicbrush/d$a;

    .line 209
    .line 210
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 211
    .line 212
    sget-object v1, Lcom/tencent/magicbrush/d$q;->a:Lcom/tencent/magicbrush/d$q;

    .line 213
    .line 214
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 215
    .line 216
    .line 217
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->C:Lcom/tencent/magicbrush/d$a;

    .line 218
    .line 219
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 220
    .line 221
    sget-object v1, Lcom/tencent/magicbrush/d$o;->a:Lcom/tencent/magicbrush/d$o;

    .line 222
    .line 223
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->D:Lcom/tencent/magicbrush/d$a;

    .line 227
    .line 228
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 229
    .line 230
    sget-object v1, Lcom/tencent/magicbrush/d$w;->a:Lcom/tencent/magicbrush/d$w;

    .line 231
    .line 232
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->E:Lcom/tencent/magicbrush/d$a;

    .line 236
    .line 237
    new-instance v0, Lcom/tencent/magicbrush/d$a;

    .line 238
    .line 239
    sget-object v1, Lcom/tencent/magicbrush/d$m;->a:Lcom/tencent/magicbrush/d$m;

    .line 240
    .line 241
    invoke-direct {v0, p0, v1}, Lcom/tencent/magicbrush/d$a;-><init>(Lcom/tencent/magicbrush/d;Lkotlin/reflect/KMutableProperty1;)V

    .line 242
    .line 243
    .line 244
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->F:Lcom/tencent/magicbrush/d$a;

    .line 245
    .line 246
    new-instance v0, Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 247
    .line 248
    invoke-direct {v0}, Lcom/tencent/magicbrush/MBRuntime$MBParams;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v0, p0, Lcom/tencent/magicbrush/d;->G:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 252
    .line 253
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->d:Lcom/tencent/magicbrush/d$a;

    sget-object v2, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    aget-object v1, v2, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(I)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->f:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(J)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x23

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->w:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xe

    aget-object v1, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lcom/tencent/magicbrush/d;->a:Landroid/content/Context;

    return-void
.end method

.method public final a(Landroid/content/res/AssetManager;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->h:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/r8/a;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/tencent/magicbrush/d;->b:Lcom/tencent/luggage/wxa/r8/a;

    return-void
.end method

.method public final a(Lcom/tencent/magicbrush/b$e;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/magicbrush/d;->k:Lcom/tencent/magicbrush/b$e;

    return-void
.end method

.method public final a(Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->g:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/magicbrush/d;->j:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    return-void
.end method

.method public final a(Lcom/tencent/magicbrush/ui/a$b;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->l:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->s:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/magicbrush/d;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "dls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->i:Lcom/tencent/magicbrush/d$b;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->n:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Z
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/magicbrush/d;->q:Z

    return v0
.end method

.method public final b()Lcom/tencent/magicbrush/ui/a$b;
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/magicbrush/ui/a$b;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->l:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "<get-animationFrameHandlerStrategy>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/magicbrush/ui/a$b;

    return-object v0
.end method

.method public final b(I)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->e:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x24

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->D:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x15

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Landroid/content/res/AssetManager;
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/AssetManager;

    return-object v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->h:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/AssetManager;

    return-object v0
.end method

.method public final c(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->p:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()I
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->f:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final d(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x22

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->t:Lcom/tencent/magicbrush/d$a;

    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->e:Lcom/tencent/magicbrush/d$a;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public final f()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->a:Landroid/content/Context;

    .line 20
    .line 21
    return-object v0
.end method

.method public final g()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->d:Lcom/tencent/magicbrush/d$a;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public final h()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/magicbrush/d;->r:Z

    .line 25
    .line 26
    return v0
.end method

.method public final i()Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->g:Lcom/tencent/magicbrush/d$a;

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aget-object v1, v1, v2

    .line 26
    .line 27
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/magicbrush/handler/fs/IMBFileSystem;

    .line 32
    .line 33
    return-object v0
.end method

.method public final j()Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->j:Lcom/tencent/magicbrush/handler/glfont/IMBFontHandler;

    .line 21
    .line 22
    return-object v0
.end method

.method public final k()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->o:Lcom/tencent/magicbrush/d$a;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/magicbrush/d;->H:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/w8/a;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public final l()Lcom/github/henryye/nativeiv/BaseImageDecodeService;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->i:Lcom/tencent/magicbrush/d$b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/magicbrush/d$b;->d()Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final m()Lcom/tencent/magicbrush/d$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/d$b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->i:Lcom/tencent/magicbrush/d$b;

    .line 21
    .line 22
    return-object v0
.end method

.method public final n()Lcom/tencent/luggage/wxa/r8/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/luggage/wxa/r8/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->b:Lcom/tencent/luggage/wxa/r8/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public final o()Lcom/tencent/magicbrush/MBRuntime$MBParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->G:Lcom/tencent/magicbrush/MBRuntime$MBParams;

    .line 21
    .line 22
    return-object v0
.end method

.method public final p()Lcom/tencent/magicbrush/b$e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/magicbrush/b$e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->k:Lcom/tencent/magicbrush/b$e;

    .line 21
    .line 22
    return-object v0
.end method

.method public final q()Lkotlin/jvm/functions/Function0;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/magicbrush/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/magicbrush/d;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    return-object v0
.end method
