.class Lcom/tencent/biz/troop/file/MoveFileActivity$b;
.super Lz70/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/file/MoveFileActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/data/n;

.field final synthetic e:Lcom/tencent/biz/troop/file/MoveFileActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/file/MoveFileActivity;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->d:Lcom/tencent/mobileqq/troop/data/n;

    .line 4
    .line 5
    invoke-direct {p0}, Lz70/j;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected c(ZILjava/lang/String;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/tencent/biz/troop/file/MoveFileActivity;->hideJuhua()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/biz/troop/file/MoveFileActivity;->Z2(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string/jumbo v4, "fileId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->d:Lcom/tencent/mobileqq/troop/data/n;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v4, "folderId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const v4, 0x7f071510

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 58
    .line 59
    iget-object v5, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    const-string/jumbo v6, "P_CliOper"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "Grp_files"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v8, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v9, "file"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v10, "move_suc"

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    iget-wide v13, v1, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 79
    .line 80
    invoke-static {v13, v14}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->b3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v14, "/"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    const-string/jumbo v1, "0"

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string/jumbo v1, "1"

    .line 104
    .line 105
    .line 106
    :goto_0
    move-object v14, v1

    .line 107
    const-string/jumbo v15, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v16, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v5, 0x7f125173

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v6, 0x2

    .line 130
    invoke-static {v1, v6, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 138
    .line 139
    const/4 v3, -0x1

    .line 140
    invoke-virtual {v1, v3, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    const/16 v5, -0x197

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    if-eq v1, v5, :cond_6

    .line 148
    .line 149
    const/16 v5, -0x196

    .line 150
    .line 151
    if-eq v1, v5, :cond_5

    .line 152
    .line 153
    const/16 v5, -0x12e

    .line 154
    .line 155
    if-eq v1, v5, :cond_4

    .line 156
    .line 157
    const/16 v5, -0x12d

    .line 158
    .line 159
    if-eq v1, v5, :cond_4

    .line 160
    .line 161
    const/16 v5, -0x88

    .line 162
    .line 163
    if-eq v1, v5, :cond_3

    .line 164
    .line 165
    const/16 v5, -0x6b

    .line 166
    .line 167
    if-eq v1, v5, :cond_2

    .line 168
    .line 169
    const/16 v5, -0x67

    .line 170
    .line 171
    if-eq v1, v5, :cond_4

    .line 172
    .line 173
    const/16 v5, -0x66

    .line 174
    .line 175
    if-eq v1, v5, :cond_2

    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 178
    .line 179
    const v5, 0x7f122a65

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v5, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v5, v6, v1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 200
    .line 201
    invoke-virtual {v1, v4, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const v5, 0x7f12516f

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v1, v6, v5, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 226
    .line 227
    invoke-virtual {v1, v4, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    move v5, v4

    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 234
    .line 235
    iget-object v7, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    const-string/jumbo v8, "P_CliOper"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v9, "Grp_files"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v10, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v11, "file"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v12, "fail_move"

    .line 250
    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    iget-wide v4, v1, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 255
    .line 256
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    const-string/jumbo v16, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v17, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v18, ""

    .line 267
    .line 268
    .line 269
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const v4, 0x7f125170

    .line 279
    .line 280
    .line 281
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-static {v1, v6, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 291
    .line 292
    .line 293
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 294
    .line 295
    invoke-virtual {v1, v5, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_4
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 300
    .line 301
    iget-object v7, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 302
    .line 303
    const-string/jumbo v8, "P_CliOper"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v9, "Grp_files"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v10, ""

    .line 310
    .line 311
    .line 312
    const-string/jumbo v11, "file"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v12, "fail_move_nofile"

    .line 316
    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    const/4 v14, 0x0

    .line 320
    iget-wide v4, v1, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 321
    .line 322
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    const-string/jumbo v16, ""

    .line 327
    .line 328
    .line 329
    const-string/jumbo v17, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v18, ""

    .line 333
    .line 334
    .line 335
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 339
    .line 340
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    const v4, 0x7f12516c

    .line 345
    .line 346
    .line 347
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const/4 v5, 0x0

    .line 352
    invoke-static {v1, v6, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 360
    .line 361
    invoke-virtual {v1, v5, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_5
    move v5, v4

    .line 366
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const v4, 0x7f12516b

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v1, v6, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 387
    .line 388
    invoke-virtual {v1, v5, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_6
    move v5, v4

    .line 393
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const v4, 0x7f12516d

    .line 400
    .line 401
    .line 402
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    invoke-static {v1, v6, v4, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 411
    .line 412
    .line 413
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 414
    .line 415
    invoke-virtual {v1, v5, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 416
    .line 417
    .line 418
    :goto_2
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 421
    .line 422
    .line 423
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$b;->e:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 424
    .line 425
    const v2, 0x7f010047

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v5, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 429
    .line 430
    .line 431
    return-void
.end method
