.class public Lcom/tencent/mobileqq/troop/data/aa;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/data/aa$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static c:Lcom/tencent/mobileqq/troop/data/aa;


# instance fields
.field public a:I

.field protected b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/troop/data/aa$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/data/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f060f04

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/aa;->a:I

    .line 42
    .line 43
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/mobileqq/troop/data/aa;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/data/aa;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/troop/data/aa;->c:Lcom/tencent/mobileqq/troop/data/aa;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/troop/data/aa;->b()Lcom/tencent/mobileqq/troop/data/aa;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, Lcom/tencent/mobileqq/troop/data/aa;->c:Lcom/tencent/mobileqq/troop/data/aa;

    .line 13
    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/troop/data/aa;->c:Lcom/tencent/mobileqq/troop/data/aa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method

.method protected static b()Lcom/tencent/mobileqq/troop/data/aa;
    .locals 23

    .line 1
    const-string/jumbo v1, "TroopRankConfig"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v4, "troop_rank_cfg"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v4, "rank_map_key"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/data/aa;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/aa;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const-string/jumbo v4, "getConfigFromLocal exp:"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "getConfigFromLocal exp, localConfig==null"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/troop/data/aa;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/aa;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x12c

    .line 71
    .line 72
    iput v3, v1, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 73
    .line 74
    const v4, 0x7f1264bd

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, v1, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v4, "#F4BF20"

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput v5, v1, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 91
    .line 92
    new-instance v5, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 93
    .line 94
    invoke-direct {v5}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 95
    .line 96
    .line 97
    const/16 v6, 0x12d

    .line 98
    .line 99
    iput v6, v5, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 100
    .line 101
    const v7, 0x7f1264b2

    .line 102
    .line 103
    .line 104
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iput-object v7, v5, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v7, "#6CD9A3"

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    iput v8, v5, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 118
    .line 119
    new-instance v8, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 120
    .line 121
    invoke-direct {v8}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 122
    .line 123
    .line 124
    const/16 v9, 0x12e

    .line 125
    .line 126
    iput v9, v8, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 127
    .line 128
    iput-object v2, v8, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 129
    .line 130
    const-string/jumbo v10, "#B395EF"

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    iput v10, v8, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 138
    .line 139
    new-instance v10, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 140
    .line 141
    invoke-direct {v10}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 142
    .line 143
    .line 144
    const/16 v11, 0x12f

    .line 145
    .line 146
    iput v11, v10, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 147
    .line 148
    const v12, 0x7f1264b3

    .line 149
    .line 150
    .line 151
    invoke-static {v12}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    iput-object v12, v10, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    iput v12, v10, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 162
    .line 163
    new-instance v12, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 164
    .line 165
    invoke-direct {v12}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 166
    .line 167
    .line 168
    const/16 v13, 0x130

    .line 169
    .line 170
    iput v13, v12, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 171
    .line 172
    const v14, 0x7f1264ba

    .line 173
    .line 174
    .line 175
    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iput-object v14, v12, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    iput v7, v12, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 186
    .line 187
    new-instance v7, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 188
    .line 189
    invoke-direct {v7}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 190
    .line 191
    .line 192
    const/16 v14, 0x131

    .line 193
    .line 194
    iput v14, v7, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 195
    .line 196
    const v15, 0x7f1264b5

    .line 197
    .line 198
    .line 199
    invoke-static {v15}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    iput-object v15, v7, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 204
    .line 205
    const-string/jumbo v15, "#FF988A"

    .line 206
    .line 207
    .line 208
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    iput v14, v7, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 213
    .line 214
    new-instance v14, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 215
    .line 216
    invoke-direct {v14}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 217
    .line 218
    .line 219
    const/16 v13, 0x132

    .line 220
    .line 221
    iput v13, v14, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 222
    .line 223
    const v16, 0x7f1264bc

    .line 224
    .line 225
    .line 226
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    iput-object v13, v14, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    iput v4, v14, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 237
    .line 238
    new-instance v4, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 239
    .line 240
    invoke-direct {v4}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 241
    .line 242
    .line 243
    const/16 v13, 0x133

    .line 244
    .line 245
    iput v13, v4, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 246
    .line 247
    const v16, 0x7f1264b7

    .line 248
    .line 249
    .line 250
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    iput-object v13, v4, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 255
    .line 256
    const-string/jumbo v13, "#72CCE6"

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    iput v13, v4, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 264
    .line 265
    new-instance v13, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 266
    .line 267
    invoke-direct {v13}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 268
    .line 269
    .line 270
    const/16 v11, 0x134

    .line 271
    .line 272
    iput v11, v13, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 273
    .line 274
    const v17, 0x7f1264bb

    .line 275
    .line 276
    .line 277
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    iput-object v11, v13, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    iput v11, v13, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 288
    .line 289
    new-instance v11, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 290
    .line 291
    invoke-direct {v11}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 292
    .line 293
    .line 294
    const/16 v15, 0x13b

    .line 295
    .line 296
    iput v15, v11, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 297
    .line 298
    iput-object v2, v11, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 299
    .line 300
    const-string/jumbo v2, "#8EBDF9"

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    iput v2, v11, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 308
    .line 309
    new-instance v2, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 310
    .line 311
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 312
    .line 313
    .line 314
    const/16 v15, 0x137

    .line 315
    .line 316
    iput v15, v2, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 317
    .line 318
    const v18, 0x7f1264b6

    .line 319
    .line 320
    .line 321
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    iput-object v15, v2, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 326
    .line 327
    const-string/jumbo v15, "#F25D5D"

    .line 328
    .line 329
    .line 330
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    iput v9, v2, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 335
    .line 336
    new-instance v9, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 337
    .line 338
    invoke-direct {v9}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 339
    .line 340
    .line 341
    const/16 v6, 0x138

    .line 342
    .line 343
    iput v6, v9, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 344
    .line 345
    const v19, 0x7f1264b8

    .line 346
    .line 347
    .line 348
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    iput-object v6, v9, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 353
    .line 354
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    iput v6, v9, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 359
    .line 360
    new-instance v6, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 361
    .line 362
    invoke-direct {v6}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 363
    .line 364
    .line 365
    const/16 v15, 0x139

    .line 366
    .line 367
    iput v15, v6, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 368
    .line 369
    const v19, 0x7f1264c0

    .line 370
    .line 371
    .line 372
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    iput-object v15, v6, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 377
    .line 378
    const-string/jumbo v15, "#FFA5BD"

    .line 379
    .line 380
    .line 381
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    iput v3, v6, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 386
    .line 387
    new-instance v3, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 388
    .line 389
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 390
    .line 391
    .line 392
    move-object/from16 v20, v11

    .line 393
    .line 394
    const/16 v11, 0x13a

    .line 395
    .line 396
    iput v11, v3, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 397
    .line 398
    const v21, 0x7f1264b4

    .line 399
    .line 400
    .line 401
    invoke-static/range {v21 .. v21}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    iput-object v11, v3, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 406
    .line 407
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    iput v11, v3, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 412
    .line 413
    new-instance v11, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 414
    .line 415
    invoke-direct {v11}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 416
    .line 417
    .line 418
    const/16 v15, 0x14c

    .line 419
    .line 420
    iput v15, v11, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 421
    .line 422
    const v15, 0x7f1264b9

    .line 423
    .line 424
    .line 425
    invoke-static {v15}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    iput-object v15, v11, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 430
    .line 431
    const-string/jumbo v15, "#F4C020"

    .line 432
    .line 433
    .line 434
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v15

    .line 438
    iput v15, v11, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 439
    .line 440
    new-instance v15, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 441
    .line 442
    invoke-direct {v15}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 443
    .line 444
    .line 445
    move-object/from16 v21, v11

    .line 446
    .line 447
    const/16 v11, 0x14d

    .line 448
    .line 449
    iput v11, v15, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 450
    .line 451
    const v11, 0x7f1264be

    .line 452
    .line 453
    .line 454
    invoke-static {v11}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    iput-object v11, v15, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 459
    .line 460
    const-string/jumbo v11, "#F4C020"

    .line 461
    .line 462
    .line 463
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    iput v11, v15, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 468
    .line 469
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 470
    .line 471
    move-object/from16 v22, v15

    .line 472
    .line 473
    const/16 v15, 0x12c

    .line 474
    .line 475
    invoke-virtual {v11, v15, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 479
    .line 480
    const/16 v11, 0x12d

    .line 481
    .line 482
    invoke-virtual {v1, v11, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 486
    .line 487
    const/16 v5, 0x12e

    .line 488
    .line 489
    invoke-virtual {v1, v5, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 493
    .line 494
    const/16 v5, 0x12f

    .line 495
    .line 496
    invoke-virtual {v1, v5, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 500
    .line 501
    const/16 v5, 0x130

    .line 502
    .line 503
    invoke-virtual {v1, v5, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 507
    .line 508
    const/16 v5, 0x131

    .line 509
    .line 510
    invoke-virtual {v1, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 514
    .line 515
    const/16 v5, 0x132

    .line 516
    .line 517
    invoke-virtual {v1, v5, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 521
    .line 522
    const/16 v5, 0x133

    .line 523
    .line 524
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 528
    .line 529
    const/16 v4, 0x134

    .line 530
    .line 531
    invoke-virtual {v1, v4, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 535
    .line 536
    const/16 v4, 0x137

    .line 537
    .line 538
    invoke-virtual {v1, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 542
    .line 543
    const/16 v2, 0x138

    .line 544
    .line 545
    invoke-virtual {v1, v2, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 549
    .line 550
    const/16 v2, 0x139

    .line 551
    .line 552
    invoke-virtual {v1, v2, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 556
    .line 557
    const/16 v2, 0x13a

    .line 558
    .line 559
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 563
    .line 564
    move-object/from16 v2, v20

    .line 565
    .line 566
    const/16 v3, 0x13b

    .line 567
    .line 568
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 572
    .line 573
    const/16 v2, 0x14c

    .line 574
    .line 575
    move-object/from16 v3, v21

    .line 576
    .line 577
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 581
    .line 582
    const/16 v2, 0x14d

    .line 583
    .line 584
    move-object/from16 v3, v22

    .line 585
    .line 586
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_2
    return-object v0
.end method

.method protected static e(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/aa;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/troop/data/aa;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/aa;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "rankMap"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iput v5, v4, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 42
    .line 43
    const-string/jumbo v5, "rank"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v5, "bg"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, v4, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 64
    .line 65
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 66
    .line 67
    iget v5, v4, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 68
    .line 69
    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-object v0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    const-string/jumbo v1, "parseConfig exp:"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "TroopRankConfig"

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    return-object p0
.end method

.method public static declared-synchronized f(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/data/aa;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const-string/jumbo v3, "TroopRankConfig"

    .line 13
    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "refreshConfig:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/data/aa;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/aa;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    sput-object v3, Lcom/tencent/mobileqq/troop/data/aa;->c:Lcom/tencent/mobileqq/troop/data/aa;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "troop_rank_cfg"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, "rank_map_key"

    .line 60
    .line 61
    .line 62
    invoke-interface {v3, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    monitor-exit v0

    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception v3

    .line 75
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    const-string/jumbo v4, "TroopRankConfig"

    .line 82
    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "TroopRankTitleConfig.refreshConfig exp, jsonStr="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v4, v2, p0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_1
    monitor-exit v0

    .line 106
    return v1

    .line 107
    :goto_0
    monitor-exit v0

    .line 108
    throw p0
.end method

.method public static i(Landroid/widget/TextView;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/utils/a;->a(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    instance-of p1, p0, Lcom/tencent/widget/ThemeLabelTextView;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    check-cast p0, Lcom/tencent/widget/ThemeLabelTextView;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ThemeLabelTextView;->setSupportMaskView(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public c(IZZZ)Lcom/tencent/mobileqq/troop/data/aa$a;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    const/16 v0, 0x2710

    .line 53
    .line 54
    if-ge p1, v0, :cond_1

    .line 55
    .line 56
    if-lez p1, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p3, p4, v1}, Lcom/tencent/mobileqq/troop/data/aa;->g(Lcom/tencent/mobileqq/troop/data/aa$a;ZZZ)Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    if-eqz p2, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 74
    .line 75
    const/16 p2, 0x12e

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 82
    .line 83
    invoke-virtual {p0, p1, p3, p4, v1}, Lcom/tencent/mobileqq/troop/data/aa;->g(Lcom/tencent/mobileqq/troop/data/aa$a;ZZZ)Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    return-object p1

    .line 88
    :cond_2
    if-eqz p3, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 91
    .line 92
    const/16 p2, 0x12c

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    if-eqz p4, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 104
    .line 105
    const/16 p2, 0x12d

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    add-int/lit16 p1, p1, -0x2710

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 123
    .line 124
    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "TroopRankConfig"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/data/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "troop_rank_cfg"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "new_rank_flag"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "_"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "hasNewRankRedDot: troopUin="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, ", memberUin="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, ", ret="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    :cond_1
    return v3

    .line 117
    :catch_0
    move-exception p1

    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    const-string/jumbo p2, "hasNewRankRedDot exp:"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    return v2
.end method

.method protected g(Lcom/tencent/mobileqq/troop/data/aa$a;ZZZ)Lcom/tencent/mobileqq/troop/data/aa$a;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 51
    .line 52
    const/16 v1, 0x12c

    .line 53
    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    const/16 v2, 0x12d

    .line 57
    .line 58
    if-ne v0, v2, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    if-eqz p2, :cond_3

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 64
    .line 65
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    if-eqz p4, :cond_2

    .line 72
    .line 73
    new-instance p2, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 74
    .line 75
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 76
    .line 77
    .line 78
    iget p3, p1, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 79
    .line 80
    iput p3, p2, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 93
    .line 94
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 95
    .line 96
    iput p1, p2, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 97
    .line 98
    return-object p2

    .line 99
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 106
    .line 107
    iget p2, p2, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 108
    .line 109
    iput p2, p1, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    if-eqz p3, :cond_5

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 115
    .line 116
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    if-eqz p4, :cond_4

    .line 123
    .line 124
    new-instance p2, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 125
    .line 126
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/data/aa$a;-><init>()V

    .line 127
    .line 128
    .line 129
    iget p3, p1, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 130
    .line 131
    iput p3, p2, Lcom/tencent/mobileqq/troop/data/aa$a;->a:I

    .line 132
    .line 133
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/data/aa$a;->c:Ljava/lang/String;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 144
    .line 145
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 146
    .line 147
    iput p1, p2, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/data/aa;->b:Landroid/util/SparseArray;

    .line 151
    .line 152
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lcom/tencent/mobileqq/troop/data/aa$a;

    .line 157
    .line 158
    iget p2, p2, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 159
    .line 160
    iput p2, p1, Lcom/tencent/mobileqq/troop/data/aa$a;->b:I

    .line 161
    .line 162
    :cond_5
    :goto_0
    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/aa;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object p1, v3, v4

    .line 20
    .line 21
    aput-object p2, v3, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v3, "TroopRankConfig"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "setHasNewRankRedDot, troopUin="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ", memberUin="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, ", hasRedDot="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v4, "troop_rank_cfg"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "new_rank_flag"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo p1, "_"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p1

    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    const-string/jumbo p2, "setHasNewRankRedDot exp:"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_0
    return-void
.end method
