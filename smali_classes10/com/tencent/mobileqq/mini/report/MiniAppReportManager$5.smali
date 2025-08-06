.class Lcom/tencent/mobileqq/mini/report/MiniAppReportManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->checkReportDataFromDB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->l()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :try_start_0
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "checkReportDataFromDB, launchId: "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v4, "MiniAppReportManager"

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    :goto_1
    sget-object v5, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->x5EnableSet:Ljava/util/HashSet;

    .line 79
    .line 80
    iget-object v6, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sget-object v6, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->hasPkgSet:Ljava/util/HashSet;

    .line 87
    .line 88
    iget-object v7, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const-string/jumbo v7, "click"

    .line 95
    .line 96
    .line 97
    iget-object v8, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->subActionType:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    const-string/jumbo v8, "jsError"

    .line 104
    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    sub-long/2addr v10, v3

    .line 114
    sget-wide v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->OPEN_TIME_OUT:J

    .line 115
    .line 116
    cmp-long v3, v10, v3

    .line 117
    .line 118
    if-lez v3, :cond_1

    .line 119
    .line 120
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->jsErrorSet:Ljava/util/HashSet;

    .line 121
    .line 122
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const-string/jumbo v4, "load_fail"

    .line 129
    .line 130
    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->j(ZZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v2, v4, v8, v3, v9}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->n(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->h(Ljava/lang/String;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->i(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->j(ZZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v2, v4, v3, v5, v6}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->n(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->jsErrorSet:Ljava/util/HashSet;

    .line 163
    .line 164
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->appPauseTimeMap:Ljava/util/HashMap;

    .line 170
    .line 171
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->x5EnableSet:Ljava/util/HashSet;

    .line 177
    .line 178
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->hasPkgSet:Ljava/util/HashSet;

    .line 184
    .line 185
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->c(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_3
    const-string/jumbo v7, "load"

    .line 199
    .line 200
    .line 201
    iget-object v10, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->subActionType:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-eqz v7, :cond_5

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    sub-long/2addr v10, v3

    .line 214
    sget-wide v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->OPEN_TIME_OUT:J

    .line 215
    .line 216
    cmp-long v3, v10, v3

    .line 217
    .line 218
    if-lez v3, :cond_1

    .line 219
    .line 220
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->jsErrorSet:Ljava/util/HashSet;

    .line 221
    .line 222
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    const-string/jumbo v4, "show_fail"

    .line 229
    .line 230
    .line 231
    if-eqz v3, :cond_4

    .line 232
    .line 233
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->j(ZZ)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v2, v4, v8, v3, v9}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->n(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_4
    iget-object v3, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v3}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->h(Ljava/lang/String;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v7

    .line 247
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->i(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->j(ZZ)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-static {v2, v4, v3, v5, v6}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->n(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->jsErrorSet:Ljava/util/HashSet;

    .line 263
    .line 264
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->appPauseTimeMap:Ljava/util/HashMap;

    .line 270
    .line 271
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->x5EnableSet:Ljava/util/HashSet;

    .line 277
    .line 278
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    sget-object v3, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->hasPkgSet:Ljava/util/HashSet;

    .line 284
    .line 285
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->launchId:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->c(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_5
    const-string/jumbo v3, "show"

    .line 299
    .line 300
    .line 301
    iget-object v4, v2, Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;->subActionType:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->g(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-eqz v3, :cond_6

    .line 314
    .line 315
    const-string/jumbo v4, "hide"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v5, "delay_report"

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v4, v9, v5, v3}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->n(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_6
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->c(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_7
    invoke-static {v2}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->c(Lcom/tencent/mobileqq/mini/report/MiniAppReportEntity;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-lez v0, :cond_9

    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->reportImmediatelyLaunchDcData()V

    .line 348
    .line 349
    .line 350
    :cond_9
    :goto_4
    return-void
.end method
