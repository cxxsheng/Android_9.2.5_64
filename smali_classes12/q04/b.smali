.class public Lq04/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z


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
    iput-boolean v0, p0, Lq04/b;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lq04/b;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lq04/b;->c:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lq04/b;->d:Z

    .line 12
    .line 13
    const-string/jumbo v1, "0.0f|0.0f|0.0f|0.0f"

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lq04/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v1, "-1"

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lq04/b;->f:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lq04/b;->g:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean v0, p0, Lq04/b;->h:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lq04/b;->i:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lq04/b;->j:Z

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lq04/b;->k:Z

    .line 33
    .line 34
    return-void
.end method

.method public static b(Ljava/lang/String;)Lq04/b;
    .locals 15

    .line 1
    const-string/jumbo v0, "0.0f"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "-1"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "Perf"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    :try_start_0
    new-instance v7, Lq04/b;

    .line 18
    .line 19
    invoke-direct {v7}, Lq04/b;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v8, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, "userratio_new"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, "0.0f|0.0f|0.0f|0.0f"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, p0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iput-object p0, v7, Lq04/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p0, "extralsteps_new"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iput-object p0, v7, Lq04/b;->f:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo p0, "predownloadwhitelist_new"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, v7, Lq04/b;->g:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo p0, "useapm_new"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, p0, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput-boolean p0, v7, Lq04/b;->h:Z

    .line 65
    .line 66
    const-string/jumbo p0, "suspendWhiteListOnly"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, p0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    iput-boolean p0, v7, Lq04/b;->k:Z

    .line 74
    .line 75
    const-string/jumbo p0, "suspend_user_ratio"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    float-to-double v9, v1

    .line 97
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    cmpl-double v1, v9, v11

    .line 102
    .line 103
    if-lez v1, :cond_1

    .line 104
    .line 105
    move v1, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move v1, v5

    .line 108
    :goto_0
    iput-boolean v1, v7, Lq04/b;->i:Z

    .line 109
    .line 110
    :cond_2
    const-string/jumbo v1, "fake_suspend_user_ratio"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    float-to-double v8, v1

    .line 132
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    cmpl-double v1, v8, v10

    .line 137
    .line 138
    if-lez v1, :cond_3

    .line 139
    .line 140
    move v1, v6

    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move v1, v5

    .line 143
    :goto_1
    iput-boolean v1, v7, Lq04/b;->j:Z

    .line 144
    .line 145
    :cond_4
    iget-object v1, v7, Lq04/b;->e:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    iget-object v1, v7, Lq04/b;->e:Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v8, "\\|"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    array-length v8, v1

    .line 163
    const/4 v9, 0x4

    .line 164
    if-ne v8, v9, :cond_9

    .line 165
    .line 166
    aget-object v8, v1, v5

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    aget-object v9, v1, v6

    .line 173
    .line 174
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    aget-object v10, v1, v4

    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    const/4 v11, 0x3

    .line 185
    aget-object v1, v1, v11

    .line 186
    .line 187
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    float-to-double v11, v8

    .line 192
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    cmpl-double v11, v11, v13

    .line 197
    .line 198
    if-lez v11, :cond_5

    .line 199
    .line 200
    move v11, v6

    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move v11, v5

    .line 203
    :goto_2
    iput-boolean v11, v7, Lq04/b;->a:Z

    .line 204
    .line 205
    float-to-double v11, v9

    .line 206
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    cmpl-double v11, v11, v13

    .line 211
    .line 212
    if-lez v11, :cond_6

    .line 213
    .line 214
    move v11, v6

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move v11, v5

    .line 217
    :goto_3
    iput-boolean v11, v7, Lq04/b;->b:Z

    .line 218
    .line 219
    float-to-double v11, v10

    .line 220
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    cmpl-double v11, v11, v13

    .line 225
    .line 226
    if-lez v11, :cond_7

    .line 227
    .line 228
    move v11, v6

    .line 229
    goto :goto_4

    .line 230
    :cond_7
    move v11, v5

    .line 231
    :goto_4
    iput-boolean v11, v7, Lq04/b;->c:Z

    .line 232
    .line 233
    float-to-double v11, v1

    .line 234
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 235
    .line 236
    .line 237
    move-result-wide v13

    .line 238
    cmpl-double v11, v11, v13

    .line 239
    .line 240
    if-lez v11, :cond_8

    .line 241
    .line 242
    move v11, v6

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    move v11, v5

    .line 245
    :goto_5
    iput-boolean v11, v7, Lq04/b;->d:Z

    .line 246
    .line 247
    new-instance v11, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v12, "disable_preload_user_ratio = "

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v8, ",disable_predownload_user_ratio = "

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v8, ",disable_gettroop_user_ratio = "

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v8, ",enable_auto_user_ratio = "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v1, ",suspend_user_ratio = "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string/jumbo p0, ",fake_suspend_user_ratio = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    invoke-static {v2, v6, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    if-eqz p0, :cond_a

    .line 318
    .line 319
    new-instance p0, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v0, "confBean = "

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7}, Lq04/b;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 342
    .line 343
    .line 344
    :cond_a
    return-object v7

    .line 345
    :catchall_0
    move-exception p0

    .line 346
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_b

    .line 351
    .line 352
    new-array v0, v4, [Ljava/lang/Object;

    .line 353
    .line 354
    const-string/jumbo v1, "parse e:"

    .line 355
    .line 356
    .line 357
    aput-object v1, v0, v5

    .line 358
    .line 359
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    aput-object p0, v0, v6

    .line 364
    .line 365
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    return-object v3
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq04/b;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "LowEndPerfBean{mDisablePreloadProcess="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lq04/b;->a:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",mDisablePredownload="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lq04/b;->b:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",mDisableGetTroopList="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lq04/b;->c:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",mEnableAutomatorDelay="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lq04/b;->d:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",mUserRatio="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lq04/b;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",mExtraSteps="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lq04/b;->f:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",mPredownLoadWhiteList="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lq04/b;->g:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",mUseApmConfig="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lq04/b;->h:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",mSuspend_Thread="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p0, Lq04/b;->i:Z

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",mFake_Suspend_Thread = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lq04/b;->j:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",mSuspendWhiteListThreadOnly = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lq04/b;->k:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x7d

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method
