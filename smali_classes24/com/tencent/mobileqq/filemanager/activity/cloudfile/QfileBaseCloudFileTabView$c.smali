.class Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$c;->d:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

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
    instance-of v2, v1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;

    .line 27
    .line 28
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->i:I

    .line 29
    .line 30
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->G:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 33
    .line 34
    iget v6, v1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->e:I

    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/a$a;->d:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v1, v1, Lkl1/c;

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lkl1/c;

    .line 49
    .line 50
    iget-object v5, v1, Lkl1/c;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 53
    .line 54
    iget v6, v1, Lkl1/c;->i:I

    .line 55
    .line 56
    iget v1, v1, Lkl1/c;->h:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v1, v2

    .line 60
    move v6, v1

    .line 61
    move-object v5, v3

    .line 62
    move v2, v4

    .line 63
    :goto_0
    if-eqz v5, :cond_b

    .line 64
    .line 65
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const v8, 0x7f0a1a61

    .line 70
    .line 71
    .line 72
    if-ne v7, v8, :cond_2

    .line 73
    .line 74
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$c;->d:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 75
    .line 76
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->b0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$c;->d:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 83
    .line 84
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->c0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    const-string/jumbo v17, "dc00898"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v18, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v19, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v20, "0X800A665"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v21, "0X800A665"

    .line 101
    .line 102
    .line 103
    const/16 v22, 0x0

    .line 104
    .line 105
    const/16 v23, 0x0

    .line 106
    .line 107
    const-string/jumbo v24, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v25, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v26, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v27, ""

    .line 117
    .line 118
    .line 119
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const/4 v9, 0x1

    .line 127
    if-ne v7, v8, :cond_3

    .line 128
    .line 129
    move v7, v9

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v7, v4

    .line 132
    :goto_1
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$c;->d:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 133
    .line 134
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->d0(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/data/f;->F(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$c;->d:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 142
    .line 143
    invoke-virtual {v10, v5, v2, v7}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->t0(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;IZ)V

    .line 144
    .line 145
    .line 146
    sget-object v2, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 147
    .line 148
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$c;->d:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 149
    .line 150
    iget-object v10, v10, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;->J:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 151
    .line 152
    invoke-virtual {v2, v10, v6, v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->b(Lcom/tencent/widget/ExpandableListView;II)I

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$c;->d:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 159
    .line 160
    instance-of v6, v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 161
    .line 162
    const-string/jumbo v10, "\u6587\u6863"

    .line 163
    .line 164
    .line 165
    if-eqz v6, :cond_4

    .line 166
    .line 167
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->F4()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    packed-switch v1, :pswitch_data_0

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_0
    const-string/jumbo v1, "\u5176\u4ed6"

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_1
    const-string/jumbo v1, "\u97f3\u4e50"

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_2
    const-string/jumbo v1, "\u89c6\u9891"

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_3
    const-string/jumbo v1, "\u56fe\u7247"

    .line 190
    .line 191
    .line 192
    :goto_2
    move-object v10, v1

    .line 193
    :cond_4
    :goto_3
    :pswitch_4
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$c;->d:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 196
    .line 197
    instance-of v6, v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 198
    .line 199
    if-eqz v6, :cond_5

    .line 200
    .line 201
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->M4()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move v6, v1

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move v6, v4

    .line 210
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView$c;->d:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileBaseCloudFileTabView;

    .line 211
    .line 212
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 221
    .line 222
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 227
    .line 228
    iget-object v11, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->d:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v3, v11}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->queryFileEntityByFileId(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    :cond_6
    const/4 v11, 0x2

    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    if-eqz v3, :cond_8

    .line 238
    .line 239
    iget v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 240
    .line 241
    if-eq v1, v9, :cond_7

    .line 242
    .line 243
    if-eqz v1, :cond_7

    .line 244
    .line 245
    if-eq v1, v11, :cond_7

    .line 246
    .line 247
    const/4 v12, 0x3

    .line 248
    if-eq v1, v12, :cond_7

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_8

    .line 259
    .line 260
    new-instance v1, Ljava/io/File;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_8

    .line 274
    .line 275
    :cond_7
    move v4, v9

    .line 276
    :cond_8
    move v12, v4

    .line 277
    if-nez v7, :cond_a

    .line 278
    .line 279
    if-eqz v8, :cond_9

    .line 280
    .line 281
    move v3, v11

    .line 282
    goto :goto_5

    .line 283
    :cond_9
    move v3, v9

    .line 284
    :goto_5
    const/4 v7, 0x4

    .line 285
    iget-wide v8, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->i:J

    .line 286
    .line 287
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    move-object v11, v10

    .line 292
    iget-wide v9, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    .line 293
    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    iget-object v1, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    move-object v1, v2

    .line 305
    move-object/from16 v2, p1

    .line 306
    .line 307
    move v4, v6

    .line 308
    move v5, v7

    .line 309
    move-object v6, v11

    .line 310
    move-object v7, v8

    .line 311
    const/4 v8, 0x3

    .line 312
    move/from16 v11, v16

    .line 313
    .line 314
    move/from16 v13, v17

    .line 315
    .line 316
    move-object v0, v15

    .line 317
    move-object/from16 v15, v18

    .line 318
    .line 319
    invoke-virtual/range {v1 .. v15}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->p(Landroid/view/View;IZILjava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_a
    move-object v11, v10

    .line 324
    move-object v0, v15

    .line 325
    const/4 v4, 0x4

    .line 326
    iget-wide v7, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->i:J

    .line 327
    .line 328
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    const/4 v8, 0x3

    .line 333
    iget-wide v9, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->h:J

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    iget-object v1, v5, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    move-object v1, v2

    .line 344
    move-object/from16 v2, p1

    .line 345
    .line 346
    move v3, v6

    .line 347
    move-object v5, v11

    .line 348
    move-object v6, v7

    .line 349
    move v7, v8

    .line 350
    move-wide v8, v9

    .line 351
    move v10, v13

    .line 352
    move v11, v12

    .line 353
    move v12, v15

    .line 354
    move v13, v14

    .line 355
    move-object/from16 v14, v16

    .line 356
    .line 357
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->K(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_b
    move-object v0, v15

    .line 362
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
