.class public Lcom/tencent/mobileqq/wink/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/lang/String;

.field private static b:Z

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/mobileqq/wink/n;->a:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/tencent/mobileqq/wink/n;->b:Z

    .line 13
    .line 14
    sput-boolean v0, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 15
    .line 16
    return-void
.end method

.method private static a(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "liblight-sdk.so"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/wink/n;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    const-string/jumbo v0, "WinkResManager"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "load error"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, p0}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->c()Z

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKBaseResUnzipFinalPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method private static c()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SP_USE_LOCAL_LIGHT_SO"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 10
    .line 11
    .line 12
    return v2
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public static e()Z
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadLib begin sIsLoadedLib:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WinkResManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->g()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "loadLib loadAEKitResult:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v1, v3}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-class v3, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 63
    .line 64
    invoke-interface {v5}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKBaseResUnzipFinalPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 73
    .line 74
    sget-object v7, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_FILAMENT:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 75
    .line 76
    invoke-interface {v6, v7}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getUnzipAEResPath(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 85
    .line 86
    sget-object v8, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_PAG:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 87
    .line 88
    invoke-interface {v7, v8}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getUnzipAEResPath(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightSDKBaseResUnzipFinalPath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/n;->a(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_0

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_0
    move-object v5, v0

    .line 119
    :cond_1
    invoke-static {v5}, Lcom/tencent/mobileqq/wink/n;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/n;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v7}, Lcom/tencent/mobileqq/wink/n;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const/4 v6, 0x1

    .line 132
    const/4 v7, 0x0

    .line 133
    :try_start_0
    const-string/jumbo v8, "v8jni"

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "lightSoPath is "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v9, ", filamentSoPath is "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v9, ", pagPath is "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-static {v1, v8}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v8, Lwf4/a;

    .line 179
    .line 180
    const-string/jumbo v9, "libpag.so"

    .line 181
    .line 182
    .line 183
    sget-boolean v10, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 184
    .line 185
    if-nez v10, :cond_2

    .line 186
    .line 187
    move v10, v6

    .line 188
    goto :goto_0

    .line 189
    :cond_2
    move v10, v7

    .line 190
    :goto_0
    invoke-direct {v8, v5, v9, v10}, Lwf4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    new-instance v5, Lwf4/a;

    .line 194
    .line 195
    const-string/jumbo v9, "libace_zplan.so"

    .line 196
    .line 197
    .line 198
    sget-boolean v10, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 199
    .line 200
    if-nez v10, :cond_3

    .line 201
    .line 202
    move v10, v6

    .line 203
    goto :goto_1

    .line 204
    :cond_3
    move v10, v7

    .line 205
    :goto_1
    invoke-direct {v5, v3, v9, v10}, Lwf4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Lwf4/a;

    .line 209
    .line 210
    const-string/jumbo v10, "liblight-sdk.so"

    .line 211
    .line 212
    .line 213
    sget-boolean v11, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 214
    .line 215
    if-nez v11, :cond_4

    .line 216
    .line 217
    move v11, v6

    .line 218
    goto :goto_2

    .line 219
    :cond_4
    move v11, v7

    .line 220
    :goto_2
    invoke-direct {v9, v0, v10, v11}, Lwf4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    const/4 v10, 0x3

    .line 224
    new-array v10, v10, [Lwf4/a;

    .line 225
    .line 226
    aput-object v5, v10, v7

    .line 227
    .line 228
    aput-object v8, v10, v6

    .line 229
    .line 230
    const/4 v5, 0x2

    .line 231
    aput-object v9, v10, v5

    .line 232
    .line 233
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v5}, Lvf4/c;->z(Ljava/util/List;)Z

    .line 238
    .line 239
    .line 240
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    goto :goto_3

    .line 242
    :catchall_0
    move-exception v5

    .line 243
    const-string/jumbo v8, "loadLib error"

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v8, v5}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    move v5, v7

    .line 250
    :goto_3
    sget-object v8, Lcom/tencent/mobileqq/wink/utils/aa;->a:Lcom/tencent/mobileqq/wink/utils/aa;

    .line 251
    .line 252
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/wink/utils/aa;->e(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v8, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v4, " loadLightResult = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v1, v4}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz v2, :cond_5

    .line 283
    .line 284
    if-eqz v5, :cond_5

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_5
    move v6, v7

    .line 288
    :goto_4
    sput-boolean v6, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 289
    .line 290
    if-nez v6, :cond_b

    .line 291
    .line 292
    :try_start_1
    new-instance v4, Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, "soPath"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "filamentSoPath"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v0, "pag"

    .line 310
    .line 311
    .line 312
    sget-boolean v3, Lcom/tencent/mobileqq/wink/n;->c:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 313
    .line 314
    const-string/jumbo v6, "1"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v7, "0"

    .line 318
    .line 319
    .line 320
    if-eqz v3, :cond_6

    .line 321
    .line 322
    move-object v3, v6

    .line 323
    goto :goto_5

    .line 324
    :cond_6
    move-object v3, v7

    .line 325
    :goto_5
    :try_start_2
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, "filament"

    .line 329
    .line 330
    .line 331
    sget-boolean v3, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 332
    .line 333
    if-eqz v3, :cond_7

    .line 334
    .line 335
    move-object v3, v6

    .line 336
    goto :goto_6

    .line 337
    :cond_7
    move-object v3, v7

    .line 338
    :goto_6
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v0, "light"

    .line 342
    .line 343
    .line 344
    sget-boolean v3, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 345
    .line 346
    if-eqz v3, :cond_8

    .line 347
    .line 348
    move-object v3, v6

    .line 349
    goto :goto_7

    .line 350
    :cond_8
    move-object v3, v7

    .line 351
    :goto_7
    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    const-string/jumbo v0, "loadAEKitResult"

    .line 355
    .line 356
    .line 357
    if-eqz v2, :cond_9

    .line 358
    .line 359
    move-object v2, v6

    .line 360
    goto :goto_8

    .line 361
    :cond_9
    move-object v2, v7

    .line 362
    :goto_8
    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v0, "loadLightResult"

    .line 366
    .line 367
    .line 368
    if-eqz v5, :cond_a

    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_a
    move-object v6, v7

    .line 372
    :goto_9
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    const-class v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 376
    .line 377
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;

    .line 382
    .line 383
    invoke-interface {v0, v4}, Lcom/tencent/aelight/camera/report/api/IAEBaseDataReporter;->reportLoadError(Ljava/util/HashMap;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :catch_0
    move-exception v0

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "loadLib reportEvent error:"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    sget-boolean v3, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v1, v2, v0}, Lks/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    :cond_b
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string/jumbo v2, "loadLib end sIsLoadedLib:"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    sget-boolean v2, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    sget-boolean v0, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 435
    .line 436
    return v0
.end method

.method public static f()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadLibFromCache sIsLoadedLib: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "WinkResManager"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-boolean v0, Lcom/tencent/mobileqq/wink/n;->c:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/wink/n;->e()Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public static g()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "WinkResManager"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/mobileqq/wink/n;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEKitBaseResUnzipFinalPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "soPath is "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "libtav.so"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/tencent/tav/ResourceLoadUtil;->loadSoSync(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sput-boolean v1, Lcom/tencent/mobileqq/wink/n;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    return v1

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    const-string/jumbo v2, "tavKit loadLib error"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return v0
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    return-object p0
.end method
