.class Lcom/dataline/activities/DLFilesViewerActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/DLFilesViewerActivity;->initTitleBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/dataline/activities/DLFilesViewerActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/DLFilesViewerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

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
    .locals 12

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
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x3

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/dataline/util/c;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/dataline/util/file/DLFileInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-ne v1, v2, :cond_0

    .line 46
    .line 47
    :cond_1
    move v0, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v0, v4

    .line 50
    :goto_0
    iget-object v1, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    if-eqz v0, :cond_8

    .line 65
    .line 66
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isReportPause:Z

    .line 73
    .line 74
    const/16 v7, -0x91f

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ne v0, v7, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-boolean v3, v0, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isReportPause:Z

    .line 97
    .line 98
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/dataline/util/b;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eq v0, v7, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupId()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    invoke-virtual {v1, v0, v5, v6, v4}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/dataline/util/c;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/dataline/util/file/DLFileInfo;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget v5, v5, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 183
    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    if-ne v5, v2, :cond_5

    .line 187
    .line 188
    :cond_6
    iget v5, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->groupId:I

    .line 189
    .line 190
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 191
    .line 192
    invoke-virtual {v1, v5, v6, v7, v4}, Lcom/tencent/mobileqq/app/DataLineHandler;->j3(IJZ)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->U2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/dataline/util/c;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_8
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_14

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->is2GOr3G()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFileTotalSize()J

    .line 228
    .line 229
    .line 230
    move-result-wide v7

    .line 231
    const-wide/32 v9, 0x300000

    .line 232
    .line 233
    .line 234
    cmp-long v0, v7, v9

    .line 235
    .line 236
    if-lez v0, :cond_9

    .line 237
    .line 238
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 239
    .line 240
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v3, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 253
    .line 254
    new-instance v4, Lcom/dataline/activities/DLFilesViewerActivity$a$a;

    .line 255
    .line 256
    invoke-direct {v4, p0, v0, v1}, Lcom/dataline/activities/DLFilesViewerActivity$a$a;-><init>(Lcom/dataline/activities/DLFilesViewerActivity$a;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/app/DataLineHandler;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_4

    .line 263
    .line 264
    :cond_9
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-nez v2, :cond_a

    .line 281
    .line 282
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v0, :cond_a

    .line 285
    .line 286
    const/16 v0, 0x70

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/DataLineHandler;->x4(I)V

    .line 289
    .line 290
    .line 291
    :cond_a
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 292
    .line 293
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->setPaused(Z)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 301
    .line 302
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->W2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->values()Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/4 v2, 0x0

    .line 315
    move-object v4, v2

    .line 316
    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_11

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 327
    .line 328
    invoke-static {v7}, Lcom/dataline/util/c;->g(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Lcom/dataline/util/file/DLFileInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    iget v8, v8, Lcom/dataline/util/file/DLFileInfo;->e:I

    .line 333
    .line 334
    if-ne v8, v3, :cond_d

    .line 335
    .line 336
    if-nez v2, :cond_c

    .line 337
    .line 338
    new-instance v2, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    :cond_c
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_d
    const/4 v9, 0x4

    .line 348
    if-eq v8, v9, :cond_e

    .line 349
    .line 350
    const/4 v9, 0x2

    .line 351
    if-ne v8, v9, :cond_b

    .line 352
    .line 353
    :cond_e
    iget-wide v8, v7, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 354
    .line 355
    const-wide/16 v10, 0x1

    .line 356
    .line 357
    cmp-long v8, v8, v10

    .line 358
    .line 359
    if-nez v8, :cond_f

    .line 360
    .line 361
    iget-object v8, v7, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 362
    .line 363
    if-eqz v8, :cond_f

    .line 364
    .line 365
    iget-object v8, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 366
    .line 367
    iget-object v8, v8, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 368
    .line 369
    invoke-static {v8}, Lcom/dataline/util/b;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 370
    .line 371
    .line 372
    :cond_f
    if-nez v4, :cond_10

    .line 373
    .line 374
    new-instance v4, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    :cond_10
    iget-wide v8, v7, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 380
    .line 381
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    iput-wide v5, v7, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 389
    .line 390
    iget-wide v8, v7, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    .line 391
    .line 392
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    iget-object v9, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 397
    .line 398
    iget-object v9, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 399
    .line 400
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    invoke-virtual {v9, v8}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    iget-wide v9, v7, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 409
    .line 410
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->j(J)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_11
    if-eqz v2, :cond_12

    .line 415
    .line 416
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-lez v0, :cond_12

    .line 421
    .line 422
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/DataLineHandler;->r4(Ljava/util/ArrayList;Z)V

    .line 423
    .line 424
    .line 425
    :cond_12
    if-eqz v4, :cond_13

    .line 426
    .line 427
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-lez v0, :cond_13

    .line 432
    .line 433
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/app/DataLineHandler;->c4(Ljava/util/List;)Z

    .line 434
    .line 435
    .line 436
    :cond_13
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 437
    .line 438
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->U2(Lcom/dataline/activities/DLFilesViewerActivity;)Lcom/dataline/util/c;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_14
    const v0, 0x7f12233b

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 450
    .line 451
    .line 452
    :goto_4
    iget-object v0, p0, Lcom/dataline/activities/DLFilesViewerActivity$a;->d:Lcom/dataline/activities/DLFilesViewerActivity;

    .line 453
    .line 454
    invoke-static {v0}, Lcom/dataline/activities/DLFilesViewerActivity;->X2(Lcom/dataline/activities/DLFilesViewerActivity;)V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 462
    .line 463
    .line 464
    return-void
.end method
