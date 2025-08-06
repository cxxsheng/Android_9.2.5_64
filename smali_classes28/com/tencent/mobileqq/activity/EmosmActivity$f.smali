.class Lcom/tencent/mobileqq/activity/EmosmActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/EmosmActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/EmosmActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v7, v5

    .line 22
    .line 23
    aput-object p1, v7, v6

    .line 24
    .line 25
    aput-object p2, v7, v4

    .line 26
    .line 27
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    aput-object v5, v7, v2

    .line 32
    .line 33
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v7, v3

    .line 38
    .line 39
    invoke-interface {v1, v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 44
    .line 45
    iget-boolean v7, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mRedirect:Z

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->progressDialog:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int v1, p3, v1

    .line 68
    .line 69
    if-gez v1, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 73
    .line 74
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Lcom/tencent/mobileqq/emosm/view/b;->getItem(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;

    .line 81
    .line 82
    iget v8, v7, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->bottomEmojitabType:I

    .line 83
    .line 84
    const/4 v9, 0x6

    .line 85
    if-ne v8, v9, :cond_4

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;->epId:I

    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 95
    .line 96
    iget-object v8, v8, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDBManager:Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 97
    .line 98
    invoke-interface {v8, v7}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-nez v8, :cond_5

    .line 103
    .line 104
    const-string/jumbo v1, "EmosmActivity"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "onItemClick return, ep is null!"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 115
    .line 116
    iget-boolean v10, v9, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsEdited:Z

    .line 117
    .line 118
    if-eqz v10, :cond_a

    .line 119
    .line 120
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emosm/view/b;->h(I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emosm/view/b;->notifyDataSetChanged()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emosm/view/b;->d()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-lez v3, :cond_6

    .line 147
    .line 148
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 151
    .line 152
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 159
    .line 160
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 161
    .line 162
    .line 163
    :goto_0
    if-eqz v2, :cond_7

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    move v2, v5

    .line 171
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 172
    .line 173
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const v7, 0x7f120e49

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    new-array v7, v6, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    aput-object v2, v7, v5

    .line 191
    .line 192
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 200
    .line 201
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emosm/view/b;->c(I)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 210
    .line 211
    iget v2, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 212
    .line 213
    if-ne v2, v6, :cond_8

    .line 214
    .line 215
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 216
    .line 217
    const-string/jumbo v8, "dc00898"

    .line 218
    .line 219
    .line 220
    const-string/jumbo v9, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v10, ""

    .line 224
    .line 225
    .line 226
    const-string/jumbo v11, "0X800AB11"

    .line 227
    .line 228
    .line 229
    const-string/jumbo v12, "0X800AB11"

    .line 230
    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x0

    .line 234
    const-string/jumbo v15, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v16, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v17, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v18, ""

    .line 244
    .line 245
    .line 246
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_8
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 251
    .line 252
    const-string/jumbo v20, "dc00898"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v21, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v22, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v23, "0X800AB17"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v24, "0X800AB17"

    .line 265
    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const-string/jumbo v27, ""

    .line 272
    .line 273
    .line 274
    const-string/jumbo v28, ""

    .line 275
    .line 276
    .line 277
    const-string/jumbo v29, ""

    .line 278
    .line 279
    .line 280
    const-string/jumbo v30, ""

    .line 281
    .line 282
    .line 283
    move-object/from16 v19, v1

    .line 284
    .line 285
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    :goto_2
    return-void

    .line 289
    :cond_a
    invoke-static {v9}, Lcom/tencent/mobileqq/emosm/e;->G(Landroid/content/Context;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_b

    .line 294
    .line 295
    return-void

    .line 296
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 297
    .line 298
    iput-boolean v6, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mRedirect:Z

    .line 299
    .line 300
    iget v1, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 301
    .line 302
    if-ne v1, v4, :cond_c

    .line 303
    .line 304
    iget-object v7, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->kinId:Ljava/lang/String;

    .line 305
    .line 306
    move v14, v6

    .line 307
    goto :goto_3

    .line 308
    :cond_c
    move v14, v5

    .line 309
    :goto_3
    move-object v13, v7

    .line 310
    if-ne v1, v3, :cond_d

    .line 311
    .line 312
    new-instance v1, Landroid/content/Intent;

    .line 313
    .line 314
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v4, "EXTRA_KEY_IS_SMALL_EMOTICON"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_d
    const/4 v1, 0x0

    .line 325
    :goto_4
    move-object v15, v1

    .line 326
    iget v1, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 327
    .line 328
    if-ne v1, v3, :cond_e

    .line 329
    .line 330
    move/from16 v16, v6

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_e
    move/from16 v16, v5

    .line 334
    .line 335
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string/jumbo v3, "emojimall_src"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 353
    .line 354
    if-ne v6, v1, :cond_f

    .line 355
    .line 356
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    move-object v9, v1

    .line 361
    check-cast v9, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 362
    .line 363
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 364
    .line 365
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mActivity:Ljava/lang/ref/WeakReference;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    move-object v10, v1

    .line 372
    check-cast v10, Landroid/app/Activity;

    .line 373
    .line 374
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 375
    .line 376
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 377
    .line 378
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    const/16 v12, 0x8

    .line 383
    .line 384
    invoke-interface/range {v9 .. v16}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_f
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object v9, v1

    .line 393
    check-cast v9, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 394
    .line 395
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 396
    .line 397
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mActivity:Ljava/lang/ref/WeakReference;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object v10, v1

    .line 404
    check-cast v10, Landroid/app/Activity;

    .line 405
    .line 406
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 407
    .line 408
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 409
    .line 410
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    const/4 v12, 0x4

    .line 415
    invoke-interface/range {v9 .. v16}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;Z)V

    .line 416
    .line 417
    .line 418
    :goto_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 419
    .line 420
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 421
    .line 422
    const-string/jumbo v10, "CliOper"

    .line 423
    .line 424
    .line 425
    const-string/jumbo v11, ""

    .line 426
    .line 427
    .line 428
    const-string/jumbo v12, ""

    .line 429
    .line 430
    .line 431
    const-string/jumbo v13, "ep_mall"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v14, "Clk_ep_mine_detail"

    .line 435
    .line 436
    .line 437
    const/4 v15, 0x0

    .line 438
    const/16 v16, 0x0

    .line 439
    .line 440
    iget-object v1, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 441
    .line 442
    const-string/jumbo v18, ""

    .line 443
    .line 444
    .line 445
    const-string/jumbo v19, ""

    .line 446
    .line 447
    .line 448
    const-string/jumbo v20, ""

    .line 449
    .line 450
    .line 451
    move-object/from16 v17, v1

    .line 452
    .line 453
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$f;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 457
    .line 458
    iget v2, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 459
    .line 460
    if-ne v2, v6, :cond_10

    .line 461
    .line 462
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 463
    .line 464
    const-string/jumbo v8, "dc00898"

    .line 465
    .line 466
    .line 467
    const-string/jumbo v9, ""

    .line 468
    .line 469
    .line 470
    const-string/jumbo v10, ""

    .line 471
    .line 472
    .line 473
    const-string/jumbo v11, "0X800AB0E"

    .line 474
    .line 475
    .line 476
    const-string/jumbo v12, "0X800AB0E"

    .line 477
    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    const/4 v14, 0x0

    .line 481
    const-string/jumbo v15, ""

    .line 482
    .line 483
    .line 484
    const-string/jumbo v16, ""

    .line 485
    .line 486
    .line 487
    const-string/jumbo v17, ""

    .line 488
    .line 489
    .line 490
    const-string/jumbo v18, ""

    .line 491
    .line 492
    .line 493
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_7

    .line 497
    :cond_10
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 498
    .line 499
    const-string/jumbo v20, "dc00898"

    .line 500
    .line 501
    .line 502
    const-string/jumbo v21, ""

    .line 503
    .line 504
    .line 505
    const-string/jumbo v22, ""

    .line 506
    .line 507
    .line 508
    const-string/jumbo v23, "0X800AB13"

    .line 509
    .line 510
    .line 511
    const-string/jumbo v24, "0X800AB13"

    .line 512
    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    const-string/jumbo v27, ""

    .line 519
    .line 520
    .line 521
    const-string/jumbo v28, ""

    .line 522
    .line 523
    .line 524
    const-string/jumbo v29, ""

    .line 525
    .line 526
    .line 527
    const-string/jumbo v30, ""

    .line 528
    .line 529
    .line 530
    move-object/from16 v19, v1

    .line 531
    .line 532
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    :goto_7
    return-void
.end method
