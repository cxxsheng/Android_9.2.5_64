.class Lcom/dataline/activities/LiteActivity$28;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity;->V4(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

.field final synthetic e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Lcom/dataline/activities/LiteActivity;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/data/DataLineMsgSet;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dataline/activities/LiteActivity$28;->f:Landroid/content/Context;

    .line 8
    .line 9
    iput p5, p0, Lcom/dataline/activities/LiteActivity$28;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/dataline/activities/LiteActivity$28;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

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
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    const v4, 0x7f0a1224

    .line 20
    .line 21
    .line 22
    if-ne v4, v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 37
    .line 38
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string/jumbo v5, "dl_copy"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/dataline/activities/LiteActivity;->e0:Lcom/tencent/widget/XListView;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v4, "clipboard"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/text/ClipboardManager;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 68
    .line 69
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/text/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/dataline/activities/LiteActivity;->d3(Lcom/dataline/activities/LiteActivity;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 81
    .line 82
    iget-object v5, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    const-string/jumbo v6, "dc00898"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "0X800AD63"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "0X800AD63"

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    const/4 v12, 0x0

    .line 101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const-string/jumbo v14, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v15, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v16, ""

    .line 123
    .line 124
    .line 125
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_0
    const v2, 0x7f0a13a3

    .line 131
    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ne v2, v4, :cond_1

    .line 138
    .line 139
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 152
    .line 153
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const-string/jumbo v5, "dl_delete"

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/statistics/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Lcom/dataline/activities/LiteActivity$28$1;

    .line 166
    .line 167
    invoke-direct {v12, v0}, Lcom/dataline/activities/LiteActivity$28$1;-><init>(Lcom/dataline/activities/LiteActivity$28;)V

    .line 168
    .line 169
    .line 170
    new-instance v13, Lcom/dataline/activities/LiteActivity$28$a;

    .line 171
    .line 172
    invoke-direct {v13, v0}, Lcom/dataline/activities/LiteActivity$28$a;-><init>(Lcom/dataline/activities/LiteActivity$28;)V

    .line 173
    .line 174
    .line 175
    iget-object v6, v0, Lcom/dataline/activities/LiteActivity$28;->f:Landroid/content/Context;

    .line 176
    .line 177
    const/16 v7, 0xe6

    .line 178
    .line 179
    const v2, 0x7f121e1e

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->f:Landroid/content/Context;

    .line 187
    .line 188
    const v4, 0x7f121e07

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    const v10, 0x7f1208b4

    .line 196
    .line 197
    .line 198
    const v11, 0x7f121e33

    .line 199
    .line 200
    .line 201
    invoke-static/range {v6 .. v13}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 209
    .line 210
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 211
    .line 212
    iget v5, v0, Lcom/dataline/activities/LiteActivity$28;->h:I

    .line 213
    .line 214
    invoke-static {v2, v4, v5}, Lcom/dataline/activities/LiteActivity;->f3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 219
    .line 220
    invoke-static {v2}, Lcom/dataline/activities/LiteActivity;->d3(Lcom/dataline/activities/LiteActivity;)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 225
    .line 226
    iget-object v6, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    const-string/jumbo v7, "dc00898"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v9, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, "0X800AD5D"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v11, "0X800AD5D"

    .line 241
    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    const-string/jumbo v15, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v16, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v17, ""

    .line 266
    .line 267
    .line 268
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_1
    const v2, 0x7f0a1cde

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-ne v2, v4, :cond_3

    .line 281
    .line 282
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 283
    .line 284
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 285
    .line 286
    iget v5, v0, Lcom/dataline/activities/LiteActivity$28;->h:I

    .line 287
    .line 288
    invoke-static {v2, v4, v5}, Lcom/dataline/activities/LiteActivity;->c3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 295
    .line 296
    const/4 v5, 0x4

    .line 297
    invoke-static {v4, v2, v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->startForwardActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :cond_2
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const v5, 0x7f1278e1

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 320
    .line 321
    .line 322
    :goto_0
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 323
    .line 324
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 325
    .line 326
    iget v5, v0, Lcom/dataline/activities/LiteActivity$28;->h:I

    .line 327
    .line 328
    invoke-static {v2, v4, v5}, Lcom/dataline/activities/LiteActivity;->f3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 333
    .line 334
    invoke-static {v2}, Lcom/dataline/activities/LiteActivity;->d3(Lcom/dataline/activities/LiteActivity;)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 339
    .line 340
    iget-object v6, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 341
    .line 342
    const-string/jumbo v7, "dc00898"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v8, ""

    .line 346
    .line 347
    .line 348
    const-string/jumbo v9, ""

    .line 349
    .line 350
    .line 351
    const-string/jumbo v10, "0X800AD5B"

    .line 352
    .line 353
    .line 354
    const-string/jumbo v11, "0X800AD5B"

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    new-instance v4, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    const-string/jumbo v15, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v16, ""

    .line 377
    .line 378
    .line 379
    const-string/jumbo v17, ""

    .line 380
    .line 381
    .line 382
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_3
    const v2, 0x7f0a1900

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    const/4 v5, 0x1

    .line 395
    if-ne v2, v4, :cond_8

    .line 396
    .line 397
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->i:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    const/16 v4, 0x40

    .line 404
    .line 405
    if-eqz v2, :cond_4

    .line 406
    .line 407
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 408
    .line 409
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    invoke-static {v6, v2}, Lcooperation/qqfav/QfavBuilder;->k0(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iget-object v6, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 417
    .line 418
    iget-object v6, v6, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 419
    .line 420
    invoke-virtual {v2, v6}, Lcooperation/qqfav/QfavBuilder;->C(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcooperation/qqfav/QfavBuilder;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    iget-object v6, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 425
    .line 426
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    iget-object v7, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 431
    .line 432
    iget-object v7, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 433
    .line 434
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v2, v6, v7}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 442
    .line 443
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 444
    .line 445
    invoke-static {v2, v4, v5}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V

    .line 446
    .line 447
    .line 448
    goto :goto_1

    .line 449
    :cond_4
    iget v2, v0, Lcom/dataline/activities/LiteActivity$28;->h:I

    .line 450
    .line 451
    const/16 v5, -0x7d0

    .line 452
    .line 453
    const/4 v6, 0x3

    .line 454
    if-ne v2, v5, :cond_5

    .line 455
    .line 456
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->i:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v2}, Lcooperation/qqfav/QfavBuilder;->e0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    iget-object v5, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 463
    .line 464
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 465
    .line 466
    invoke-virtual {v2, v5}, Lcooperation/qqfav/QfavBuilder;->C(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcooperation/qqfav/QfavBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    iget-object v5, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 471
    .line 472
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    iget-object v7, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 477
    .line 478
    iget-object v7, v7, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 479
    .line 480
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-virtual {v2, v5, v7}, Lcooperation/qqfav/QfavBuilder;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 488
    .line 489
    iget-object v2, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 490
    .line 491
    invoke-static {v2, v4, v6}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V

    .line 492
    .line 493
    .line 494
    goto :goto_1

    .line 495
    :cond_5
    const/16 v4, -0x7d5

    .line 496
    .line 497
    if-eq v2, v4, :cond_6

    .line 498
    .line 499
    const/16 v4, -0x7d9

    .line 500
    .line 501
    if-ne v2, v4, :cond_7

    .line 502
    .line 503
    :cond_6
    new-instance v2, Lcooperation/qqfav/QfavBuilder;

    .line 504
    .line 505
    invoke-direct {v2, v6}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 506
    .line 507
    .line 508
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 509
    .line 510
    iget-object v5, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 511
    .line 512
    iget-object v6, v0, Lcom/dataline/activities/LiteActivity$28;->i:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v2, v5, v4, v6}, Lcooperation/qqfav/QfavBuilder;->w(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    :cond_7
    :goto_1
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 518
    .line 519
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 520
    .line 521
    iget v5, v0, Lcom/dataline/activities/LiteActivity$28;->h:I

    .line 522
    .line 523
    invoke-static {v2, v4, v5}, Lcom/dataline/activities/LiteActivity;->f3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)I

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 528
    .line 529
    invoke-static {v2}, Lcom/dataline/activities/LiteActivity;->d3(Lcom/dataline/activities/LiteActivity;)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 534
    .line 535
    iget-object v6, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 536
    .line 537
    const-string/jumbo v7, "dc00898"

    .line 538
    .line 539
    .line 540
    const-string/jumbo v8, ""

    .line 541
    .line 542
    .line 543
    const-string/jumbo v9, ""

    .line 544
    .line 545
    .line 546
    const-string/jumbo v10, "0X800AD5C"

    .line 547
    .line 548
    .line 549
    const-string/jumbo v11, "0X800AD5C"

    .line 550
    .line 551
    .line 552
    const/4 v13, 0x0

    .line 553
    new-instance v4, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    const-string/jumbo v15, ""

    .line 569
    .line 570
    .line 571
    const-string/jumbo v16, ""

    .line 572
    .line 573
    .line 574
    const-string/jumbo v17, ""

    .line 575
    .line 576
    .line 577
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_2

    .line 581
    .line 582
    :cond_8
    const v2, 0x7f0a7506

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-ne v2, v3, :cond_9

    .line 590
    .line 591
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 592
    .line 593
    iget-object v3, v0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 594
    .line 595
    iget v4, v0, Lcom/dataline/activities/LiteActivity$28;->h:I

    .line 596
    .line 597
    iget-object v5, v0, Lcom/dataline/activities/LiteActivity$28;->i:Ljava/lang/String;

    .line 598
    .line 599
    invoke-static {v2, v3, v4, v5}, Lcom/dataline/activities/LiteActivity;->j3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgRecord;ILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_2

    .line 603
    :cond_9
    const v2, 0x7f0a0212

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    if-ne v2, v3, :cond_a

    .line 611
    .line 612
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 613
    .line 614
    iget-object v3, v0, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 615
    .line 616
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 617
    .line 618
    iget v5, v0, Lcom/dataline/activities/LiteActivity$28;->h:I

    .line 619
    .line 620
    invoke-static {v2, v3, v4, v5}, Lcom/dataline/activities/LiteActivity;->h3(Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/data/DataLineMsgSet;Lcom/tencent/mobileqq/data/DataLineMsgRecord;I)V

    .line 621
    .line 622
    .line 623
    goto :goto_2

    .line 624
    :cond_a
    const v2, 0x7f0a68ea

    .line 625
    .line 626
    .line 627
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    if-ne v2, v3, :cond_b

    .line 632
    .line 633
    iget-object v2, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 634
    .line 635
    iget-object v6, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 636
    .line 637
    const-string/jumbo v7, "dc00898"

    .line 638
    .line 639
    .line 640
    const-string/jumbo v8, ""

    .line 641
    .line 642
    .line 643
    const-string/jumbo v9, ""

    .line 644
    .line 645
    .line 646
    const-string/jumbo v10, "0X8009061"

    .line 647
    .line 648
    .line 649
    const-string/jumbo v11, "0X8009061"

    .line 650
    .line 651
    .line 652
    const/4 v12, 0x0

    .line 653
    const/4 v13, 0x0

    .line 654
    const-string/jumbo v14, ""

    .line 655
    .line 656
    .line 657
    const-string/jumbo v15, ""

    .line 658
    .line 659
    .line 660
    const-string/jumbo v16, ""

    .line 661
    .line 662
    .line 663
    const-string/jumbo v17, ""

    .line 664
    .line 665
    .line 666
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    new-instance v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    .line 670
    .line 671
    invoke-direct {v2}, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;-><init>()V

    .line 672
    .line 673
    .line 674
    iget-object v3, v0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 675
    .line 676
    iget-object v4, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 677
    .line 678
    iput-object v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h:Ljava/lang/String;

    .line 679
    .line 680
    iget-object v3, v3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 681
    .line 682
    iput-object v3, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    iput v3, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->R:I

    .line 689
    .line 690
    iget-object v3, v0, Lcom/dataline/activities/LiteActivity$28;->m:Lcom/dataline/activities/LiteActivity;

    .line 691
    .line 692
    iget-object v4, v3, Lcom/dataline/activities/LiteActivity;->c0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 693
    .line 694
    iget v6, v4, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 695
    .line 696
    iput v6, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->d:I

    .line 697
    .line 698
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 699
    .line 700
    iput-object v4, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->e:Ljava/lang/String;

    .line 701
    .line 702
    iput v5, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 703
    .line 704
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 705
    .line 706
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 707
    .line 708
    iput-wide v6, v2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->h0:J

    .line 709
    .line 710
    iget-object v4, v0, Lcom/dataline/activities/LiteActivity$28;->f:Landroid/content/Context;

    .line 711
    .line 712
    iget-object v3, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 713
    .line 714
    invoke-static {v2, v4, v3, v5}, Lcom/tencent/mobileqq/teamwork/u;->e(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)Z

    .line 715
    .line 716
    .line 717
    :cond_b
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 722
    .line 723
    .line 724
    return-void
.end method
