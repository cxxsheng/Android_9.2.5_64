.class Lcom/tencent/mobileqq/activity/aio/AIOTimeReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/e;


# virtual methods
.method public run()V
    .locals 16

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/d;->b()Lcom/tencent/mobileqq/activity/aio/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/d;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/e;->c(Lcom/tencent/mobileqq/activity/aio/e;I)V

    .line 11
    .line 12
    .line 13
    sget-wide v3, Lcom/tencent/mobileqq/utils/ei;->b:J

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/e;->d(Lcom/tencent/mobileqq/activity/aio/e;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/e;->b(Lcom/tencent/mobileqq/activity/aio/e;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x1

    .line 30
    const-string/jumbo v4, "0"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    if-eq v1, v3, :cond_b

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    if-eq v1, v6, :cond_6

    .line 40
    .line 41
    const/4 v6, 0x3

    .line 42
    if-eq v1, v6, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/d;->a:I

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    if-eq v0, v3, :cond_2

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/e;->a(Lcom/tencent/mobileqq/activity/aio/e;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->l()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->k()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_4
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/e;->a(Lcom/tencent/mobileqq/activity/aio/e;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->j()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->i()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_0

    .line 96
    :cond_6
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/d;->a:I

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    if-eq v0, v3, :cond_7

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_7
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/e;->a(Lcom/tencent/mobileqq/activity/aio/e;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_8

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->p()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_0

    .line 118
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->o()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_0

    .line 123
    :cond_9
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/e;->a(Lcom/tencent/mobileqq/activity/aio/e;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_a

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->n()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_0

    .line 138
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->m()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_0

    .line 143
    :cond_b
    iget v0, v0, Lcom/tencent/mobileqq/activity/aio/d;->a:I

    .line 144
    .line 145
    if-eqz v0, :cond_e

    .line 146
    .line 147
    if-eq v0, v3, :cond_c

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_c
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/e;->a(Lcom/tencent/mobileqq/activity/aio/e;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_d

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->h()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    goto :goto_0

    .line 165
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->g()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    goto :goto_0

    .line 170
    :cond_e
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/e;->a(Lcom/tencent/mobileqq/activity/aio/e;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_f

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->f()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    goto :goto_0

    .line 185
    :cond_f
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/e;->e()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_0
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/tencent/mm/hardcoder/HardCoderManager;->isSupported()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_10

    .line 198
    .line 199
    new-instance v0, Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getState()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string/jumbo v3, "hcState"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v1, "model"

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-object v14, v0

    .line 233
    goto :goto_1

    .line 234
    :cond_10
    move-object v14, v2

    .line 235
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const/4 v7, 0x0

    .line 244
    const/4 v9, 0x1

    .line 245
    sget-wide v10, Lcom/tencent/mobileqq/utils/ei;->b:J

    .line 246
    .line 247
    const-wide/16 v12, 0x0

    .line 248
    .line 249
    const-string/jumbo v15, ""

    .line 250
    .line 251
    .line 252
    move-object v8, v5

    .line 253
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_11

    .line 261
    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v1, "reportAIOTime: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, " cost : "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    sget-wide v3, Lcom/tencent/mobileqq/utils/ei;->b:J

    .line 283
    .line 284
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string/jumbo v1, "Q.aio.AIOTimeReporter"

    .line 292
    .line 293
    .line 294
    const/4 v3, 0x4

    .line 295
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_11
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/e;->d(Lcom/tencent/mobileqq/activity/aio/e;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method
