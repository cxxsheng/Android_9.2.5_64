.class public Lcom/tencent/mobileqq/ar/ARPromotion/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ar/ARPromotion/c$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/ARPromotion/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/c;->a:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/c;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/c;->c:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/ar/ARPromotion/c;->d:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/c;->e:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/c;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const-string/jumbo v0, "https://www.qq.com"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotion/c;->k:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/ar/ARPromotion/c;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "trigger"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "triggerType"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "repeat"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "url"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "md5"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "name"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "TraversingResourceMD5"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "TraversingResourceUrl"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "TraversingResourceSize"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v10, "FragmentInfos"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v11, "TraversingResource"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v12, "Video360ConnectType"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v13, "Video360Repeat"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, "Video360Restart"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, "ARTransferDoorConfigInfo"

    .line 46
    .line 47
    .line 48
    move-object/from16 v16, v15

    .line 49
    .line 50
    const-string/jumbo v15, "preDownload"

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/c;-><init>()V

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v2

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    :try_start_0
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v19

    .line 67
    if-eqz v19, :cond_0

    .line 68
    .line 69
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    iput v15, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;->b:I

    .line 74
    .line 75
    :cond_0
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v15

    .line 79
    if-eqz v15, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    iput v14, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;->c:I

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    if-eqz v14, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    iput v13, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;->d:I

    .line 98
    .line 99
    if-gtz v13, :cond_2

    .line 100
    .line 101
    const v13, 0x7fffffff

    .line 102
    .line 103
    .line 104
    :cond_2
    iput v13, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;->d:I

    .line 105
    .line 106
    :cond_3
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    iput v12, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;->e:I

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    iput-wide v12, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;->g:J

    .line 139
    .line 140
    :cond_5
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_6

    .line 145
    .line 146
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    iput-object v8, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;->f:Ljava/lang/String;

    .line 151
    .line 152
    :cond_6
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_7

    .line 157
    .line 158
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    iput-object v7, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;->h:Ljava/lang/String;

    .line 163
    .line 164
    :cond_7
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_f

    .line 169
    .line 170
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    const/4 v9, 0x0

    .line 179
    :goto_0
    if-ge v9, v8, :cond_f

    .line 180
    .line 181
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;

    .line 186
    .line 187
    invoke-direct {v10}, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iput-object v11, v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->a:Ljava/lang/String;

    .line 201
    .line 202
    :cond_8
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_9

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    iput-object v11, v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->b:Ljava/lang/String;

    .line 213
    .line 214
    :cond_9
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_a

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    iput-object v11, v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->c:Ljava/lang/String;

    .line 225
    .line 226
    :cond_a
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    if-eqz v11, :cond_c

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    iput v11, v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->d:I

    .line 237
    .line 238
    if-gtz v11, :cond_b

    .line 239
    .line 240
    const v11, 0x7fffffff

    .line 241
    .line 242
    .line 243
    :cond_b
    iput v11, v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->d:I

    .line 244
    .line 245
    :cond_c
    move-object/from16 v11, v18

    .line 246
    .line 247
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    if-eqz v12, :cond_d

    .line 252
    .line 253
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    iput v12, v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->e:I

    .line 258
    .line 259
    :cond_d
    move-object/from16 v12, v17

    .line 260
    .line 261
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_e

    .line 266
    .line 267
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-string/jumbo v13, "\\|"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    array-length v13, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 281
    const/4 v14, 0x2

    .line 282
    if-ne v13, v14, :cond_e

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    :try_start_1
    aget-object v14, v0, v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 286
    .line 287
    :try_start_2
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v13

    .line 291
    iput v13, v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->f:I

    .line 292
    .line 293
    aget-object v0, v0, v2

    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iput v0, v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->g:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :catch_0
    move-exception v0

    .line 303
    const/4 v13, 0x0

    .line 304
    goto :goto_1

    .line 305
    :catch_1
    move-exception v0

    .line 306
    :goto_1
    :try_start_3
    iput v13, v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->f:I

    .line 307
    .line 308
    iput v13, v10, Lcom/tencent/mobileqq/ar/ARPromotion/c$a;->g:I

    .line 309
    .line 310
    const-string/jumbo v14, "ARTransferDoorConfigInfo parseJson, numberException\n%s"

    .line 311
    .line 312
    .line 313
    new-array v15, v2, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v0, v15, v13

    .line 316
    .line 317
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 321
    move-object/from16 v13, v16

    .line 322
    .line 323
    :try_start_4
    invoke-static {v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_e
    :goto_2
    move-object/from16 v13, v16

    .line 328
    .line 329
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARPromotion/c;->j:Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 332
    .line 333
    .line 334
    add-int/lit8 v9, v9, 0x1

    .line 335
    .line 336
    move-object/from16 v18, v11

    .line 337
    .line 338
    move-object/from16 v17, v12

    .line 339
    .line 340
    move-object/from16 v16, v13

    .line 341
    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    :catch_2
    move-exception v0

    .line 345
    goto :goto_4

    .line 346
    :catch_3
    move-exception v0

    .line 347
    move-object/from16 v13, v16

    .line 348
    .line 349
    :goto_4
    new-array v3, v2, [Ljava/lang/Object;

    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    aput-object v0, v3, v4

    .line 353
    .line 354
    const-string/jumbo v0, "ARTransferDoorConfigInfo parseJson, Exception\n%s"

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_f
    return-object v1
.end method
