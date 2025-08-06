.class public final Lcom/tencent/mobileqq/power/config/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/power/config/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/power/config/a$b;",
        "",
        "",
        "content",
        "Lcom/tencent/mobileqq/power/config/a;",
        "a",
        "<init>",
        "()V",
        "power_monitor_api_release"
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

.field public static final a:Lcom/tencent/mobileqq/power/config/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7460

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/power/config/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/power/config/a$b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/power/config/a$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/power/config/a$b;->a:Lcom/tencent/mobileqq/power/config/a$b;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/power/config/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public final a(Ljava/lang/String;)Lcom/tencent/mobileqq/power/config/a;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/power/config/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/power/config/a;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    move-object/from16 v3, p0

    .line 24
    .line 25
    const-string/jumbo v1, "content"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/power/config/a;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/tencent/mobileqq/power/config/a;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    const/4 v4, 0x1

    .line 44
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "cpu_front_enable"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/power/config/a;->j(Z)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "count_threshold"

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x6

    .line 63
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/power/config/a;->h(I)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "cpu_threshold"

    .line 71
    .line 72
    .line 73
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v0, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-virtual {v1, v9, v10}, Lcom/tencent/mobileqq/power/config/a;->i(D)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "level_high"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    const-wide/16 v10, 0x2710

    .line 93
    .line 94
    const-string/jumbo v12, "need_stack"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v13, "print_count"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v14, "repeat_times"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v15, "intervals"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "avg_cpu_usage"

    .line 107
    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->d()Lcom/tencent/mobileqq/power/config/b;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    move-object/from16 v16, v5

    .line 116
    .line 117
    const-wide v4, 0x3fd999999999999aL    # 0.4

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    invoke-virtual {v7, v4, v5}, Lcom/tencent/mobileqq/power/config/b;->f(D)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->d()Lcom/tencent/mobileqq/power/config/b;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v0, v15, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    invoke-virtual {v4, v8, v9}, Lcom/tencent/mobileqq/power/config/b;->g(J)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->d()Lcom/tencent/mobileqq/power/config/b;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v0, v14, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/power/config/b;->j(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->d()Lcom/tencent/mobileqq/power/config/b;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const/16 v7, 0xa

    .line 156
    .line 157
    invoke-virtual {v0, v13, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {v4, v8}, Lcom/tencent/mobileqq/power/config/b;->i(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->d()Lcom/tencent/mobileqq/power/config/b;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const/4 v5, 0x1

    .line 169
    invoke-virtual {v0, v12, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/power/config/b;->h(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    move-object/from16 v16, v5

    .line 178
    .line 179
    :goto_0
    const-string/jumbo v0, "level_mid"

    .line 180
    .line 181
    .line 182
    move-object/from16 v4, v16

    .line 183
    .line 184
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v5, 0x0

    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->g()Lcom/tencent/mobileqq/power/config/b;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-wide v8, 0x3fd3333333333333L    # 0.3

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/power/config/b;->f(D)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->g()Lcom/tencent/mobileqq/power/config/b;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v0, v15, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v8

    .line 215
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/power/config/b;->g(J)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->g()Lcom/tencent/mobileqq/power/config/b;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v0, v14, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/power/config/b;->j(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->g()Lcom/tencent/mobileqq/power/config/b;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const/16 v7, 0xa

    .line 234
    .line 235
    invoke-virtual {v0, v13, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/power/config/b;->i(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->g()Lcom/tencent/mobileqq/power/config/b;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-virtual {v0, v12, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/power/config/b;->h(Z)V

    .line 251
    .line 252
    .line 253
    :cond_3
    const-string/jumbo v0, "level_low"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eqz v0, :cond_4

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->f()Lcom/tencent/mobileqq/power/config/b;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-wide v6, 0x3fc999999999999aL    # 0.2

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    invoke-virtual {v4, v6, v7}, Lcom/tencent/mobileqq/power/config/b;->f(D)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->f()Lcom/tencent/mobileqq/power/config/b;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-wide/16 v6, 0x7530

    .line 283
    .line 284
    invoke-virtual {v0, v15, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 285
    .line 286
    .line 287
    move-result-wide v6

    .line 288
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/power/config/b;->g(J)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->f()Lcom/tencent/mobileqq/power/config/b;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v4, 0x2

    .line 296
    invoke-virtual {v0, v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/power/config/b;->j(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->f()Lcom/tencent/mobileqq/power/config/b;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const/4 v4, 0x5

    .line 308
    invoke-virtual {v0, v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/power/config/b;->i(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/tencent/mobileqq/power/config/a;->f()Lcom/tencent/mobileqq/power/config/b;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v0, v12, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/power/config/b;->h(Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 324
    .line 325
    .line 326
    goto :goto_1

    .line 327
    :catch_0
    move-exception v0

    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v4, "[parse] CpuConfigBean exception="

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string/jumbo v2, "HP_CPU"

    .line 347
    .line 348
    .line 349
    const/4 v4, 0x1

    .line 350
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_4
    :goto_1
    return-object v1
.end method
