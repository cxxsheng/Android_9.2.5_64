.class Lcom/dataline/util/DatalineSessionAdapter$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dataline/util/DatalineSessionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/util/DatalineSessionAdapter;


# direct methods
.method constructor <init>(Lcom/dataline/util/DatalineSessionAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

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
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->p()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/dataline/util/DatalineSessionAdapter;->A()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/dataline/util/h;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/dataline/util/h;->d()Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 42
    .line 43
    const-wide/16 v5, 0x3

    .line 44
    .line 45
    cmp-long v3, v3, v5

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 53
    .line 54
    const v1, 0x7f121e23

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    const/16 v5, -0x7d0

    .line 75
    .line 76
    if-eqz v3, :cond_10

    .line 77
    .line 78
    const/16 v1, -0x3e8

    .line 79
    .line 80
    iget v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 81
    .line 82
    if-ne v1, v3, :cond_3

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByDataLineFileInfo(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v3, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 91
    .line 92
    const/16 v6, 0x1f

    .line 93
    .line 94
    if-eq v3, v6, :cond_f

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isTroopFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :cond_4
    iget v3, v2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 105
    .line 106
    const/16 v6, 0x1d

    .line 107
    .line 108
    if-ne v3, v6, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 111
    .line 112
    invoke-static {v0, v2}, Lcom/dataline/util/DatalineSessionAdapter;->i(Lcom/dataline/util/DatalineSessionAdapter;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_5
    iget v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 118
    .line 119
    const/16 v6, 0xb

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    const/4 v7, 0x2

    .line 124
    if-ne v3, v7, :cond_6

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    new-instance v0, Lim1/d;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 130
    .line 131
    iget-object v2, v2, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    const/4 v3, 0x3

    .line 134
    invoke-direct {v0, v2, v1, v3}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lim1/c;

    .line 138
    .line 139
    invoke-direct {v1}, Lim1/c;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v6}, Lim1/c;->d(I)Lim1/c;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-class v2, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 157
    .line 158
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_7
    :goto_0
    new-instance v3, Lam1/c;

    .line 164
    .line 165
    iget-object v7, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 166
    .line 167
    iget-object v8, v7, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 168
    .line 169
    iget-object v7, v7, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 170
    .line 171
    invoke-direct {v3, v8, v7, v1}, Lam1/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 180
    .line 181
    if-nez v8, :cond_e

    .line 182
    .line 183
    iget-object v8, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 184
    .line 185
    invoke-static {v8}, Lcom/dataline/util/DatalineSessionAdapter;->g(Lcom/dataline/util/DatalineSessionAdapter;)Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    :cond_8
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_c

    .line 198
    .line 199
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 204
    .line 205
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_8

    .line 224
    .line 225
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 230
    .line 231
    iget-object v11, v10, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v11}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    const/4 v12, -0x1

    .line 238
    if-ne v11, v12, :cond_9

    .line 239
    .line 240
    iget v12, v10, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 241
    .line 242
    if-ne v12, v5, :cond_9

    .line 243
    .line 244
    move v11, v4

    .line 245
    :cond_9
    iget v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 246
    .line 247
    if-eq v11, v12, :cond_a

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_a
    if-eq v10, v2, :cond_b

    .line 251
    .line 252
    invoke-static {v10}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByDataLineFileInfo(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    iget-wide v10, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 257
    .line 258
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_b
    iget-wide v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 267
    .line 268
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_d

    .line 281
    .line 282
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 283
    .line 284
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_d
    invoke-virtual {v3, v7}, Lam1/c;->r(Ljava/util/ArrayList;)V

    .line 292
    .line 293
    .line 294
    :cond_e
    invoke-virtual {v0}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iget-object v0, v0, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 299
    .line 300
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->Z(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Rect;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    new-instance v1, Lam1/d;

    .line 307
    .line 308
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 309
    .line 310
    iget-object v2, v2, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 311
    .line 312
    invoke-direct {v1, v2, v3}, Lam1/d;-><init>(Landroid/content/Context;Lam1/e;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v6}, Lam1/d;->m(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v0}, Lam1/d;->r(Landroid/graphics/Rect;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lam1/d;->d()V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 326
    .line 327
    invoke-static {v0, v2}, Lcom/dataline/util/DatalineSessionAdapter;->j(Lcom/dataline/util/DatalineSessionAdapter;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-ne v0, v5, :cond_11

    .line 336
    .line 337
    new-instance v0, Landroid/content/Intent;

    .line 338
    .line 339
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 340
    .line 341
    iget-object v2, v2, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 342
    .line 343
    const-class v3, Lcom/dataline/activities/LiteMutiPicViewerActivity;

    .line 344
    .line 345
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 346
    .line 347
    .line 348
    const-string/jumbo v2, "dataline_group_id"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupId()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 359
    .line 360
    iget-object v1, v1, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_11
    new-instance v0, Landroid/content/Intent;

    .line 367
    .line 368
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 369
    .line 370
    iget-object v2, v2, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 371
    .line 372
    const-class v3, Lcom/dataline/activities/DLFilesViewerActivity;

    .line 373
    .line 374
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v2, "dl_files_groupid"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupId()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter$a;->d:Lcom/dataline/util/DatalineSessionAdapter;

    .line 388
    .line 389
    iget-object v1, v1, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 390
    .line 391
    const/16 v2, 0x66

    .line 392
    .line 393
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 394
    .line 395
    .line 396
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method
