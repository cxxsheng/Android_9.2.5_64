.class public final Lry0/p$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lry0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lry0/p;
    .locals 33
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "active_id"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string/jumbo v1, "active_type"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string/jumbo v1, "active_detail_status"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const-string/jumbo v1, "active_discount_status"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-string/jumbo v1, "active_price"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v3, "live_special"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v8, "live"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v9, "discount_price_desc"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v10, "discount_price_txt"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v11, "original"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v12, "max"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v13, "min"

    .line 61
    .line 62
    .line 63
    const-wide/16 v14, 0x0

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1, v13, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v18

    .line 73
    invoke-virtual {v1, v12, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v20

    .line 77
    invoke-virtual {v1, v11, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v22

    .line 81
    invoke-virtual {v1, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v24

    .line 85
    invoke-virtual {v1, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v25

    .line 89
    invoke-virtual {v1, v8, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v26

    .line 93
    invoke-virtual {v1, v3, v14, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v28

    .line 97
    new-instance v1, Lry0/q;

    .line 98
    .line 99
    move-object/from16 v17, v1

    .line 100
    .line 101
    invoke-direct/range {v17 .. v29}, Lry0/q;-><init>(JJJLjava/lang/String;Ljava/lang/String;JJ)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move-object/from16 v1, v16

    .line 106
    .line 107
    :goto_0
    const-string/jumbo v14, "live_price"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    move v15, v6

    .line 115
    move/from16 v19, v7

    .line 116
    .line 117
    if-eqz v14, :cond_1

    .line 118
    .line 119
    const-wide/16 v6, 0x0

    .line 120
    .line 121
    invoke-virtual {v14, v13, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v21

    .line 125
    invoke-virtual {v14, v12, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v23

    .line 129
    invoke-virtual {v14, v11, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v25

    .line 133
    invoke-virtual {v14, v10, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v27

    .line 137
    invoke-virtual {v14, v9, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v28

    .line 141
    invoke-virtual {v14, v8, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v29

    .line 145
    invoke-virtual {v14, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v31

    .line 149
    new-instance v3, Lry0/q;

    .line 150
    .line 151
    move-object/from16 v20, v3

    .line 152
    .line 153
    invoke-direct/range {v20 .. v32}, Lry0/q;-><init>(JJJLjava/lang/String;Ljava/lang/String;JJ)V

    .line 154
    .line 155
    .line 156
    move-object v9, v3

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    move-object/from16 v9, v16

    .line 159
    .line 160
    :goto_1
    const-string/jumbo v3, "live_sales"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_2

    .line 168
    .line 169
    const-string/jumbo v6, "sale_nums"

    .line 170
    .line 171
    .line 172
    const-wide/16 v7, 0x0

    .line 173
    .line 174
    invoke-virtual {v3, v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    const-string/jumbo v6, "sales_nums_txt"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v6, Lry0/r;

    .line 186
    .line 187
    invoke-direct {v6, v10, v11, v3}, Lry0/r;-><init>(JLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v10, v6

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    move-object/from16 v10, v16

    .line 195
    .line 196
    :goto_2
    const-string/jumbo v3, "live_stock"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_3

    .line 204
    .line 205
    const-string/jumbo v6, "total"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v21

    .line 212
    const-string/jumbo v6, "remain"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v23

    .line 219
    const-string/jumbo v6, "active"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v25

    .line 226
    const-string/jumbo v6, "remain_txt"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v27

    .line 233
    new-instance v3, Lry0/t;

    .line 234
    .line 235
    move-object/from16 v20, v3

    .line 236
    .line 237
    invoke-direct/range {v20 .. v27}, Lry0/t;-><init>(JJJLjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v11, v3

    .line 241
    goto :goto_3

    .line 242
    :cond_3
    move-object/from16 v11, v16

    .line 243
    .line 244
    :goto_3
    const-string/jumbo v3, "live_time_range"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_4

    .line 252
    .line 253
    const-string/jumbo v6, "begin"

    .line 254
    .line 255
    .line 256
    const-wide/16 v7, 0x0

    .line 257
    .line 258
    invoke-virtual {v3, v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v12

    .line 262
    const-string/jumbo v6, "end"

    .line 263
    .line 264
    .line 265
    move-object v14, v10

    .line 266
    move-object/from16 v17, v11

    .line 267
    .line 268
    invoke-virtual {v3, v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v10

    .line 272
    new-instance v3, Lry0/u;

    .line 273
    .line 274
    invoke-direct {v3, v12, v13, v10, v11}, Lry0/u;-><init>(JJ)V

    .line 275
    .line 276
    .line 277
    move-object v12, v3

    .line 278
    goto :goto_4

    .line 279
    :cond_4
    move-object v14, v10

    .line 280
    move-object/from16 v17, v11

    .line 281
    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    move-object/from16 v12, v16

    .line 285
    .line 286
    :goto_4
    const-string/jumbo v3, "detail_selling"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_5

    .line 294
    .line 295
    const-string/jumbo v3, "label"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string/jumbo v6, "time_limit"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v6, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->o(Ljava/lang/String;J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v6

    .line 309
    const-string/jumbo v8, "hot_icon"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v8, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v2, Lry0/ae;

    .line 317
    .line 318
    invoke-direct {v2, v3, v6, v7, v0}, Lry0/ae;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v13, v2

    .line 322
    goto :goto_5

    .line 323
    :cond_5
    move-object/from16 v13, v16

    .line 324
    .line 325
    :goto_5
    new-instance v0, Lry0/p;

    .line 326
    .line 327
    move-object v3, v0

    .line 328
    move v6, v15

    .line 329
    move/from16 v7, v19

    .line 330
    .line 331
    move-object v8, v1

    .line 332
    move-object v10, v14

    .line 333
    move-object/from16 v11, v17

    .line 334
    .line 335
    invoke-direct/range {v3 .. v13}, Lry0/p;-><init>(Ljava/lang/String;IIILry0/q;Lry0/q;Lry0/r;Lry0/t;Lry0/u;Lry0/ae;)V

    .line 336
    .line 337
    .line 338
    return-object v0
.end method
