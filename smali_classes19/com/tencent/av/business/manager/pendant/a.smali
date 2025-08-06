.class public Lcom/tencent/av/business/manager/pendant/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()V
    .locals 20

    .line 1
    const-string/jumbo v0, "filter_spacing"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "filter_ratio"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "filter_total"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "filter_download"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "AVEffectPendantReport"

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v14, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/ea;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/utils/ea;->l()[I

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/utils/ea;->n()J

    .line 30
    .line 31
    .line 32
    move-result-wide v12

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v15, 0x1

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    aget v6, v7, v15

    .line 38
    .line 39
    if-gtz v6, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/richmedia/capture/data/CapturePtvTemplateManager;->e()Lcom/tencent/mobileqq/richmedia/capture/data/CapturePtvTemplateManager;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/richmedia/capture/data/CapturePtvTemplateManager;->h(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/utils/ea;->y2()V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    cmp-long v6, v12, v9

    .line 54
    .line 55
    if-lez v6, :cond_1

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    sub-long/2addr v9, v12

    .line 62
    const-wide/16 v16, 0x3e8

    .line 63
    .line 64
    div-long v9, v9, v16

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-wide/16 v9, -0x1

    .line 68
    .line 69
    :goto_0
    aget v6, v7, v8

    .line 70
    .line 71
    if-gtz v6, :cond_2

    .line 72
    .line 73
    aget v11, v7, v15

    .line 74
    .line 75
    if-lez v11, :cond_3

    .line 76
    .line 77
    :cond_2
    aget v11, v7, v15

    .line 78
    .line 79
    if-le v6, v11, :cond_4

    .line 80
    .line 81
    :cond_3
    return-void

    .line 82
    :cond_4
    int-to-float v6, v6

    .line 83
    const/high16 v16, 0x3f800000    # 1.0f

    .line 84
    .line 85
    mul-float v6, v6, v16

    .line 86
    .line 87
    int-to-float v11, v11

    .line 88
    div-float/2addr v6, v11

    .line 89
    new-instance v11, Ljava/math/BigDecimal;

    .line 90
    .line 91
    float-to-double v5, v6

    .line 92
    invoke-direct {v11, v5, v6}, Ljava/math/BigDecimal;-><init>(D)V

    .line 93
    .line 94
    .line 95
    aget v5, v7, v8

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v14, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    aget v5, v7, v15

    .line 105
    .line 106
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v14, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x4

    .line 114
    const/4 v6, 0x2

    .line 115
    invoke-virtual {v11, v6, v5}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v5}, Ljava/math/BigDecimal;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v14, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v14, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    const-string/jumbo v5, "DailyReport"

    .line 144
    .line 145
    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v11, "reportAVPendantDownloadInfo filter_download = "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    aget v8, v7, v8

    .line 158
    .line 159
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, ",filter_total = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    aget v7, v7, v15

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v7, ",filter_spacing"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const/4 v7, 0x2

    .line 187
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    const-string/jumbo v6, "AVFunChatExpression"

    .line 191
    .line 192
    .line 193
    const/4 v7, 0x1

    .line 194
    const-wide/16 v8, -0x1

    .line 195
    .line 196
    const-wide/16 v10, -0x1

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    move-wide/from16 v18, v12

    .line 200
    .line 201
    move-object v12, v14

    .line 202
    move v13, v5

    .line 203
    invoke-static/range {v6 .. v13}, Lcom/tencent/beacon/event/UserAction;->onUserAction(Ljava/lang/String;ZJJLjava/util/Map;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-static {v15}, Lcom/tencent/beacon/event/UserAction;->flushObjectsToDB(Z)V

    .line 208
    .line 209
    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v7, "reportAVPendantDownloadInfo, filter_download["

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string/jumbo v3, "], filter_total["

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v2, "],filter_total["

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "],filter_ratio["

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v0, "], lastUserTime = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    move-wide/from16 v0, v18

    .line 282
    .line 283
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "    ret["

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, "]"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v4, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_6

    .line 315
    .line 316
    const-string/jumbo v1, "reportAVPendantDownloadInfo"

    .line 317
    .line 318
    .line 319
    const/4 v2, 0x2

    .line 320
    invoke-static {v4, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    :cond_6
    :goto_1
    return-void
.end method
