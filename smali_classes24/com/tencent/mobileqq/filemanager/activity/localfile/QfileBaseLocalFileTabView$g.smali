.class Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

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
    instance-of v2, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;

    .line 17
    .line 18
    const/4 v3, 0x1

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
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->F:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 31
    .line 32
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 33
    .line 34
    iget v6, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->e:I

    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->d:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    instance-of v1, v1, Lkl1/c;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lkl1/c;

    .line 48
    .line 49
    iget-object v2, v1, Lkl1/c;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 52
    .line 53
    iget-object v5, v1, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 54
    .line 55
    iget v6, v1, Lkl1/c;->i:I

    .line 56
    .line 57
    iget v7, v1, Lkl1/c;->h:I

    .line 58
    .line 59
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

    .line 60
    .line 61
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 62
    .line 63
    invoke-virtual {v8}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->I3()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_1

    .line 68
    .line 69
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

    .line 70
    .line 71
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->E3()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    :cond_1
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

    .line 80
    .line 81
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 82
    .line 83
    const-string/jumbo v9, "LAST_CHOOSE_"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-string/jumbo v9, "GROUP"

    .line 95
    .line 96
    .line 97
    iget v10, v1, Lkl1/c;->i:I

    .line 98
    .line 99
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    iget v1, v1, Lkl1/c;->h:I

    .line 103
    .line 104
    add-int/2addr v1, v3

    .line 105
    div-int/lit8 v1, v1, 0x4

    .line 106
    .line 107
    const-string/jumbo v9, "CHILD"

    .line 108
    .line 109
    .line 110
    invoke-interface {v8, v9, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 114
    .line 115
    .line 116
    :cond_2
    move v1, v7

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const/4 v2, 0x0

    .line 119
    const/4 v6, -0x1

    .line 120
    move-object v5, v2

    .line 121
    move v1, v6

    .line 122
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    const v8, 0x7f0a1a61

    .line 127
    .line 128
    .line 129
    if-ne v7, v8, :cond_4

    .line 130
    .line 131
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

    .line 132
    .line 133
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->Q(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

    .line 140
    .line 141
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->R(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    const-string/jumbo v17, "dc00898"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v18, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v19, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v20, "0X800A665"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v21, "0X800A665"

    .line 158
    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const-string/jumbo v24, ""

    .line 165
    .line 166
    .line 167
    const-string/jumbo v25, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v26, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v27, ""

    .line 174
    .line 175
    .line 176
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_4
    if-eqz v2, :cond_b

    .line 180
    .line 181
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-ne v7, v8, :cond_5

    .line 186
    .line 187
    move v7, v3

    .line 188
    goto :goto_1

    .line 189
    :cond_5
    move v7, v4

    .line 190
    :goto_1
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

    .line 191
    .line 192
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->S(Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;)Z

    .line 193
    .line 194
    .line 195
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/data/f;->D(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

    .line 200
    .line 201
    invoke-virtual {v9, v2, v5, v7}, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->r0(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Landroid/view/View;Z)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 205
    .line 206
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

    .line 207
    .line 208
    iget-object v9, v9, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;->J:Lcom/tencent/mobileqq/filemanager/widget/QfilePinnedHeaderExpandableListView;

    .line 209
    .line 210
    invoke-virtual {v5, v9, v6, v1}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->b(Lcom/tencent/widget/ExpandableListView;II)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 217
    .line 218
    instance-of v6, v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 219
    .line 220
    const-string/jumbo v9, "\u5f71\u97f3"

    .line 221
    .line 222
    .line 223
    if-eqz v6, :cond_7

    .line 224
    .line 225
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->F4()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/16 v6, 0xe

    .line 232
    .line 233
    if-eq v1, v6, :cond_6

    .line 234
    .line 235
    packed-switch v1, :pswitch_data_0

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :pswitch_0
    const-string/jumbo v1, "\u6587\u6863"

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :pswitch_1
    const-string/jumbo v1, "\u56fe\u7247"

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :pswitch_2
    const-string/jumbo v1, "\u5e94\u7528"

    .line 248
    .line 249
    .line 250
    :goto_2
    move-object v9, v1

    .line 251
    goto :goto_3

    .line 252
    :cond_6
    const-string/jumbo v1, "\u5176\u4ed6"

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_7
    :goto_3
    :pswitch_3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView$g;->d:Lcom/tencent/mobileqq/filemanager/activity/localfile/QfileBaseLocalFileTabView;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/QfileBaseTabView;->d:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 259
    .line 260
    instance-of v6, v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 261
    .line 262
    if-eqz v6, :cond_8

    .line 263
    .line 264
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/activity/FMActivity;->M4()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    move v4, v1

    .line 271
    :cond_8
    if-nez v7, :cond_a

    .line 272
    .line 273
    if-eqz v8, :cond_9

    .line 274
    .line 275
    const/4 v1, 0x2

    .line 276
    move v3, v1

    .line 277
    :cond_9
    const/4 v6, 0x2

    .line 278
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->f()J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    const/4 v8, 0x1

    .line 287
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 288
    .line 289
    .line 290
    move-result-wide v10

    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x1

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v17

    .line 303
    move-object v1, v5

    .line 304
    move-object/from16 v2, p1

    .line 305
    .line 306
    move v5, v6

    .line 307
    move-object v6, v9

    .line 308
    move-wide v9, v10

    .line 309
    move v11, v12

    .line 310
    move v12, v13

    .line 311
    move/from16 v13, v16

    .line 312
    .line 313
    move-object v0, v15

    .line 314
    move-object/from16 v15, v17

    .line 315
    .line 316
    invoke-virtual/range {v1 .. v15}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->p(Landroid/view/View;IZILjava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_a
    move-object v0, v15

    .line 321
    const/4 v6, 0x2

    .line 322
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->f()J

    .line 323
    .line 324
    .line 325
    move-result-wide v7

    .line 326
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    const/4 v8, 0x1

    .line 331
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 332
    .line 333
    .line 334
    move-result-wide v10

    .line 335
    const/4 v12, 0x0

    .line 336
    const/4 v13, 0x1

    .line 337
    const/4 v15, 0x0

    .line 338
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v16

    .line 346
    move-object v1, v5

    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    move v3, v4

    .line 350
    move v4, v6

    .line 351
    move-object v5, v9

    .line 352
    move-object v6, v7

    .line 353
    move v7, v8

    .line 354
    move-wide v8, v10

    .line 355
    move v10, v12

    .line 356
    move v11, v13

    .line 357
    move v12, v15

    .line 358
    move v13, v14

    .line 359
    move-object/from16 v14, v16

    .line 360
    .line 361
    invoke-virtual/range {v1 .. v14}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->K(Landroid/view/View;ZILjava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_b
    move-object v0, v15

    .line 366
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
