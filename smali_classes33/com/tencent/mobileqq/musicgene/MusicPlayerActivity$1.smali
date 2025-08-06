.class Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/widget/ActionSheet;

.field final synthetic e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->d:Lcom/tencent/widget/ActionSheet;

    .line 23
    .line 24
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;)Lcom/tencent/widget/ActionSheet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->d:Lcom/tencent/widget/ActionSheet;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->b3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/music/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0x7f0a3bd8

    .line 39
    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const v5, 0x7f0a3be0

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    const/4 v7, 0x0

    .line 55
    if-ne v4, v5, :cond_3

    .line 56
    .line 57
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 58
    .line 59
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    const-string/jumbo v9, "CliOper"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v10, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v11, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v12, "0X800682A"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v13, "0X800682A"

    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const-string/jumbo v16, ""

    .line 79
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
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    instance-of v3, v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 102
    .line 103
    if-eqz v3, :cond_e

    .line 104
    .line 105
    if-eqz v8, :cond_e

    .line 106
    .line 107
    check-cast v0, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;

    .line 108
    .line 109
    new-instance v3, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    :goto_0
    if-gt v7, v6, :cond_2

    .line 115
    .line 116
    invoke-static {v7}, Lcom/tencent/widget/ActionSheetAdapter;->createShareDefaultChanelInfo(I)Lcom/tencent/widget/ActionSheetAdapter$ShareChanelInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    new-instance v9, Lcom/tencent/widget/ActionSheetAdapter;

    .line 127
    .line 128
    invoke-direct {v9, v8}, Lcom/tencent/widget/ActionSheetAdapter;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v3}, Lcom/tencent/widget/ActionSheetAdapter;->setData(Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v10, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;

    .line 135
    .line 136
    invoke-direct {v10, v1, v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1$1;-><init>(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$g;)V

    .line 137
    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    const/4 v12, 0x0

    .line 141
    const/4 v13, 0x1

    .line 142
    invoke-static/range {v8 .. v13}, Lcom/tencent/widget/ActionSheetAdapter;->createShareActionSheet(Landroid/content/Context;Lcom/tencent/widget/ActionSheetAdapter;Landroid/widget/AdapterView$OnItemClickListener;Landroid/content/DialogInterface$OnDismissListener;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;Z)Lcom/tencent/widget/ActionSheet;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->d:Lcom/tencent/widget/ActionSheet;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :cond_3
    const v5, 0x7f0a3bdd

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "MusicPlayerActivity"

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    if-ne v4, v5, :cond_5

    .line 161
    .line 162
    if-eqz v0, :cond_e

    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->e()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getCurrentSong()Lcom/tencent/mobileqq/music/SongInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_e

    .line 173
    .line 174
    iget-object v3, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 175
    .line 176
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->g3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r3()Ljava/util/HashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_e

    .line 189
    .line 190
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isSelected()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_4

    .line 199
    .line 200
    iget-object v4, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 201
    .line 202
    iget-object v12, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 203
    .line 204
    const-string/jumbo v13, "CliOper"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v14, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v15, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v16, "0X8006829"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v17, "0X8006829"

    .line 217
    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const-string/jumbo v20, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v21, ""

    .line 227
    .line 228
    .line 229
    const-string/jumbo v22, ""

    .line 230
    .line 231
    .line 232
    const-string/jumbo v23, ""

    .line 233
    .line 234
    .line 235
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 239
    .line 240
    invoke-static {v4}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->a3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    iget-object v4, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 245
    .line 246
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 249
    .line 250
    .line 251
    move-result-wide v12

    .line 252
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r3()Ljava/util/HashMap;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    check-cast v0, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v14

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->F2(Ljava/lang/String;JJZ)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v7}, Landroid/view/View;->setSelected(Z)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 275
    .line 276
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const v4, 0x7f081d8c

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 284
    .line 285
    .line 286
    instance-of v0, v3, Ljava/lang/Integer;

    .line 287
    .line 288
    if-eqz v0, :cond_e

    .line 289
    .line 290
    check-cast v3, Ljava/lang/Integer;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iget-object v3, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 297
    .line 298
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_4

    .line 302
    .line 303
    :cond_4
    iget-object v4, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 304
    .line 305
    iget-object v12, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 306
    .line 307
    const-string/jumbo v13, "CliOper"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v14, ""

    .line 311
    .line 312
    .line 313
    const-string/jumbo v15, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v16, "0X8006828"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v17, "0X8006828"

    .line 320
    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const-string/jumbo v20, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v21, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v22, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v23, ""

    .line 336
    .line 337
    .line 338
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 342
    .line 343
    invoke-static {v4}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->a3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    iget-object v4, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 348
    .line 349
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 350
    .line 351
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r3()Ljava/util/HashMap;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    check-cast v0, Ljava/lang/Long;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide v14

    .line 369
    const/16 v16, 0x1

    .line 370
    .line 371
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/musicgene/MusicPlayerHandler;->F2(Ljava/lang/String;JJZ)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v9}, Landroid/view/View;->setSelected(Z)V

    .line 375
    .line 376
    .line 377
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 378
    .line 379
    invoke-static {v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->V2(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;)Landroid/widget/ImageView;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const v4, 0x7f081d8b

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 387
    .line 388
    .line 389
    instance-of v0, v3, Ljava/lang/Integer;

    .line 390
    .line 391
    if-eqz v0, :cond_e

    .line 392
    .line 393
    check-cast v3, Ljava/lang/Integer;

    .line 394
    .line 395
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iget-object v3, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 400
    .line 401
    invoke-static {v3, v4, v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->l3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;II)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 402
    .line 403
    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :catch_0
    move-exception v0

    .line 407
    const-string/jumbo v3, "add favourite RemoteException "

    .line 408
    .line 409
    .line 410
    invoke-static {v8, v9, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_5
    const v5, 0x7f0a3bdf

    .line 416
    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    if-ne v4, v5, :cond_a

    .line 420
    .line 421
    if-eqz v0, :cond_e

    .line 422
    .line 423
    :try_start_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getPlayState()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eq v4, v3, :cond_9

    .line 428
    .line 429
    if-eq v4, v6, :cond_8

    .line 430
    .line 431
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->m2()[Lcom/tencent/mobileqq/music/SongInfo;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-eqz v3, :cond_e

    .line 436
    .line 437
    array-length v4, v3

    .line 438
    if-lez v4, :cond_e

    .line 439
    .line 440
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->f3()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-ltz v4, :cond_7

    .line 445
    .line 446
    array-length v5, v3

    .line 447
    if-lt v4, v5, :cond_6

    .line 448
    .line 449
    goto :goto_1

    .line 450
    :cond_6
    move v7, v4

    .line 451
    goto :goto_2

    .line 452
    :cond_7
    :goto_1
    aget-object v10, v3, v7

    .line 453
    .line 454
    :goto_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getToken()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-nez v5, :cond_e

    .line 463
    .line 464
    invoke-interface {v0, v4, v3, v7}, Lcom/tencent/mobileqq/music/e;->M1(Ljava/lang/String;[Lcom/tencent/mobileqq/music/SongInfo;I)V

    .line 465
    .line 466
    .line 467
    if-eqz v10, :cond_e

    .line 468
    .line 469
    iget-object v3, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 470
    .line 471
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->g3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->p3()Ljava/util/HashMap;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    if-eqz v4, :cond_e

    .line 484
    .line 485
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->p3()Ljava/util/HashMap;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    check-cast v3, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;

    .line 494
    .line 495
    iget-object v4, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 496
    .line 497
    iget-wide v5, v3, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;->a:J

    .line 498
    .line 499
    invoke-static {v4, v0, v10, v5, v6}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->h3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/e;Lcom/tencent/mobileqq/music/SongInfo;J)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v4, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 504
    .line 505
    invoke-static {v4, v3, v0}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->j3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$h;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_4

    .line 509
    .line 510
    :cond_8
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->resume()V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :cond_9
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->pause()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 516
    .line 517
    .line 518
    goto/16 :goto_4

    .line 519
    .line 520
    :cond_a
    const v3, 0x7f0a3bda

    .line 521
    .line 522
    .line 523
    if-ne v4, v3, :cond_e

    .line 524
    .line 525
    iget-object v3, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 526
    .line 527
    iget-object v11, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 528
    .line 529
    const-string/jumbo v12, "CliOper"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v13, ""

    .line 533
    .line 534
    .line 535
    const-string/jumbo v14, ""

    .line 536
    .line 537
    .line 538
    const-string/jumbo v15, "0X800682B"

    .line 539
    .line 540
    .line 541
    const-string/jumbo v16, "0X800682B"

    .line 542
    .line 543
    .line 544
    const/16 v17, 0x0

    .line 545
    .line 546
    const/16 v18, 0x0

    .line 547
    .line 548
    const-string/jumbo v19, ""

    .line 549
    .line 550
    .line 551
    const-string/jumbo v20, ""

    .line 552
    .line 553
    .line 554
    const-string/jumbo v21, ""

    .line 555
    .line 556
    .line 557
    const-string/jumbo v22, ""

    .line 558
    .line 559
    .line 560
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iget-object v3, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 564
    .line 565
    const-string/jumbo v4, "com.tencent.qqmusic"

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/musicgene/e;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    if-eqz v3, :cond_c

    .line 573
    .line 574
    if-eqz v0, :cond_b

    .line 575
    .line 576
    :try_start_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/music/e;->getCurrentSong()Lcom/tencent/mobileqq/music/SongInfo;

    .line 577
    .line 578
    .line 579
    move-result-object v10
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    .line 580
    goto :goto_3

    .line 581
    :catch_1
    move-exception v0

    .line 582
    move-object v3, v0

    .line 583
    const-string/jumbo v0, "music player activity RemoteException "

    .line 584
    .line 585
    .line 586
    invoke-static {v8, v9, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 587
    .line 588
    .line 589
    :cond_b
    :goto_3
    if-eqz v10, :cond_e

    .line 590
    .line 591
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 592
    .line 593
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->g3(Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;Lcom/tencent/mobileqq/music/SongInfo;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r3()Ljava/util/HashMap;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-eqz v3, :cond_e

    .line 606
    .line 607
    invoke-static {}, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;->r3()Ljava/util/HashMap;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    new-array v3, v9, [Ljava/lang/Object;

    .line 620
    .line 621
    aput-object v0, v3, v7

    .line 622
    .line 623
    const-string/jumbo v0, "androidqqmusic://form=webpage&mid=23&k1=0&k2=%s&download=1&action=download"

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v3, Landroid/content/Intent;

    .line 635
    .line 636
    const-string/jumbo v4, "android.intent.action.VIEW"

    .line 637
    .line 638
    .line 639
    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 640
    .line 641
    .line 642
    const-string/jumbo v0, "big_brother_source_key"

    .line 643
    .line 644
    .line 645
    const-string/jumbo v4, "biz_src_qqmusic"

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 649
    .line 650
    .line 651
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 652
    .line 653
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 654
    .line 655
    .line 656
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 657
    .line 658
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 659
    .line 660
    const-string/jumbo v4, "CliOper"

    .line 661
    .line 662
    .line 663
    const-string/jumbo v5, ""

    .line 664
    .line 665
    .line 666
    const-string/jumbo v6, ""

    .line 667
    .line 668
    .line 669
    const-string/jumbo v7, "0X800682C"

    .line 670
    .line 671
    .line 672
    const-string/jumbo v8, "0X800682C"

    .line 673
    .line 674
    .line 675
    const/4 v9, 0x0

    .line 676
    const/4 v10, 0x0

    .line 677
    const-string/jumbo v11, ""

    .line 678
    .line 679
    .line 680
    const-string/jumbo v12, ""

    .line 681
    .line 682
    .line 683
    const-string/jumbo v13, ""

    .line 684
    .line 685
    .line 686
    const-string/jumbo v14, ""

    .line 687
    .line 688
    .line 689
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto :goto_4

    .line 693
    :cond_c
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 694
    .line 695
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-nez v0, :cond_d

    .line 704
    .line 705
    iget-object v0, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 706
    .line 707
    const v3, 0x7f122453

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-static {v0, v9, v3, v7}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 719
    .line 720
    .line 721
    goto :goto_4

    .line 722
    :cond_d
    new-instance v0, Landroid/content/Intent;

    .line 723
    .line 724
    iget-object v3, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 725
    .line 726
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    const-class v4, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 731
    .line 732
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 733
    .line 734
    .line 735
    iget-object v3, v1, Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity$1;->e:Lcom/tencent/mobileqq/musicgene/MusicPlayerActivity;

    .line 736
    .line 737
    const-string/jumbo v4, "url"

    .line 738
    .line 739
    .line 740
    const-string/jumbo v5, "https://y.qq.com/m/download/index.html"

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 748
    .line 749
    .line 750
    :catch_2
    :cond_e
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 755
    .line 756
    .line 757
    return-void
.end method
