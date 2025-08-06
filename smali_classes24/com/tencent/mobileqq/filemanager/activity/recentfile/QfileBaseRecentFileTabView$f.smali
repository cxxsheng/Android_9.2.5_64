.class Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->d:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v15}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    instance-of v2, v1, Lkl1/h;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkl1/h;

    .line 25
    .line 26
    iget-object v2, v1, Lkl1/h;->m:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 27
    .line 28
    iget-object v3, v1, Lkl1/h;->E:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 31
    .line 32
    iget v4, v1, Lkl1/h;->F:I

    .line 33
    .line 34
    iget v1, v1, Lkl1/h;->G:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v1, v1, Lkl1/c;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lkl1/c;

    .line 46
    .line 47
    iget-object v2, v1, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 48
    .line 49
    iget-object v3, v1, Lkl1/c;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 52
    .line 53
    iget v4, v1, Lkl1/c;->i:I

    .line 54
    .line 55
    iget v1, v1, Lkl1/c;->h:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    const/4 v4, -0x1

    .line 60
    move-object v3, v2

    .line 61
    move v1, v4

    .line 62
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const v6, 0x7f0a1a61

    .line 67
    .line 68
    .line 69
    if-ne v5, v6, :cond_2

    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->d:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 72
    .line 73
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->O(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->d:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 80
    .line 81
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    const-string/jumbo v17, "dc00898"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v18, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v19, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v20, "0X800A665"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v21, "0X800A665"

    .line 98
    .line 99
    .line 100
    const/16 v22, 0x0

    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    const-string/jumbo v24, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v25, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v26, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v27, ""

    .line 114
    .line 115
    .line 116
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    if-eqz v3, :cond_11

    .line 120
    .line 121
    new-instance v5, Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "dt_pgid"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "pg_bas_my_file"

    .line 130
    .line 131
    .line 132
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v7, "dt_eid"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v8, "em_bas_file_entry"

    .line 139
    .line 140
    .line 141
    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 145
    .line 146
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    const-string/jumbo v8, "file_size"

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    iget-object v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    const-string/jumbo v8, "filetype"

    .line 163
    .line 164
    .line 165
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    const-string/jumbo v8, "0"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, "1"

    .line 176
    .line 177
    .line 178
    if-eqz v7, :cond_3

    .line 179
    .line 180
    move-object v7, v9

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    move-object v7, v8

    .line 183
    :goto_1
    const-string/jumbo v10, "is_downloaded"

    .line 184
    .line 185
    .line 186
    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/af;->h1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_4

    .line 194
    .line 195
    const-string/jumbo v7, "2"

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    move-object v7, v9

    .line 200
    :goto_2
    const-string/jumbo v10, "source_appid"

    .line 201
    .line 202
    .line 203
    invoke-interface {v5, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->d:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 207
    .line 208
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 209
    .line 210
    const v10, 0x7f124b75

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iget-wide v10, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 218
    .line 219
    iget v12, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 220
    .line 221
    invoke-static {v10, v11, v12}, Lcom/tencent/mobileqq/filemanager/util/af;->k1(JI)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_5

    .line 230
    .line 231
    move-object v8, v9

    .line 232
    :cond_5
    const-string/jumbo v9, "is_expired"

    .line 233
    .line 234
    .line 235
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v8, "clck"

    .line 239
    .line 240
    .line 241
    invoke-static {v8, v5}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v9, 0x1

    .line 250
    if-ne v5, v6, :cond_6

    .line 251
    .line 252
    move v5, v9

    .line 253
    goto :goto_3

    .line 254
    :cond_6
    move v5, v8

    .line 255
    :goto_3
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->d:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 256
    .line 257
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->Q(Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;)Z

    .line 258
    .line 259
    .line 260
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/data/f;->E(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->d:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 265
    .line 266
    invoke-virtual {v10, v3, v2, v5}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->S0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Landroid/view/View;Z)V

    .line 267
    .line 268
    .line 269
    sget-object v2, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 270
    .line 271
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->d:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 272
    .line 273
    iget-object v10, v10, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;->P:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 274
    .line 275
    invoke-virtual {v2, v10, v4, v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->b(Lcom/tencent/widget/ExpandableListView;II)I

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->d:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 280
    .line 281
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 282
    .line 283
    instance-of v4, v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 284
    .line 285
    const-string/jumbo v10, "\u5728\u7ebf\u6587\u6863"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v11, "\u5168\u90e8"

    .line 289
    .line 290
    .line 291
    if-eqz v4, :cond_c

    .line 292
    .line 293
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->F4()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    const/4 v4, 0x3

    .line 300
    if-eq v1, v4, :cond_c

    .line 301
    .line 302
    const/4 v4, 0x4

    .line 303
    if-eq v1, v4, :cond_b

    .line 304
    .line 305
    const/4 v4, 0x5

    .line 306
    if-eq v1, v4, :cond_a

    .line 307
    .line 308
    const/4 v4, 0x6

    .line 309
    if-eq v1, v4, :cond_9

    .line 310
    .line 311
    const/4 v4, 0x7

    .line 312
    if-eq v1, v4, :cond_8

    .line 313
    .line 314
    const/16 v4, 0x14

    .line 315
    .line 316
    if-eq v1, v4, :cond_7

    .line 317
    .line 318
    const/16 v4, 0x15

    .line 319
    .line 320
    if-eq v1, v4, :cond_7

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_7
    move-object v11, v10

    .line 324
    goto :goto_5

    .line 325
    :cond_8
    const-string/jumbo v1, "\u5e94\u7528"

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_9
    const-string/jumbo v1, "\u5f71\u97f3"

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_a
    const-string/jumbo v1, "\u56fe\u7247"

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_b
    const-string/jumbo v1, "\u6587\u6863"

    .line 338
    .line 339
    .line 340
    :goto_4
    move-object v11, v1

    .line 341
    :cond_c
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->d:Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView;

    .line 342
    .line 343
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 344
    .line 345
    instance-of v4, v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 346
    .line 347
    if-eqz v4, :cond_d

    .line 348
    .line 349
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->M4()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    move v8, v1

    .line 356
    :cond_d
    iget-wide v12, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 357
    .line 358
    iget v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 359
    .line 360
    invoke-static {v12, v13, v1}, Lcom/tencent/mobileqq/filemanager/util/af;->k1(JI)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    const/4 v4, 0x2

    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    move v10, v4

    .line 376
    goto :goto_6

    .line 377
    :cond_e
    move v10, v9

    .line 378
    :goto_6
    if-nez v5, :cond_10

    .line 379
    .line 380
    if-eqz v6, :cond_f

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_f
    move v4, v9

    .line 384
    :goto_7
    iget-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 385
    .line 386
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 391
    .line 392
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 397
    .line 398
    .line 399
    move-result v16

    .line 400
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v17

    .line 406
    move-object v1, v2

    .line 407
    move-object/from16 v2, p1

    .line 408
    .line 409
    move v3, v4

    .line 410
    move v4, v8

    .line 411
    move-wide/from16 v18, v5

    .line 412
    .line 413
    const/4 v5, 0x1

    .line 414
    move-object v6, v11

    .line 415
    move v8, v10

    .line 416
    move-wide/from16 v9, v18

    .line 417
    .line 418
    move v11, v12

    .line 419
    move v12, v13

    .line 420
    move/from16 v13, v16

    .line 421
    .line 422
    move-object/from16 v15, v17

    .line 423
    .line 424
    invoke-virtual/range {v1 .. v15}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->p(Landroid/view/View;IZILjava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_10
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 429
    .line 430
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    iget-wide v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 435
    .line 436
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/filemanager/activity/recentfile/QfileBaseRecentFileTabView$f;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 437
    .line 438
    .line 439
    move-result v13

    .line 440
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 441
    .line 442
    .line 443
    move-result v15

    .line 444
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v16

    .line 450
    move-object v1, v2

    .line 451
    move-object/from16 v2, p1

    .line 452
    .line 453
    move v3, v8

    .line 454
    move-wide v8, v4

    .line 455
    const/4 v4, 0x1

    .line 456
    move-object v5, v11

    .line 457
    move v7, v10

    .line 458
    move v10, v12

    .line 459
    move v11, v13

    .line 460
    move v12, v15

    .line 461
    move v13, v14

    .line 462
    move-object/from16 v14, v16

    .line 463
    .line 464
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->K(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :cond_11
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object/from16 v2, p1

    .line 472
    .line 473
    invoke-virtual {v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method
