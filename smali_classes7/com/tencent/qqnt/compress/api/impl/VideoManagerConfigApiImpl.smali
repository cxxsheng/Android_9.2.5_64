.class public final Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00082\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl;",
        "Lcom/tencent/qqnt/compress/api/IVideoManagerConfigApi;",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "Lcom/tencent/qqnt/compress/video/config/a$a;",
        "getConfig",
        "<init>",
        "()V",
        "Companion",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "VideoCompressConfigApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x10437

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl;->Companion:Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public getConfig(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/compress/video/config/a$a;
    .locals 38
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "compressLargeMaxSize"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "loadManagerConfigs, exception is"

    .line 7
    .line 8
    .line 9
    sget-object v3, Lcom/tencent/qqnt/compress/api/impl/VideoManagerConfigApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    move-object/from16 v5, p0

    .line 21
    .line 22
    invoke-interface {v3, v4, v5, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qqnt/compress/video/config/a$a;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    move-object/from16 v5, p0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqnt/compress/video/config/a$a;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const-wide/16 v8, 0x0

    .line 37
    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    const-wide/16 v14, 0x0

    .line 43
    .line 44
    const-wide/16 v16, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x7f

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    move-object v6, v0

    .line 53
    invoke-direct/range {v6 .. v20}, Lcom/tencent/qqnt/compress/video/config/a$a;-><init>(IDDJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    sget-object v3, Lpy2/a;->b:Lpy2/a$a;

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string/jumbo v7, "appRuntime.applicationContext"

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v7, "appRuntime.currentAccountUin"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v6, v0}, Lpy2/a$a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v6, 0x1

    .line 88
    const-string/jumbo v7, "VideoCompressConfigApiImpl"

    .line 89
    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    const-string/jumbo v0, "managerConfig is empty, return"

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lcom/tencent/qqnt/compress/video/config/a$a;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    const-wide/16 v12, 0x0

    .line 105
    .line 106
    const-wide/16 v14, 0x0

    .line 107
    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    const-wide/16 v18, 0x0

    .line 111
    .line 112
    const/16 v20, 0x0

    .line 113
    .line 114
    const/16 v21, 0x7f

    .line 115
    .line 116
    const/16 v22, 0x0

    .line 117
    .line 118
    move-object v8, v0

    .line 119
    invoke-direct/range {v8 .. v22}, Lcom/tencent/qqnt/compress/video/config/a$a;-><init>(IDDJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_2
    :try_start_0
    new-instance v3, Lcom/tencent/qqnt/compress/video/config/a$a;

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const-wide/16 v25, 0x0

    .line 128
    .line 129
    const-wide/16 v27, 0x0

    .line 130
    .line 131
    const-wide/16 v29, 0x0

    .line 132
    .line 133
    const-wide/16 v31, 0x0

    .line 134
    .line 135
    const-wide/16 v33, 0x0

    .line 136
    .line 137
    const/16 v35, 0x0

    .line 138
    .line 139
    const/16 v36, 0x7f

    .line 140
    .line 141
    const/16 v37, 0x0

    .line 142
    .line 143
    move-object/from16 v23, v3

    .line 144
    .line 145
    invoke-direct/range {v23 .. v37}, Lcom/tencent/qqnt/compress/video/config/a$a;-><init>(IDDJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "maxLength"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/tencent/qqnt/compress/video/config/a$a;->d()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/compress/video/config/a$a;->k(I)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "maxFPS"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/tencent/qqnt/compress/video/config/a$a;->c()I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-virtual {v8, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/compress/video/config/a$a;->j(I)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "density"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/qqnt/compress/video/config/a$a;->b()D

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    invoke-virtual {v8, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v9

    .line 192
    invoke-virtual {v3, v9, v10}, Lcom/tencent/qqnt/compress/video/config/a$a;->i(D)V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v0, "minDensity"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/tencent/qqnt/compress/video/config/a$a;->g()D

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    invoke-virtual {v8, v0, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    invoke-virtual {v3, v9, v10}, Lcom/tencent/qqnt/compress/video/config/a$a;->n(D)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v1, "json.getString(\"compressLargeMaxSize\")"

    .line 220
    .line 221
    .line 222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    const/16 v9, 0x400

    .line 230
    .line 231
    int-to-long v9, v9

    .line 232
    mul-long/2addr v0, v9

    .line 233
    mul-long/2addr v0, v9

    .line 234
    const/16 v9, 0x8

    .line 235
    .line 236
    int-to-long v9, v9

    .line 237
    mul-long/2addr v0, v9

    .line 238
    invoke-virtual {v3, v0, v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->l(J)V

    .line 239
    .line 240
    .line 241
    :cond_3
    const-string/jumbo v0, "maxBitRate"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/tencent/qqnt/compress/video/config/a$a;->a()J

    .line 245
    .line 246
    .line 247
    move-result-wide v9

    .line 248
    invoke-virtual {v8, v0, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    invoke-virtual {v3, v0, v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->h(J)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "minBitRate"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Lcom/tencent/qqnt/compress/video/config/a$a;->f()J

    .line 259
    .line 260
    .line 261
    move-result-wide v9

    .line 262
    invoke-virtual {v8, v0, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    invoke-virtual {v3, v0, v1}, Lcom/tencent/qqnt/compress/video/config/a$a;->m(J)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v1, "parsed manager config:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 288
    .line 289
    .line 290
    return-object v3

    .line 291
    :catch_0
    move-exception v0

    .line 292
    invoke-static {v7, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    goto :goto_0

    .line 296
    :catch_1
    move-exception v0

    .line 297
    invoke-static {v7, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_0
    new-instance v0, Lcom/tencent/qqnt/compress/video/config/a$a;

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    const-wide/16 v10, 0x0

    .line 304
    .line 305
    const-wide/16 v12, 0x0

    .line 306
    .line 307
    const-wide/16 v14, 0x0

    .line 308
    .line 309
    const-wide/16 v16, 0x0

    .line 310
    .line 311
    const-wide/16 v18, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x7f

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    move-object v8, v0

    .line 320
    invoke-direct/range {v8 .. v22}, Lcom/tencent/qqnt/compress/video/config/a$a;-><init>(IDDJJJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 321
    .line 322
    .line 323
    return-object v0
.end method
