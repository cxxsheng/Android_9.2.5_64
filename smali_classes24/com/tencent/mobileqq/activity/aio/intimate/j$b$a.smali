.class Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->e(Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "intimate_relationship"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 35
    .line 36
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget v5, v5, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->jumpType:I

    .line 41
    .line 42
    const-string/jumbo v6, "REPORT_TAG_0X800A208"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, "Intimate report test"

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v5, v8, :cond_1

    .line 50
    .line 51
    if-eq v5, v4, :cond_0

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :cond_0
    const/4 v9, 0x0

    .line 56
    const-string/jumbo v10, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, "0X800A208 "

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, "0X800A208 "

    .line 69
    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v15, v5, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->dateType:I

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const-string/jumbo v17, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v18, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v19, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v20, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 100
    .line 101
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 102
    .line 103
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Lcom/tencent/mobileqq/activity/aio/intimate/j$d;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 112
    .line 113
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Lcom/tencent/mobileqq/activity/aio/intimate/j$d;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 118
    .line 119
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/activity/aio/intimate/j$d;->a(Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 129
    .line 130
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v5, v5, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkUrl:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 139
    .line 140
    iget-object v9, v5, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 141
    .line 142
    iget-object v9, v9, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b:Landroid/content/Context;

    .line 143
    .line 144
    if-eqz v9, :cond_4

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const-string/jumbo v11, "dc00898"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v12, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v13, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v14, "0X800A208 "

    .line 157
    .line 158
    .line 159
    const-string/jumbo v15, "0X800A208 "

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iget v5, v5, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->dateType:I

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const-string/jumbo v18, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v19, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v20, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v21, ""

    .line 180
    .line 181
    .line 182
    move/from16 v16, v5

    .line 183
    .line 184
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 191
    .line 192
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 193
    .line 194
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    iget-object v5, v5, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkUrl:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v2, v6, v5}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-eqz v5, :cond_2

    .line 207
    .line 208
    invoke-virtual {v5}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 213
    .line 214
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-object v5, v5, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkUrl:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-string/jumbo v6, "mqzone://"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_3

    .line 232
    .line 233
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 234
    .line 235
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 236
    .line 237
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b:Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iget-object v5, v5, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkUrl:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v6, v5}, Lcooperation/qzone/QZoneHelper;->onMQzoneSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 250
    .line 251
    iget-object v6, v5, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 252
    .line 253
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/aio/intimate/j;->b:Landroid/content/Context;

    .line 254
    .line 255
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iget-object v5, v5, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkUrl:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_5

    .line 269
    .line 270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string/jumbo v6, "click  scheme: "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 282
    .line 283
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    iget-object v6, v6, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->linkUrl:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_4
    const-string/jumbo v5, "click  scheme: linkUrl or context is null"

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_5
    :goto_1
    const-class v5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 307
    .line 308
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    move-object v9, v6

    .line 313
    check-cast v9, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 314
    .line 315
    const-string/jumbo v10, "dt_clck"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v11, "pg_aio_swipleft"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v12, "em_bas_special_day_entry"

    .line 322
    .line 323
    .line 324
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 329
    .line 330
    invoke-interface {v5}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getPgTagDetailData()Ljava/util/HashMap;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    const/4 v14, 0x0

    .line 335
    invoke-interface/range {v9 .. v14}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 336
    .line 337
    .line 338
    const-string/jumbo v5, "MainIntimateView"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v6, "reportEM_BAS_SPECIAL_DAY_ENTRYClick"

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    if-eqz v2, :cond_7

    .line 348
    .line 349
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->INTIMATE_INFO_HANDLER:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v2, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;

    .line 356
    .line 357
    :try_start_0
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 358
    .line 359
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j;

    .line 360
    .line 361
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j;->a(Lcom/tencent/mobileqq/activity/aio/intimate/j;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 370
    .line 371
    .line 372
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 373
    goto :goto_2

    .line 374
    :catch_0
    const-string/jumbo v5, "valueOf string err"

    .line 375
    .line 376
    .line 377
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    const-wide/16 v3, 0x0

    .line 381
    .line 382
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 383
    .line 384
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    iget v5, v5, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->dateType:I

    .line 389
    .line 390
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/friends/intimate/IntimateInfoHandler;->W2(JI)V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_6
    const-string/jumbo v2, "click  mInfo is null"

    .line 395
    .line 396
    .line 397
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_7
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 401
    .line 402
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/activity/aio/intimate/j$c;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    if-eqz v2, :cond_8

    .line 407
    .line 408
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 409
    .line 410
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->a(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/activity/aio/intimate/j$c;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/aio/intimate/j$b$a;->d:Lcom/tencent/mobileqq/activity/aio/intimate/j$b;

    .line 415
    .line 416
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/aio/intimate/j$b;->b(Lcom/tencent/mobileqq/activity/aio/intimate/j$b;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/activity/aio/intimate/j$c;->a(Landroid/view/View;Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;)V

    .line 421
    .line 422
    .line 423
    :cond_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method
