.class public final Lcom/tencent/mobileqq/vas/aio/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0002J(\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0004H\u0002J\u000e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u000fJ\u001e\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/aio/d;",
        "",
        "Landroid/content/SharedPreferences;",
        "c",
        "",
        "uin",
        "keyPrefix",
        "Lcom/tencent/mobileqq/vas/aio/c;",
        "b",
        "",
        "type",
        "result",
        "prefix",
        "",
        "e",
        "",
        "a",
        "d",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/vas/aio/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/aio/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/aio/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/aio/d;->a:Lcom/tencent/mobileqq/vas/aio/d;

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

.method private final b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/aio/c;
    .locals 35
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/aio/d;->c()Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "sp_bubble_key"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide v5, v3

    .line 40
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/aio/d;->c()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-instance v7, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "sp_bubble_once_icon_key"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v2, v7, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    move-wide/from16 v16, v7

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-wide/from16 v16, v3

    .line 75
    .line 76
    :goto_1
    new-instance v2, Lcom/tencent/mobileqq/vas/aio/c;

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    new-instance v19, Lcom/tencent/mobileqq/vas/aio/h;

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const/4 v12, 0x6

    .line 85
    const/4 v13, 0x0

    .line 86
    move-object/from16 v7, v19

    .line 87
    .line 88
    move-wide v8, v5

    .line 89
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/vas/aio/h;-><init>(JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    new-instance v20, Lcom/tencent/mobileqq/vas/aio/e;

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x6

    .line 97
    const/4 v15, 0x0

    .line 98
    move-object/from16 v9, v20

    .line 99
    .line 100
    move-wide/from16 v10, v16

    .line 101
    .line 102
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/vas/aio/e;-><init>(JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    new-instance v11, Lcom/tencent/mobileqq/vas/aio/i;

    .line 106
    .line 107
    const-wide/16 v22, 0x0

    .line 108
    .line 109
    const-string/jumbo v24, ""

    .line 110
    .line 111
    .line 112
    const/16 v25, 0x0

    .line 113
    .line 114
    const/16 v26, 0x0

    .line 115
    .line 116
    const/16 v27, 0x0

    .line 117
    .line 118
    move-object/from16 v21, v11

    .line 119
    .line 120
    invoke-direct/range {v21 .. v27}, Lcom/tencent/mobileqq/vas/aio/i;-><init>(JLjava/lang/String;III)V

    .line 121
    .line 122
    .line 123
    const/4 v13, 0x0

    .line 124
    const/16 v14, 0x31

    .line 125
    .line 126
    move-object v7, v2

    .line 127
    move/from16 v8, v18

    .line 128
    .line 129
    move-object/from16 v9, v19

    .line 130
    .line 131
    move-object/from16 v10, v20

    .line 132
    .line 133
    invoke-direct/range {v7 .. v15}, Lcom/tencent/mobileqq/vas/aio/c;-><init>(ILcom/tencent/mobileqq/vas/aio/h;Lcom/tencent/mobileqq/vas/aio/e;Lcom/tencent/mobileqq/vas/aio/i;Lcom/tencent/mobileqq/vas/aio/g;Lcom/tencent/mobileqq/vas/aio/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 134
    .line 135
    .line 136
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/vas/aio/d;->c()Landroid/content/SharedPreferences;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const/4 v8, 0x0

    .line 141
    if-eqz v7, :cond_2

    .line 142
    .line 143
    new-instance v9, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "sp_bubble_cycle_icon_key"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v7, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move-object v0, v8

    .line 170
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    const-string/jumbo v15, "ZplanVasAIOSmallHomeSPUtil"

    .line 175
    .line 176
    .line 177
    const/4 v14, 0x1

    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "from sp: "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v15, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    const/4 v1, 0x0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_4

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    move v7, v1

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    :goto_3
    move v7, v14

    .line 214
    :goto_4
    if-eqz v7, :cond_6

    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_6
    :try_start_0
    const-string/jumbo v7, "UTF-8"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v7}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    goto :goto_5

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    const-string/jumbo v7, "decodeError"

    .line 227
    .line 228
    .line 229
    invoke-static {v15, v14, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_7

    .line 237
    .line 238
    return-object v2

    .line 239
    :cond_7
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 240
    .line 241
    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v27, Lcom/tencent/mobileqq/vas/aio/c;

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    new-instance v20, Lcom/tencent/mobileqq/vas/aio/h;

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x6

    .line 253
    const/4 v13, 0x0

    .line 254
    move-object/from16 v7, v20

    .line 255
    .line 256
    move-wide v8, v5

    .line 257
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/vas/aio/h;-><init>(JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    .line 259
    .line 260
    new-instance v21, Lcom/tencent/mobileqq/vas/aio/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v5, 0x6

    .line 265
    const/4 v6, 0x0

    .line 266
    move-object/from16 v9, v21

    .line 267
    .line 268
    move-wide/from16 v10, v16

    .line 269
    .line 270
    move v7, v14

    .line 271
    move v14, v5

    .line 272
    move-object v5, v15

    .line 273
    move-object v15, v6

    .line 274
    :try_start_2
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/vas/aio/e;-><init>(JLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    .line 276
    .line 277
    new-instance v22, Lcom/tencent/mobileqq/vas/aio/i;

    .line 278
    .line 279
    const-string/jumbo v6, "cycleSeq"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v6, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v29

    .line 286
    const-string/jumbo v3, "cycleUrl"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v4, ""

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const-string/jumbo v4, "cachedJson.optString(Vas\u2026SPConst.iconCycleUrl, \"\")"

    .line 297
    .line 298
    .line 299
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, "cycleType"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result v32

    .line 309
    const-string/jumbo v4, "beginTime"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 313
    .line 314
    .line 315
    move-result v33

    .line 316
    const-string/jumbo v4, "endTime"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 320
    .line 321
    .line 322
    move-result v34

    .line 323
    move-object/from16 v28, v22

    .line 324
    .line 325
    move-object/from16 v31, v3

    .line 326
    .line 327
    invoke-direct/range {v28 .. v34}, Lcom/tencent/mobileqq/vas/aio/i;-><init>(JLjava/lang/String;III)V

    .line 328
    .line 329
    .line 330
    const/16 v23, 0x0

    .line 331
    .line 332
    const/16 v24, 0x0

    .line 333
    .line 334
    const/16 v25, 0x31

    .line 335
    .line 336
    const/16 v26, 0x0

    .line 337
    .line 338
    move-object/from16 v18, v27

    .line 339
    .line 340
    invoke-direct/range {v18 .. v26}, Lcom/tencent/mobileqq/vas/aio/c;-><init>(ILcom/tencent/mobileqq/vas/aio/h;Lcom/tencent/mobileqq/vas/aio/e;Lcom/tencent/mobileqq/vas/aio/i;Lcom/tencent/mobileqq/vas/aio/g;Lcom/tencent/mobileqq/vas/aio/k;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 341
    .line 342
    .line 343
    return-object v27

    .line 344
    :catchall_1
    move-exception v0

    .line 345
    goto :goto_6

    .line 346
    :catchall_2
    move-exception v0

    .line 347
    move v7, v14

    .line 348
    move-object v5, v15

    .line 349
    :goto_6
    const-string/jumbo v1, "getDataFromSPCache, json err"

    .line 350
    .line 351
    .line 352
    invoke-static {v5, v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    return-object v2
.end method

.method private final c()Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const-string/jumbo v1, "sp_zplan_vas"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/component/utils/preference/PreferenceManager;->getGlobalPreference(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private final e(Ljava/lang/String;ILcom/tencent/mobileqq/vas/aio/c;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "ZplanVasAIOSmallHomeSPUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p2, v1, :cond_6

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p2, v2, :cond_4

    .line 9
    .line 10
    new-instance p2, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/aio/c;->e()Lcom/tencent/mobileqq/vas/aio/i;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "cycleSeq"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/aio/i;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {p2, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "cycleUrl"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/aio/i;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "cycleType"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/aio/i;->d()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "beginTime"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/aio/i;->c()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "endTime"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/aio/i;->a()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "save cycle icon  "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 90
    .line 91
    .line 92
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo p3, "UTF-8"

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p2

    .line 105
    const-string/jumbo p3, "encodeError, "

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    const/4 p2, 0x0

    .line 112
    :goto_0
    if-eqz p2, :cond_2

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/4 v1, 0x0

    .line 122
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/aio/d;->c()Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    if-eqz p3, :cond_8

    .line 130
    .line 131
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_8

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, "sp_bubble_cycle_icon_key"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p3, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :catchall_1
    move-exception p1

    .line 170
    const-string/jumbo p2, "saveData, json err, "

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/aio/c;->a()Lcom/tencent/mobileqq/vas/aio/e;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    sget-object p3, Lcom/tencent/mobileqq/vas/aio/d;->a:Lcom/tencent/mobileqq/vas/aio/d;

    .line 184
    .line 185
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/aio/d;->c()Landroid/content/SharedPreferences;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    if-eqz p3, :cond_5

    .line 190
    .line 191
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    if-eqz p3, :cond_5

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, "sp_bubble_once_icon_key"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/aio/e;->a()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    invoke-interface {p3, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_5

    .line 227
    .line 228
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 229
    .line 230
    .line 231
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/aio/e;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide p1

    .line 235
    new-instance p3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo p4, "save onceIcon seq  "

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    invoke-virtual {p3}, Lcom/tencent/mobileqq/vas/aio/c;->c()Lcom/tencent/mobileqq/vas/aio/h;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    if-eqz p2, :cond_8

    .line 262
    .line 263
    sget-object p3, Lcom/tencent/mobileqq/vas/aio/d;->a:Lcom/tencent/mobileqq/vas/aio/d;

    .line 264
    .line 265
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/aio/d;->c()Landroid/content/SharedPreferences;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    if-eqz p3, :cond_7

    .line 270
    .line 271
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    if-eqz p3, :cond_7

    .line 276
    .line 277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo p1, "sp_bubble_key"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/aio/h;->b()J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    invoke-interface {p3, p1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_7

    .line 307
    .line 308
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 309
    .line 310
    .line 311
    :cond_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/vas/aio/h;->b()J

    .line 312
    .line 313
    .line 314
    move-result-wide p1

    .line 315
    new-instance p3, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo p4, "save bubble seq  "

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/tencent/mobileqq/vas/aio/c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo p2, "small_home_entrance"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/aio/d;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/aio/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d(JILcom/tencent/mobileqq/vas/aio/c;)V
    .locals 1
    .param p4    # Lcom/tencent/mobileqq/vas/aio/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "small_home_entrance"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/tencent/mobileqq/vas/aio/d;->e(Ljava/lang/String;ILcom/tencent/mobileqq/vas/aio/c;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
