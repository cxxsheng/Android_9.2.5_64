.class Lcom/qzone/widget/EmoEditPanel$w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/EmoEditPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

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
    .locals 9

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
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->Z(Lcom/qzone/widget/EmoEditPanel;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->a0(Lcom/qzone/widget/EmoEditPanel;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/qzone/widget/EmoEditPanel;->h0(Lcom/qzone/widget/EmoEditPanel;II)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/qzone/widget/EmoEditPanel;->a(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onClick: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->a(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "EmoEditPanel"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    if-lez v0, :cond_f

    .line 83
    .line 84
    const v0, 0x7f124a24

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_1
    sget-object v0, Lcom/qzone/widget/EmoEditPanel;->D1:Lcom/qzone/widget/EmoEditPanel$al;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 102
    .line 103
    sget-object v1, Lcom/qzone/widget/EmoEditPanel;->D1:Lcom/qzone/widget/EmoEditPanel$al;

    .line 104
    .line 105
    iget v2, v1, Lcom/qzone/widget/EmoEditPanel$al;->a:I

    .line 106
    .line 107
    iget v3, v1, Lcom/qzone/widget/EmoEditPanel$al;->c:I

    .line 108
    .line 109
    iget-object v1, v1, Lcom/qzone/widget/EmoEditPanel$al;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 110
    .line 111
    const/16 v4, 0x1b

    .line 112
    .line 113
    invoke-virtual {v0, v2, v4, v3, v1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    sput-object v0, Lcom/qzone/widget/EmoEditPanel;->D1:Lcom/qzone/widget/EmoEditPanel$al;

    .line 118
    .line 119
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->F(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v1, 0x1

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_f

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Lcom/qzone/widget/EmoEditPanel$ah;->u1()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v0, "6"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "0"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "608"

    .line 152
    .line 153
    .line 154
    invoke-static {v3, v0, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->b0(Lcom/qzone/widget/EmoEditPanel;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 166
    .line 167
    invoke-static {v2, v0}, Lcom/qzone/widget/EmoEditPanel;->Y(Lcom/qzone/widget/EmoEditPanel;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 172
    .line 173
    invoke-static {v2}, Lcom/qzone/widget/EmoEditPanel;->r(Lcom/qzone/widget/EmoEditPanel;)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const/4 v3, 0x0

    .line 178
    if-eqz v2, :cond_4

    .line 179
    .line 180
    move v2, v1

    .line 181
    goto :goto_1

    .line 182
    :cond_4
    move v2, v3

    .line 183
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    const-string/jumbo v5, "\u8f93\u5165\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a"

    .line 188
    .line 189
    .line 190
    const-string/jumbo v6, "ToastInputIsNull"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v7, "QZoneTextSetting"

    .line 194
    .line 195
    .line 196
    if-eqz v4, :cond_6

    .line 197
    .line 198
    iget-object v4, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 199
    .line 200
    invoke-static {v4}, Lcom/qzone/widget/EmoEditPanel;->a(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_6

    .line 205
    .line 206
    if-eqz v2, :cond_5

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    if-eqz v0, :cond_f

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_f

    .line 216
    .line 217
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0, v7, v6, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Lcom/qzone/widget/EmoEditPanel;->j2(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :cond_6
    :goto_2
    const-string/jumbo v4, ""

    .line 233
    .line 234
    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    goto :goto_3

    .line 242
    :cond_7
    move-object v8, v4

    .line 243
    :goto_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_8

    .line 248
    .line 249
    iget-object v8, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 250
    .line 251
    invoke-static {v8}, Lcom/qzone/widget/EmoEditPanel;->a(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_8

    .line 256
    .line 257
    if-nez v2, :cond_8

    .line 258
    .line 259
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0, v7, v6, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Lcom/qzone/widget/EmoEditPanel;->j2(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_8
    if-eqz v2, :cond_9

    .line 275
    .line 276
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    const-string/jumbo v0, "\u2000"

    .line 283
    .line 284
    .line 285
    :cond_9
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 286
    .line 287
    invoke-static {v2}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_c

    .line 292
    .line 293
    iget-object v2, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 294
    .line 295
    invoke-static {v2, v0}, Lcom/qzone/widget/EmoEditPanel;->T(Lcom/qzone/widget/EmoEditPanel;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const v2, 0x7f124a20

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const v5, 0x7f124a18

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const v2, 0x7f124a1b

    .line 318
    .line 319
    .line 320
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string/jumbo v5, "/MM"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const v5, 0x7f126ad3

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string/jumbo v5, "/chigua"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0}, Lcooperation/qzone/widget/QzoneEmotionUtils;->splash2Emo(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-static {v2}, Lcom/qzone/util/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_a

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :cond_a
    iget-object v5, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 370
    .line 371
    invoke-static {v5}, Lcom/qzone/widget/EmoEditPanel;->s(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ah;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-interface {v5, v2}, Lcom/qzone/widget/EmoEditPanel$ah;->onSend(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    const/16 v2, 0x55

    .line 383
    .line 384
    if-eqz v0, :cond_b

    .line 385
    .line 386
    invoke-static {v2, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 387
    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_b
    const/4 v0, 0x2

    .line 391
    invoke-static {v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 392
    .line 393
    .line 394
    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->e(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_d

    .line 401
    .line 402
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 403
    .line 404
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->F(Lcom/qzone/widget/EmoEditPanel;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_e

    .line 409
    .line 410
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 411
    .line 412
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 420
    .line 421
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->V(Lcom/qzone/widget/EmoEditPanel;)V

    .line 422
    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_d
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 426
    .line 427
    invoke-virtual {v0, v1, v3}, Lcom/qzone/widget/EmoEditPanel;->Y0(ZZ)V

    .line 428
    .line 429
    .line 430
    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$w;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->V(Lcom/qzone/widget/EmoEditPanel;)V

    .line 433
    .line 434
    .line 435
    :cond_f
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    return-void
.end method
