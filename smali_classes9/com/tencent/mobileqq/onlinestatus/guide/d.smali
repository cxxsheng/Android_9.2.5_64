.class public Lcom/tencent/mobileqq/onlinestatus/guide/d;
.super Lcom/tencent/mobileqq/onlinestatus/guide/e;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/onlinestatus/guide/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/guide/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/guide/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/d;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public e(Lmqq/app/AppRuntime;)Ljava/lang/Long;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/guide/e;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const-string/jumbo v8, "StatusPanelHelper"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    iget-object v4, v1, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 17
    .line 18
    if-eqz v4, :cond_8

    .line 19
    .line 20
    iget-wide v5, v4, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a:J

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    cmp-long v5, v5, v9

    .line 25
    .line 26
    if-lez v5, :cond_8

    .line 27
    .line 28
    iget-object v4, v4, Lcom/tencent/mobileqq/onlinestatus/guide/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_8

    .line 35
    .line 36
    iget-object v11, v1, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 37
    .line 38
    iget-wide v4, v11, Lcom/tencent/mobileqq/onlinestatus/guide/b;->b:J

    .line 39
    .line 40
    cmp-long v4, v4, v9

    .line 41
    .line 42
    if-gtz v4, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    iget-wide v12, v11, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a:J

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/guide/e;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget-object v1, v1, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 55
    .line 56
    iget-boolean v1, v1, Lcom/tencent/mobileqq/onlinestatus/guide/b;->e:Z

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "getShowGuideStatusId not showInStudyMode guideStatusId="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/guide/d;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 83
    .line 84
    invoke-virtual {v1, v2, v12, v13}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->c(Lmqq/app/AppRuntime;J)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "getShowGuideStatusId has click guideStatusId="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_2
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/onlinestatus/guide/e;->b(Lmqq/app/AppRuntime;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    cmp-long v1, v4, v12

    .line 117
    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "getShowGuideStatusId selfStatus == guideStatusId="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/guide/d;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 142
    .line 143
    invoke-virtual {v1, v2, v12, v13}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->h(Lmqq/app/AppRuntime;J)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/guide/d;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 147
    .line 148
    invoke-virtual {v1, v2, v12, v13}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->f(Lmqq/app/AppRuntime;J)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/guide/e;->c()J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/guide/d;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v12, v13}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->d(Lmqq/app/AppRuntime;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    cmp-long v1, v14, v5

    .line 163
    .line 164
    const-string/jumbo v4, ",duration="

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, ",serverTime="

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v8

    .line 171
    .line 172
    const-string/jumbo v8, ",firstShowTime="

    .line 173
    .line 174
    .line 175
    if-ltz v1, :cond_7

    .line 176
    .line 177
    cmp-long v1, v5, v9

    .line 178
    .line 179
    if-lez v1, :cond_4

    .line 180
    .line 181
    sub-long v9, v14, v5

    .line 182
    .line 183
    move-object/from16 v17, v4

    .line 184
    .line 185
    iget-wide v3, v11, Lcom/tencent/mobileqq/onlinestatus/guide/b;->b:J

    .line 186
    .line 187
    cmp-long v3, v9, v3

    .line 188
    .line 189
    if-lez v3, :cond_5

    .line 190
    .line 191
    move-object v2, v11

    .line 192
    move-object/from16 v3, v16

    .line 193
    .line 194
    move-object/from16 v9, v17

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    move-object/from16 v17, v4

    .line 198
    .line 199
    :cond_5
    if-gtz v1, :cond_6

    .line 200
    .line 201
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/guide/d;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 202
    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    move-object/from16 v9, v17

    .line 206
    .line 207
    move-wide v3, v12

    .line 208
    move-object/from16 v17, v11

    .line 209
    .line 210
    move-wide v10, v5

    .line 211
    move-wide v5, v14

    .line 212
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->g(Lmqq/app/AppRuntime;JJ)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    move-object/from16 v9, v17

    .line 217
    .line 218
    move-object/from16 v17, v11

    .line 219
    .line 220
    move-wide v10, v5

    .line 221
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v2, "checkAndSetGuide show guideStatusId="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, v17

    .line 251
    .line 252
    iget-wide v2, v2, Lcom/tencent/mobileqq/onlinestatus/guide/b;->b:J

    .line 253
    .line 254
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    move-object/from16 v3, v16

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    return-object v1

    .line 272
    :cond_7
    move-object v9, v4

    .line 273
    move-object v2, v11

    .line 274
    move-object/from16 v3, v16

    .line 275
    .line 276
    :goto_1
    move-wide v10, v5

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "checkAndSetGuide time error guideStatusId="

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-wide v4, v2, Lcom/tencent/mobileqq/onlinestatus/guide/b;->b:J

    .line 307
    .line 308
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/4 v2, 0x1

    .line 316
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    return-object v1

    .line 321
    :cond_8
    :goto_2
    move-object v1, v3

    .line 322
    move v2, v7

    .line 323
    move-object v3, v8

    .line 324
    const-string/jumbo v4, "getShowGuideStatusId configBean error"

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-object v1
.end method
