.class public final Lcom/tencent/luggage/wxa/cg/c;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/cg/c$c;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x68

.field private static final NAME:Ljava/lang/String; = "showModal"


# direct methods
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
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 21

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v10, p3

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v0, "MicroMsg.JsApiShowModal"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v1, v4

    .line 54
    .line 55
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v1, v2

    .line 60
    .line 61
    const-string/jumbo v2, "invoke with appId[%s] callbackId[%d] runtime !initialized, retry"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/luggage/wxa/cg/c$a;

    .line 72
    .line 73
    invoke-direct {v1, v15, v14, v10, v13}, Lcom/tencent/luggage/wxa/cg/c$a;-><init>(Lcom/tencent/luggage/wxa/cg/c;Lcom/tencent/luggage/wxa/ic/l;ILorg/json/JSONObject;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    aput-object v3, v1, v4

    .line 87
    .line 88
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aput-object v3, v1, v2

    .line 93
    .line 94
    const-string/jumbo v2, "invoke failed with appId[%s] callbackId[%d], current page view is null."

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, "fail:page don\'t exist"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v14, v10, v0}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    const-string/jumbo v5, "id"

    .line 112
    .line 113
    .line 114
    const/4 v6, -0x1

    .line 115
    invoke-virtual {v13, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const-string/jumbo v5, "title"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    const v7, 0x7f121f1c

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string/jumbo v7, "confirmText"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const v7, 0x7f121f1a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-string/jumbo v7, "cancelText"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    const-string/jumbo v6, "showCancel"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v13, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const-string/jumbo v6, "editable"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v13, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    sget-object v6, Lcom/tencent/luggage/wxa/h6/l;->a:Lcom/tencent/luggage/wxa/h6/l;

    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v6, v1}, Lcom/tencent/luggage/wxa/h6/l;->a(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    const v2, 0x7f0603ac

    .line 187
    .line 188
    .line 189
    const-string/jumbo v4, ""

    .line 190
    .line 191
    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    const-string/jumbo v1, "confirmColorDark"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const-string/jumbo v2, "cancelColorDark"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const v6, 0x7f06036e

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    goto :goto_0

    .line 244
    :cond_2
    const-string/jumbo v1, "confirmColor"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    const-string/jumbo v2, "cancelColor"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    const v6, 0x7f06036e

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    :goto_0
    move/from16 v18, v1

    .line 294
    .line 295
    move/from16 v19, v2

    .line 296
    .line 297
    const-string/jumbo v1, "content"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const-string/jumbo v1, "upper"

    .line 305
    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const/4 v1, 0x4

    .line 313
    new-array v1, v1, [Ljava/lang/Object;

    .line 314
    .line 315
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    aput-object v17, v1, v2

    .line 320
    .line 321
    const/4 v2, 0x1

    .line 322
    aput-object v5, v1, v2

    .line 323
    .line 324
    const/4 v2, 0x2

    .line 325
    aput-object v6, v1, v2

    .line 326
    .line 327
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/16 v16, 0x3

    .line 332
    .line 333
    aput-object v2, v1, v16

    .line 334
    .line 335
    const-string/jumbo v2, "showModal appId[%s] title[%s] content[%s] upper[%b]"

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v2, Lcom/tencent/luggage/wxa/cg/c$b;

    .line 342
    .line 343
    move-object v0, v2

    .line 344
    move-object/from16 v1, p0

    .line 345
    .line 346
    move-object/from16 v20, v2

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move/from16 v10, p3

    .line 351
    .line 352
    move/from16 v13, v18

    .line 353
    .line 354
    move/from16 v14, v19

    .line 355
    .line 356
    move-object/from16 v15, p2

    .line 357
    .line 358
    invoke-direct/range {v0 .. v15}, Lcom/tencent/luggage/wxa/cg/c$b;-><init>(Lcom/tencent/luggage/wxa/cg/c;Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/lj/v;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIZLjava/lang/String;IILorg/json/JSONObject;)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    move-object/from16 v1, v20

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    .line 366
    .line 367
    .line 368
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/cg/c;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
