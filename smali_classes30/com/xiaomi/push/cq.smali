.class public Lcom/xiaomi/push/cq;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static a(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/xiaomi/push/cq;->a:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/xiaomi/push/hz;->l(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sput p0, Lcom/xiaomi/push/cq;->a:I

    .line 10
    .line 11
    :cond_0
    sget p0, Lcom/xiaomi/push/cq;->a:I

    .line 12
    .line 13
    return p0
.end method

.method private static b(Z)I
    .locals 0

    .line 1
    return p0
.end method

.method private static c(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string/jumbo v0, "sp_disconnect_stats"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static d(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/xiaomi/push/cq;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static e(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lcom/xiaomi/push/cq;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo p1, "null"

    .line 10
    .line 11
    .line 12
    :cond_1
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, ";"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    return-object p1
.end method

.method private static g(Landroid/content/Context;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/bo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cq;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "host"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    if-gtz v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v3, "network_state"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "reason"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "ping_interval"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v6, "network_type"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-string/jumbo v7, "wifi_digest"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string/jumbo v8, "connected_network_type"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v8}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string/jumbo v9, "disconnect_time"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string/jumbo v10, "connected_time"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-static {v10}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const-string/jumbo v11, "xmsf_vc"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v11, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-static {v11}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string/jumbo v12, "android_vc"

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v12, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lcom/xiaomi/push/cq;->l(Ljava/lang/String;)[Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    if-eqz v4, :cond_2

    .line 137
    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    if-eqz v7, :cond_2

    .line 143
    .line 144
    if-eqz v8, :cond_2

    .line 145
    .line 146
    if-eqz v9, :cond_2

    .line 147
    .line 148
    if-eqz v10, :cond_2

    .line 149
    .line 150
    if-eqz v11, :cond_2

    .line 151
    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    array-length v12, v1

    .line 155
    array-length v13, v3

    .line 156
    if-ne v12, v13, :cond_2

    .line 157
    .line 158
    array-length v12, v1

    .line 159
    array-length v13, v4

    .line 160
    if-ne v12, v13, :cond_2

    .line 161
    .line 162
    array-length v12, v1

    .line 163
    array-length v13, v5

    .line 164
    if-ne v12, v13, :cond_2

    .line 165
    .line 166
    array-length v12, v1

    .line 167
    array-length v13, v6

    .line 168
    if-ne v12, v13, :cond_2

    .line 169
    .line 170
    array-length v12, v1

    .line 171
    array-length v13, v7

    .line 172
    if-ne v12, v13, :cond_2

    .line 173
    .line 174
    array-length v12, v1

    .line 175
    array-length v13, v8

    .line 176
    if-ne v12, v13, :cond_2

    .line 177
    .line 178
    array-length v12, v1

    .line 179
    array-length v13, v9

    .line 180
    if-ne v12, v13, :cond_2

    .line 181
    .line 182
    array-length v12, v1

    .line 183
    array-length v13, v10

    .line 184
    if-ne v12, v13, :cond_2

    .line 185
    .line 186
    array-length v12, v1

    .line 187
    array-length v13, v11

    .line 188
    if-ne v12, v13, :cond_2

    .line 189
    .line 190
    array-length v12, v1

    .line 191
    array-length v13, v0

    .line 192
    if-ne v12, v13, :cond_2

    .line 193
    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    array-length v12, v1

    .line 197
    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    :goto_0
    array-length v13, v1

    .line 202
    if-ge v12, v13, :cond_1

    .line 203
    .line 204
    new-instance v13, Lcom/xiaomi/push/bo;

    .line 205
    .line 206
    invoke-direct {v13}, Lcom/xiaomi/push/bo;-><init>()V

    .line 207
    .line 208
    .line 209
    const/4 v14, 0x1

    .line 210
    invoke-virtual {v13, v14}, Lcom/xiaomi/push/bo;->d(I)V

    .line 211
    .line 212
    .line 213
    aget-object v14, v1, v12

    .line 214
    .line 215
    invoke-virtual {v13, v14}, Lcom/xiaomi/push/bo;->f(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    aget-object v14, v3, v12

    .line 219
    .line 220
    const/4 v15, -0x1

    .line 221
    invoke-static {v14, v15}, Lcom/xiaomi/push/ij;->a(Ljava/lang/String;I)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-virtual {v13, v14}, Lcom/xiaomi/push/bo;->j(I)V

    .line 226
    .line 227
    .line 228
    aget-object v14, v4, v12

    .line 229
    .line 230
    invoke-static {v14, v15}, Lcom/xiaomi/push/ij;->a(Ljava/lang/String;I)I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    invoke-virtual {v13, v14}, Lcom/xiaomi/push/bo;->o(I)V

    .line 235
    .line 236
    .line 237
    aget-object v14, v5, v12

    .line 238
    .line 239
    move-object/from16 p0, v3

    .line 240
    .line 241
    move-object/from16 v16, v4

    .line 242
    .line 243
    const-wide/16 v3, -0x1

    .line 244
    .line 245
    move-object/from16 v17, v1

    .line 246
    .line 247
    move-object/from16 v18, v2

    .line 248
    .line 249
    invoke-static {v14, v3, v4}, Lcom/xiaomi/push/ij;->b(Ljava/lang/String;J)J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    invoke-virtual {v13, v1, v2}, Lcom/xiaomi/push/bo;->e(J)V

    .line 254
    .line 255
    .line 256
    aget-object v1, v6, v12

    .line 257
    .line 258
    invoke-static {v1, v15}, Lcom/xiaomi/push/ij;->a(Ljava/lang/String;I)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v13, v1}, Lcom/xiaomi/push/bo;->s(I)V

    .line 263
    .line 264
    .line 265
    aget-object v1, v7, v12

    .line 266
    .line 267
    invoke-virtual {v13, v1}, Lcom/xiaomi/push/bo;->l(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    aget-object v1, v8, v12

    .line 271
    .line 272
    invoke-static {v1, v15}, Lcom/xiaomi/push/ij;->a(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v13, v1}, Lcom/xiaomi/push/bo;->v(I)V

    .line 277
    .line 278
    .line 279
    aget-object v1, v9, v12

    .line 280
    .line 281
    invoke-static {v1, v3, v4}, Lcom/xiaomi/push/ij;->b(Ljava/lang/String;J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v1

    .line 285
    aget-object v14, v10, v12

    .line 286
    .line 287
    invoke-static {v14, v3, v4}, Lcom/xiaomi/push/ij;->b(Ljava/lang/String;J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    move-object v14, v5

    .line 292
    move-object/from16 v19, v6

    .line 293
    .line 294
    sub-long v5, v3, v1

    .line 295
    .line 296
    invoke-virtual {v13, v5, v6}, Lcom/xiaomi/push/bo;->k(J)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v1, v2}, Lcom/xiaomi/push/bo;->p(J)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v3, v4}, Lcom/xiaomi/push/bo;->t(J)V

    .line 303
    .line 304
    .line 305
    aget-object v1, v11, v12

    .line 306
    .line 307
    invoke-static {v1, v15}, Lcom/xiaomi/push/ij;->a(Ljava/lang/String;I)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v13, v1}, Lcom/xiaomi/push/bo;->x(I)V

    .line 312
    .line 313
    .line 314
    aget-object v1, v0, v12

    .line 315
    .line 316
    invoke-static {v1, v15}, Lcom/xiaomi/push/ij;->a(Ljava/lang/String;I)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v13, v1}, Lcom/xiaomi/push/bo;->z(I)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v1, v18

    .line 324
    .line 325
    invoke-interface {v1, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    add-int/lit8 v12, v12, 0x1

    .line 329
    .line 330
    move-object/from16 v3, p0

    .line 331
    .line 332
    move-object v2, v1

    .line 333
    move-object v5, v14

    .line 334
    move-object/from16 v4, v16

    .line 335
    .line 336
    move-object/from16 v1, v17

    .line 337
    .line 338
    move-object/from16 v6, v19

    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_1
    move-object v1, v2

    .line 343
    return-object v1

    .line 344
    :cond_2
    const-string/jumbo v0, "DisconnectStatsSP Cached data incorrect,drop."

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :cond_3
    :goto_1
    const-string/jumbo v0, "DisconnectStatsSP Cached hosts data is empty,drop."

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, Ln05/c;->m(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    return-object v2
.end method

.method private static h(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "upload"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/xiaomi/push/bm;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/cq;->g(Landroid/content/Context;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/xiaomi/push/bu;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/xiaomi/push/bu;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0, v0}, Lcom/xiaomi/push/bu;->a(Landroid/content/Context;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/xiaomi/push/cq;->m(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static i(Landroid/content/Context;J)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/xiaomi/push/cq$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/xiaomi/push/cq$2;-><init>(Landroid/content/Context;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ae;->g(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static j(Landroid/content/Context;Ljava/lang/String;IJIJILjava/lang/String;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    new-array v3, v3, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object v0, v3, v4

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    aput-object v5, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v3, v4

    .line 48
    .line 49
    const/4 v4, 0x6

    .line 50
    aput-object v1, v3, v4

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v3, v4

    .line 58
    .line 59
    const-string/jumbo v4, "recordDisconnectInfo host=%s, netState=%d, currentTimeMillis=%d, reason=%d, pingInterval=%d, netType=%d, wifiDigest=%s, connectedNetType=%d"

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lcom/xiaomi/push/bm;->g(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cq;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "host"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string/jumbo v6, "network_state"

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string/jumbo v8, "reason"

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const-string/jumbo v10, "ping_interval"

    .line 96
    .line 97
    .line 98
    invoke-interface {v2, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const-string/jumbo v12, "network_type"

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v12, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    const-string/jumbo v14, "wifi_digest"

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    move-object/from16 v16, v14

    .line 117
    .line 118
    const-string/jumbo v14, "connected_network_type"

    .line 119
    .line 120
    .line 121
    move-object/from16 v17, v12

    .line 122
    .line 123
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    move-object/from16 v18, v14

    .line 128
    .line 129
    const-string/jumbo v14, "disconnect_time"

    .line 130
    .line 131
    .line 132
    move-object/from16 v19, v10

    .line 133
    .line 134
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    move-object/from16 v20, v14

    .line 139
    .line 140
    const-string/jumbo v14, "xmsf_vc"

    .line 141
    .line 142
    .line 143
    move-object/from16 v21, v8

    .line 144
    .line 145
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object/from16 v22, v14

    .line 150
    .line 151
    const-string/jumbo v14, "android_vc"

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v14, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v5, v0}, Lcom/xiaomi/push/cq;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move/from16 v5, p2

    .line 163
    .line 164
    invoke-static {v7, v5}, Lcom/xiaomi/push/cq;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move/from16 v7, p5

    .line 169
    .line 170
    invoke-static {v9, v7}, Lcom/xiaomi/push/cq;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object/from16 p1, v5

    .line 175
    .line 176
    move-object v9, v6

    .line 177
    move-wide/from16 v5, p6

    .line 178
    .line 179
    invoke-static {v11, v5, v6}, Lcom/xiaomi/push/cq;->e(Ljava/lang/String;J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move/from16 v6, p8

    .line 184
    .line 185
    invoke-static {v13, v6}, Lcom/xiaomi/push/cq;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v15, v1}, Lcom/xiaomi/push/cq;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move/from16 v11, p10

    .line 194
    .line 195
    invoke-static {v12, v11}, Lcom/xiaomi/push/cq;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    move-wide/from16 v12, p3

    .line 200
    .line 201
    invoke-static {v10, v12, v13}, Lcom/xiaomi/push/cq;->e(Ljava/lang/String;J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cq;->a(Landroid/content/Context;)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-static {v8, v12}, Lcom/xiaomi/push/cq;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 214
    .line 215
    invoke-static {v4, v12}, Lcom/xiaomi/push/cq;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    move-object v3, v9

    .line 230
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    move-object/from16 v2, v21

    .line 235
    .line 236
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object/from16 v2, v19

    .line 241
    .line 242
    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    move-object/from16 v2, v17

    .line 247
    .line 248
    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object/from16 v2, v16

    .line 253
    .line 254
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object/from16 v1, v18

    .line 259
    .line 260
    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object/from16 v1, v20

    .line 265
    .line 266
    invoke-interface {v0, v1, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object/from16 v1, v22

    .line 271
    .line 272
    invoke-interface {v0, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0, v14, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 14

    .line 1
    invoke-static {p0}, Lcom/xiaomi/push/ae;->b(Landroid/content/Context;)Lcom/xiaomi/push/ae;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v13, Lcom/xiaomi/push/cq$1;

    .line 6
    .line 7
    move-object v1, v13

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move/from16 v4, p2

    .line 11
    .line 12
    move-wide/from16 v5, p3

    .line 13
    .line 14
    move/from16 v7, p5

    .line 15
    .line 16
    move-wide/from16 v8, p6

    .line 17
    .line 18
    move/from16 v10, p8

    .line 19
    .line 20
    move-object/from16 v11, p9

    .line 21
    .line 22
    move/from16 v12, p10

    .line 23
    .line 24
    invoke-direct/range {v1 .. v12}, Lcom/xiaomi/push/cq$1;-><init>(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v13}, Lcom/xiaomi/push/ae;->g(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static l(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, ";"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private static m(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "resetAfterUpload"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/xiaomi/push/bm;->g(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/cq;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v0, "host"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo v0, "network_state"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v0, "reason"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo v0, "ping_interval"

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string/jumbo v0, "network_type"

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo v0, "wifi_digest"

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo v0, "connected_network_type"

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo v0, "disconnect_time"

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string/jumbo v0, "connected_time"

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string/jumbo v0, "last_discnt_time"

    .line 80
    .line 81
    .line 82
    const-wide/16 v2, 0x0

    .line 83
    .line 84
    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string/jumbo v0, "discnt_count"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string/jumbo v0, "cnt_count"

    .line 97
    .line 98
    .line 99
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string/jumbo v0, "xmsf_vc"

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string/jumbo v0, "android_vc"

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method static synthetic n(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/cq;->p(Landroid/content/Context;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/xiaomi/push/cq;->q(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static declared-synchronized p(Landroid/content/Context;J)V
    .locals 10

    .line 1
    const-class v0, Lcom/xiaomi/push/cq;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/xiaomi/push/cq;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "start_time_for_day"

    .line 9
    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    cmp-long v2, v5, v3

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v1, "start_time_for_day"

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo p1, "last_discnt_time"

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo p1, "discnt_count_in_day"

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string/jumbo p1, "discnt_count"

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string/jumbo p1, "cnt_count"

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :cond_0
    :try_start_1
    const-string/jumbo v2, "discnt_count"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const-string/jumbo v3, "cnt_count"

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-le v2, v3, :cond_1

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    const-string/jumbo v4, "connected_time"

    .line 85
    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4, p1, p2}, Lcom/xiaomi/push/cq;->e(Ljava/lang/String;J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    const-string/jumbo v9, "cnt_count"

    .line 101
    .line 102
    .line 103
    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string/jumbo v8, "connected_time"

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v8, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 115
    .line 116
    .line 117
    :cond_1
    sub-long v3, p1, v5

    .line 118
    .line 119
    const-wide/32 v5, 0x5265c00

    .line 120
    .line 121
    .line 122
    cmp-long v3, v3, v5

    .line 123
    .line 124
    if-ltz v3, :cond_2

    .line 125
    .line 126
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v2, "start_time_for_day"

    .line 131
    .line 132
    .line 133
    invoke-interface {v1, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string/jumbo p2, "discnt_count_in_day"

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, p2, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Lcom/xiaomi/push/cq;->h(Landroid/content/Context;)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    const/16 p1, 0xa

    .line 152
    .line 153
    if-lt v2, p1, :cond_3

    .line 154
    .line 155
    invoke-static {p0}, Lcom/xiaomi/push/cq;->h(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_0
    monitor-exit v0

    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    monitor-exit v0

    .line 162
    throw p0
.end method

.method private static declared-synchronized q(Landroid/content/Context;Ljava/lang/String;ZJIJILjava/lang/String;I)V
    .locals 16

    .line 1
    move-wide/from16 v12, p3

    .line 2
    .line 3
    const-class v14, Lcom/xiaomi/push/cq;

    .line 4
    .line 5
    monitor-enter v14

    .line 6
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/xiaomi/push/cq;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "start_time_for_day"

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    cmp-long v1, v4, v2

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "recordDisconnection not initialized"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/xiaomi/push/bm;->g(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit v14

    .line 30
    return-void

    .line 31
    :cond_0
    :try_start_1
    const-string/jumbo v1, "last_discnt_time"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    sub-long v1, v12, v1

    .line 39
    .line 40
    const-wide/32 v6, 0xea60

    .line 41
    .line 42
    .line 43
    cmp-long v1, v1, v6

    .line 44
    .line 45
    if-gez v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "recordDisconnection anti-shake"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/xiaomi/push/bm;->g(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v14

    .line 54
    return-void

    .line 55
    :cond_1
    sub-long v1, v12, v4

    .line 56
    .line 57
    const-wide/32 v3, 0x5265c00

    .line 58
    .line 59
    .line 60
    cmp-long v1, v1, v3

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    if-gez v1, :cond_3

    .line 64
    .line 65
    :try_start_2
    const-string/jumbo v1, "discnt_count_in_day"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/16 v3, 0x64

    .line 73
    .line 74
    if-le v1, v3, :cond_2

    .line 75
    .line 76
    const-string/jumbo v0, "recordDisconnection count > 100 in 24H cycle,abandon."

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/xiaomi/push/bm;->g(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit v14

    .line 83
    return-void

    .line 84
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    :try_start_3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string/jumbo v4, "discnt_count_in_day"

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string/jumbo v1, "recordDisconnection with the current time exceeds 24H cycle, go on."

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/xiaomi/push/bm;->g(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    const-string/jumbo v1, "discnt_count"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    const-string/jumbo v1, "cnt_count"

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v15, v1, :cond_4

    .line 122
    .line 123
    invoke-static/range {p2 .. p2}, Lcom/xiaomi/push/cq;->b(Z)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    move-object/from16 v1, p0

    .line 128
    .line 129
    move-object/from16 v2, p1

    .line 130
    .line 131
    move-wide/from16 v4, p3

    .line 132
    .line 133
    move/from16 v6, p5

    .line 134
    .line 135
    move-wide/from16 v7, p6

    .line 136
    .line 137
    move/from16 v9, p8

    .line 138
    .line 139
    move-object/from16 v10, p9

    .line 140
    .line 141
    move/from16 v11, p10

    .line 142
    .line 143
    invoke-static/range {v1 .. v11}, Lcom/xiaomi/push/cq;->j(Landroid/content/Context;Ljava/lang/String;IJIJILjava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v15, v15, 0x1

    .line 147
    .line 148
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v1, "last_discnt_time"

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string/jumbo v1, "discnt_count"

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 167
    .line 168
    .line 169
    :cond_4
    const-string/jumbo v0, "recordDisconnection complete"

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/xiaomi/push/bm;->g(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 173
    .line 174
    .line 175
    monitor-exit v14

    .line 176
    return-void

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    monitor-exit v14

    .line 179
    throw v0
.end method
