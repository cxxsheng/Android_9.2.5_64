.class Lcom/tencent/biz/troop/file/MoveFileActivity$g;
.super Lz70/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/file/MoveFileActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/file/MoveFileActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/file/MoveFileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(ZILcom/tencent/mobileqq/troop/data/n;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/tencent/biz/troop/file/MoveFileActivity;->hideJuhua()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const v4, 0x7f071510

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->c3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v6, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 59
    .line 60
    invoke-static {v1, v6}, Lcom/tencent/biz/troop/file/MoveFileActivity;->j3(Lcom/tencent/biz/troop/file/MoveFileActivity;I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->W2(Lcom/tencent/biz/troop/file/MoveFileActivity;)Landroid/widget/Button;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->g3(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->g(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->U2(Lcom/tencent/biz/troop/file/MoveFileActivity;)Lcom/tencent/biz/troop/file/MoveFileActivity$h;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 91
    .line 92
    iget-object v7, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    const-string/jumbo v8, "P_CliOper"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "Grp_files"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v10, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v11, "file"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v12, "new_suc"

    .line 107
    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 116
    .line 117
    iget-wide v14, v5, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 118
    .line 119
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    iget-object v1, v2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 130
    .line 131
    const-string/jumbo v17, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v18, ""

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    move v14, v2

    .line 139
    move-object/from16 v16, v1

    .line 140
    .line 141
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v2, 0x7f125172

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v4, 0x2

    .line 158
    invoke-static {v1, v4, v2, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_1
    const/16 v2, -0x195

    .line 168
    .line 169
    if-eq v1, v2, :cond_6

    .line 170
    .line 171
    const/16 v2, -0x139

    .line 172
    .line 173
    if-eq v1, v2, :cond_5

    .line 174
    .line 175
    const/16 v2, -0x12f

    .line 176
    .line 177
    if-eq v1, v2, :cond_4

    .line 178
    .line 179
    const/16 v2, -0x86

    .line 180
    .line 181
    if-eq v1, v2, :cond_3

    .line 182
    .line 183
    const/16 v2, -0x6b

    .line 184
    .line 185
    if-eq v1, v2, :cond_2

    .line 186
    .line 187
    const/16 v2, -0x66

    .line 188
    .line 189
    if-eq v1, v2, :cond_2

    .line 190
    .line 191
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 192
    .line 193
    const v2, 0x7f122a65

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2, v5, v1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 215
    .line 216
    const v2, 0x7f122e34

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2, v5, v1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 238
    .line 239
    const v2, 0x7f122e37

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 247
    .line 248
    iget-object v5, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    const-string/jumbo v6, "P_CliOper"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v7, "Grp_files"

    .line 254
    .line 255
    .line 256
    const-string/jumbo v8, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v9, "file"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v10, "sensitive"

    .line 263
    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 273
    .line 274
    iget-wide v13, v3, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 275
    .line 276
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    const-string/jumbo v14, "1"

    .line 287
    .line 288
    .line 289
    const-string/jumbo v15, ""

    .line 290
    .line 291
    .line 292
    const-string/jumbo v16, ""

    .line 293
    .line 294
    .line 295
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_0

    .line 299
    :cond_4
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 300
    .line 301
    const v2, 0x7f122e38

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2, v5, v1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 319
    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_5
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 323
    .line 324
    const v2, 0x7f122e31

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 332
    .line 333
    iget-object v5, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 334
    .line 335
    const-string/jumbo v6, "P_CliOper"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v7, "Grp_files"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v8, ""

    .line 342
    .line 343
    .line 344
    const-string/jumbo v9, "file"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v10, "repeat"

    .line 348
    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    new-instance v2, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    iget-object v3, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 358
    .line 359
    iget-wide v13, v3, Lcom/tencent/biz/troop/file/MoveFileActivity;->a0:J

    .line 360
    .line 361
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    const-string/jumbo v14, "1"

    .line 372
    .line 373
    .line 374
    const-string/jumbo v15, ""

    .line 375
    .line 376
    .line 377
    const-string/jumbo v16, ""

    .line 378
    .line 379
    .line 380
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :goto_0
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    const v4, 0x7f122ed2

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v4, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 397
    .line 398
    iget-object v4, v4, Lcom/tencent/biz/troop/file/MoveFileActivity;->v0:Ljava/lang/String;

    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    invoke-virtual {v2, v3, v5, v4, v1}, Lcom/tencent/biz/troop/file/MoveFileActivity;->x3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    :goto_1
    return-void

    .line 405
    :cond_6
    iget-object v1, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 406
    .line 407
    const v2, 0x7f122e35

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v2, v0, Lcom/tencent/biz/troop/file/MoveFileActivity$g;->d:Lcom/tencent/biz/troop/file/MoveFileActivity;

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v2, v5, v1, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 425
    .line 426
    .line 427
    return-void
.end method
