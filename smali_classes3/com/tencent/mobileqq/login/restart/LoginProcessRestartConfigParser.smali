.class public final Lcom/tencent/mobileqq/login/restart/LoginProcessRestartConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/login/restart/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/restart/LoginProcessRestartConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/login/restart/b;",
        "c",
        "",
        "content",
        "d",
        "<init>",
        "()V",
        "qqlogin-impl_release"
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public c()Lcom/tencent/mobileqq/login/restart/b;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/login/restart/b;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/login/restart/b;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v14, 0x0

    .line 36
    const/4 v15, 0x0

    .line 37
    const/16 v16, 0xfff

    .line 38
    .line 39
    const/16 v17, 0x0

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    invoke-direct/range {v3 .. v17}, Lcom/tencent/mobileqq/login/restart/b;-><init>(Ljava/util/List;Ljava/util/List;IIIIZZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public d([B)Lcom/tencent/mobileqq/login/restart/b;
    .locals 29
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "javaUsedRatioThreshold"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "totalPssThreshold"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "downgradeSlowNum"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "downgradeTimeThreshold"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "slowWarmStartThreshold"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "slowColdStartThreshold"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "slowLaunchThreshold"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "waitingProcessPreload"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "killProcessDoubleCheck"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "androidVersion"

    .line 31
    .line 32
    .line 33
    sget-object v11, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartConfigParser;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 34
    .line 35
    if-eqz v11, :cond_0

    .line 36
    .line 37
    const/4 v12, 0x3

    .line 38
    invoke-interface {v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    if-eqz v13, :cond_0

    .line 43
    .line 44
    move-object/from16 v13, p0

    .line 45
    .line 46
    invoke-interface {v11, v12, v13, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/mobileqq/login/restart/b;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    move-object/from16 v13, p0

    .line 54
    .line 55
    const-string/jumbo v11, "content"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Lcom/tencent/mobileqq/login/restart/b;

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    const/16 v18, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const/16 v27, 0xfff

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    move-object v14, v11

    .line 91
    invoke-direct/range {v14 .. v28}, Lcom/tencent/mobileqq/login/restart/b;-><init>(Ljava/util/List;Ljava/util/List;IIIIZZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    new-instance v14, Lorg/json/JSONObject;

    .line 95
    .line 96
    new-instance v15, Ljava/lang/String;

    .line 97
    .line 98
    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 99
    .line 100
    invoke-direct {v15, v0, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v14, v15}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "scenes"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/tencent/mobileqq/login/restart/b;->g()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-interface {v15}, Ljava/util/List;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    const/4 v12, 0x0

    .line 127
    :goto_0
    if-ge v12, v15, :cond_1

    .line 128
    .line 129
    invoke-virtual {v11}, Lcom/tencent/mobileqq/login/restart/b;->g()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    move/from16 v17, v15

    .line 134
    .line 135
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    move-object/from16 v18, v0

    .line 140
    .line 141
    const-string/jumbo v0, "sceneArray.getString(i)"

    .line 142
    .line 143
    .line 144
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v12, v12, 0x1

    .line 151
    .line 152
    move-object/from16 v13, p0

    .line 153
    .line 154
    move/from16 v15, v17

    .line 155
    .line 156
    move-object/from16 v0, v18

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    const-string/jumbo v0, "deviceLevels"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {v11}, Lcom/tencent/mobileqq/login/restart/b;->b()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    const/4 v13, 0x0

    .line 180
    :goto_1
    if-ge v13, v12, :cond_2

    .line 181
    .line 182
    invoke-virtual {v11}, Lcom/tencent/mobileqq/login/restart/b;->b()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->optInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    move-object/from16 p1, v0

    .line 191
    .line 192
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v13, v13, 0x1

    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_3

    .line 209
    .line 210
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/login/restart/b;->m(I)V

    .line 215
    .line 216
    .line 217
    :cond_3
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    invoke-virtual {v14, v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/login/restart/b;->q(Z)V

    .line 229
    .line 230
    .line 231
    :cond_4
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    invoke-virtual {v14, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/login/restart/b;->v(Z)V

    .line 242
    .line 243
    .line 244
    :cond_5
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/login/restart/b;->s(I)V

    .line 255
    .line 256
    .line 257
    :cond_6
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_7

    .line 262
    .line 263
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/login/restart/b;->r(I)V

    .line 268
    .line 269
    .line 270
    :cond_7
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/login/restart/b;->t(I)V

    .line 281
    .line 282
    .line 283
    :cond_8
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_9

    .line 288
    .line 289
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/login/restart/b;->o(I)V

    .line 294
    .line 295
    .line 296
    :cond_9
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/login/restart/b;->n(I)V

    .line 307
    .line 308
    .line 309
    :cond_a
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_b

    .line 314
    .line 315
    invoke-virtual {v14, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/login/restart/b;->u(I)V

    .line 320
    .line 321
    .line 322
    :cond_b
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/login/restart/b;->p(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :catch_0
    move-exception v0

    .line 337
    const-string/jumbo v1, "LoginProcessRestartConfig"

    .line 338
    .line 339
    .line 340
    const-string/jumbo v2, "parse error:"

    .line 341
    .line 342
    .line 343
    const/4 v3, 0x1

    .line 344
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    :goto_2
    return-object v11
.end method

.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartConfigParser;->c()Lcom/tencent/mobileqq/login/restart/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/login/restart/LoginProcessRestartConfigParser;->d([B)Lcom/tencent/mobileqq/login/restart/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
