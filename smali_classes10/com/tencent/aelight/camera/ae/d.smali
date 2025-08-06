.class public Lcom/tencent/aelight/camera/ae/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Z

.field private static b:Z

.field private static volatile c:Z

.field private static d:Ljava/lang/Integer;

.field private static final e:Lorg/light/LightEngine$SDKServiceCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/d$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/ae/d;->e:Lorg/light/LightEngine$SDKServiceCallback;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->r()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/aelight/camera/ae/d;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method private static d()V
    .locals 2

    .line 1
    invoke-static {}, Lorg/light/LightEngine;->version()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/b;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/util/n;->a(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AEKitForQQ"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "AEModule is not initialized, you are supposed to call AEKitForQQ.init first!"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aekit/api/standard/AEModule;->setContext(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static f(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->ensureMaterialSoLoaded(Lcom/tencent/ttpic/openapi/model/VideoMaterial;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static g()Lorg/light/LightEngine$SDKServiceCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/d;->e:Lorg/light/LightEngine$SDKServiceCallback;

    .line 2
    .line 3
    return-object v0
.end method

.method public static h()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, v0}, Lcom/tencent/aelight/camera/ae/d;->i(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static i(ZZ)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "[init]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEKitForQQ"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "[init] peakLoadStatus = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/d;->w(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    sget-boolean v2, Lcom/tencent/aelight/camera/ae/d;->a:Z

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const-string/jumbo p0, " isInited = true"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Lcom/tencent/aelight/camera/ae/d;->x(ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v0

    .line 51
    :cond_0
    if-nez p0, :cond_1

    .line 52
    .line 53
    sget-boolean v2, Lcom/tencent/aelight/camera/ae/d;->b:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    const-string/jumbo p0, " isOnlySDKInited = true"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0}, Lcom/tencent/aelight/camera/ae/d;->x(ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x0

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    const-string/jumbo p0, "LIGHT_RES_FILAMENT not exit "

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/tencent/aelight/camera/ae/d;->w(ZLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_2
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    const-string/jumbo p0, "LIGHT_RES_PAG not exit "

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p0}, Lcom/tencent/aelight/camera/ae/d;->w(ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_3
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    const-string/jumbo p0, "LIGHT_RES_BASE_PACKAGE not exit "

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p0}, Lcom/tencent/aelight/camera/ae/d;->w(ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v3

    .line 110
    :cond_4
    if-eqz p0, :cond_5

    .line 111
    .line 112
    sget-object v2, Lcom/tencent/aelight/camera/download/api/AEResInfo;->AE_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->T(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_5

    .line 119
    .line 120
    const-string/jumbo p0, "AE_RES_BASE_PACKAGE not exit "

    .line 121
    .line 122
    .line 123
    invoke-static {p1, p0}, Lcom/tencent/aelight/camera/ae/d;->w(ZLjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return v3

    .line 127
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->r()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->v()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v2, v4}, Lcom/tencent/ttpic/openapi/filter/LightNode;->initResourcePath(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :try_start_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->r()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lorg/light/DeviceSupportUtil;->init(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_0
    move-exception v2

    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "DeviceSupportUtil.init exception:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {p1, v2}, Lcom/tencent/aelight/camera/ae/d;->w(ZLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->r()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lorg/light/device/OfflineConfig;->setAssetsPath(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->p()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_6

    .line 184
    .line 185
    const-string/jumbo p0, "[init]sdk version Limited!"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p0}, Lcom/tencent/aelight/camera/ae/d;->w(ZLjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return v3

    .line 192
    :cond_6
    invoke-static {}, Lcom/tencent/sveffects/a;->b()V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p1}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getPtuFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/PtuFilterResource;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {p1}, Lcom/tencent/mobileqq/shortvideo/resource/PtuFilterResource;->getSoPathDir()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "initAEKit modelPath = "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v3}, Lcom/tencent/aekit/openrender/AEOpenRenderConfig;->setEnableStrictMode(Z)V

    .line 237
    .line 238
    .line 239
    sget-object v4, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->y()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v4, v5}, Lcom/tencent/ttpic/openapi/initializer/Feature;->setSoDirOverrideFeatureManager(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 249
    .line 250
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->y()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-virtual {v4, v5}, Lcom/tencent/ttpic/openapi/initializer/Feature;->setSoDirOverrideFeatureManager(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v5, "initAEKit SDK modelPath = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->y()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v1, v4}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModuleConfig;->newBuilder()Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    sget-object v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 287
    .line 288
    iget-object v5, v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 289
    .line 290
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v4, v5}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setFilamentDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    sget-object v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 299
    .line 300
    iget-object v5, v5, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v5}, Lcom/tencent/aelight/camera/ae/download/AEResUtil;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v4, v5}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setPagDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v4, v3}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setLoadSo(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4, p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setLutDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4, p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setModelDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4, p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setSoDir(Ljava/lang/String;)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1, v0}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setAuthMode(I)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1, v3}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setEnableDebug(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1, v3}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setFramebufferFetchEnable(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1, v3}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setEnableResourceCheck(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1, v3}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setEnableProfiler(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1, v3}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setEnableDefaultBasic3(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->o()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    xor-int/2addr v3, v0

    .line 355
    invoke-virtual {p1, v3}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->setEnableDataReport(Z)Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-virtual {p1}, Lcom/tencent/aekit/api/standard/AEModuleConfig$Builder;->build()Lcom/tencent/aekit/api/standard/AEModuleConfig;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {v2, p1}, Lcom/tencent/aekit/api/standard/AEModule;->initialize(Landroid/content/Context;Lcom/tencent/aekit/api/standard/AEModuleConfig;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v4, "AEModule initialize : "

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-static {v1, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance p1, Lcom/tencent/aelight/camera/ae/d$b;

    .line 389
    .line 390
    invoke-direct {p1}, Lcom/tencent/aelight/camera/ae/d$b;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-static {p1}, Lcom/tencent/ttpic/video/AECoderFactory;->setAEDecoder(Lcom/tencent/ttpic/video/AECoderFactory$AEDecoderFactory;)V

    .line 394
    .line 395
    .line 396
    new-instance p1, Lcom/tencent/aelight/camera/ae/d$c;

    .line 397
    .line 398
    invoke-direct {p1}, Lcom/tencent/aelight/camera/ae/d$c;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-static {p1}, Lcom/tencent/ttpic/video/AECoderFactory;->setAEEncoder(Lcom/tencent/ttpic/video/AECoderFactory$AEEncoderFactory;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v2}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    sput p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialConfigParser;->b:I

    .line 409
    .line 410
    new-instance p1, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v2, "[init][material_downgrade] phoneLevel = "

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    sget v2, Lcom/tencent/aelight/camera/ae/data/AEMaterialConfigParser;->b:I

    .line 422
    .line 423
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {v1, p1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    if-eqz p0, :cond_7

    .line 434
    .line 435
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/d;->a:Z

    .line 436
    .line 437
    goto :goto_1

    .line 438
    :cond_7
    sput-boolean v0, Lcom/tencent/aelight/camera/ae/d;->b:Z

    .line 439
    .line 440
    :goto_1
    return v0
.end method

.method public static j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/d;->k(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public static k(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/ae/d;->i(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static l()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/d;->i(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static m(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lcom/tencent/aelight/camera/ae/d;->i(ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static n()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static o()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public static p()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aekit/api/standard/AEModule;->isAeKitSupportVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private static synthetic q()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/RendererConfig;->getDefaultFileCacheRootPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/light/Config;->cleanFileCacheFromRoot(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic r()Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v0
.end method

.method public static s()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return v0
.end method

.method public static t()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->isFunctionReady()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static u()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->e()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->loadBasicFeatures()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public static v()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->LIGHT_SDK:Lcom/tencent/ttpic/openapi/initializer/LightSdkInitializer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lcom/tencent/ttpic/openapi/manager/FeatureManager$Features;->PAG:Lcom/tencent/ttpic/openapi/initializer/PagInitializer;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/initializer/Feature;->init()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/aelight/camera/ae/d;->d()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return v0
.end method

.method public static w(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "AEKitForQQ"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static x(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "AEKitForQQ"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public static y()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/aelight/camera/ae/d;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/aelight/camera/ae/d;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
