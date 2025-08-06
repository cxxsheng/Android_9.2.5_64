.class public final Lcom/tencent/luggage/wxa/je/i;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/je/i$a;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I

.field private static final NAME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/je/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/je/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/je/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/je/i;->a:Lcom/tencent/luggage/wxa/je/i$a;

    .line 8
    .line 9
    const-string/jumbo v0, "writeBLEPeripheralCharacteristicValue"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/je/i;->NAME:Ljava/lang/String;

    .line 13
    .line 14
    const/16 v0, 0x2d7

    .line 15
    .line 16
    sput v0, Lcom/tencent/luggage/wxa/je/i;->CTRL_INDEX:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string/jumbo v1, "invoke: fail: "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "env"

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string/jumbo v12, "MicroMsg.BLE.JsApiWriteBlePeripheralCharacteristicValue"

    .line 22
    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    const/16 v7, 0x2711

    .line 27
    .line 28
    const-string/jumbo v8, "fail:not available"

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v10, 0x10

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    move/from16 v5, p3

    .line 38
    .line 39
    move-object/from16 v6, p1

    .line 40
    .line 41
    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "invoke: Ble is not available"

    .line 45
    .line 46
    .line 47
    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    if-eqz v0, :cond_4

    .line 52
    .line 53
    const-string/jumbo v3, "serverId"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    sget-object v4, Lcom/tencent/luggage/wxa/je/o;->a:Lcom/tencent/luggage/wxa/je/o;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/je/o;->b(I)Lcom/tencent/luggage/wxa/je/n;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    if-nez v13, :cond_2

    .line 75
    .line 76
    const/16 v7, 0x2724

    .line 77
    .line 78
    const-string/jumbo v8, "fail: no server"

    .line 79
    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/16 v10, 0x10

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    move-object/from16 v4, p0

    .line 86
    .line 87
    move/from16 v5, p3

    .line 88
    .line 89
    move-object/from16 v6, p1

    .line 90
    .line 91
    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-virtual {v13}, Lcom/tencent/luggage/wxa/je/n;->e()Lcom/tencent/luggage/wxa/je/p;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lcom/tencent/luggage/wxa/je/p;->c:Lcom/tencent/luggage/wxa/je/p;

    .line 100
    .line 101
    if-eq v3, v4, :cond_3

    .line 102
    .line 103
    const/16 v7, 0x2710

    .line 104
    .line 105
    const-string/jumbo v8, "fail:not init"

    .line 106
    .line 107
    .line 108
    const/4 v9, 0x0

    .line 109
    const/16 v10, 0x10

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    move-object/from16 v4, p0

    .line 113
    .line 114
    move/from16 v5, p3

    .line 115
    .line 116
    move-object/from16 v6, p1

    .line 117
    .line 118
    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    :try_start_0
    const-string/jumbo v3, "serviceId"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string/jumbo v4, "characteristicId"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    const-string/jumbo v4, "needNotify"

    .line 137
    .line 138
    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    const-string/jumbo v4, "callbackId"

    .line 145
    .line 146
    .line 147
    const/4 v7, -0x1

    .line 148
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    const-string/jumbo v4, "value"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v4, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "invoke: write = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, " serviceId = %s, characteristicId = %s, needNotify = %s, jCallbackId = %s"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v7, 0x4

    .line 184
    new-array v7, v7, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v3, v7, v5

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    aput-object v2, v7, v5

    .line 190
    .line 191
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const/4 v8, 0x2

    .line 196
    aput-object v5, v7, v8

    .line 197
    .line 198
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const/4 v8, 0x3

    .line 203
    aput-object v5, v7, v8

    .line 204
    .line 205
    invoke-static {v12, v4, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, Lcom/tencent/luggage/wxa/re/a;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    const-string/jumbo v3, "fromString(serviceId)"

    .line 213
    .line 214
    .line 215
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lcom/tencent/luggage/wxa/re/a;->a(Ljava/lang/String;)Ljava/util/UUID;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    const-string/jumbo v2, "fromString(characteristicId)"

    .line 223
    .line 224
    .line 225
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "base64Value"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v18, v0

    .line 235
    .line 236
    invoke-virtual/range {v13 .. v18}, Lcom/tencent/luggage/wxa/je/n;->a(Ljava/util/UUID;Ljava/util/UUID;ZILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x4

    .line 241
    const/4 v9, 0x0

    .line 242
    move-object/from16 v4, p0

    .line 243
    .line 244
    move/from16 v5, p3

    .line 245
    .line 246
    move-object/from16 v6, p1

    .line 247
    .line 248
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :catch_0
    move-exception v0

    .line 253
    new-instance v2, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/16 v7, 0x271d

    .line 272
    .line 273
    const-string/jumbo v8, "fail:invalid data"

    .line 274
    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    const/16 v10, 0x10

    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    move-object/from16 v4, p0

    .line 281
    .line 282
    move/from16 v5, p3

    .line 283
    .line 284
    move-object/from16 v6, p1

    .line 285
    .line 286
    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catch_1
    move-exception v0

    .line 291
    new-instance v2, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v12, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const/16 v7, 0x271d

    .line 310
    .line 311
    const-string/jumbo v8, "fail:invalid data"

    .line 312
    .line 313
    .line 314
    const/4 v9, 0x0

    .line 315
    const/16 v10, 0x10

    .line 316
    .line 317
    const/4 v11, 0x0

    .line 318
    move-object/from16 v4, p0

    .line 319
    .line 320
    move/from16 v5, p3

    .line 321
    .line 322
    move-object/from16 v6, p1

    .line 323
    .line 324
    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_4
    :goto_0
    const/16 v7, 0x271d

    .line 329
    .line 330
    const-string/jumbo v8, "fail:invalid data"

    .line 331
    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    const/16 v10, 0x10

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    move-object/from16 v4, p0

    .line 338
    .line 339
    move/from16 v5, p3

    .line 340
    .line 341
    move-object/from16 v6, p1

    .line 342
    .line 343
    invoke-static/range {v4 .. v11}, Lcom/tencent/luggage/wxa/qe/b;->a(Lcom/tencent/luggage/wxa/yd/a;ILcom/tencent/luggage/wxa/yd/d;ILjava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method
