.class Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v4

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    aput-object p1, v6, v4

    .line 25
    .line 26
    aput-object v1, v6, v5

    .line 27
    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    aput-object v1, v6, v3

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v6, v1

    .line 40
    .line 41
    invoke-interface {v2, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "OnItemClickListener : position = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    move/from16 v6, p3

    .line 63
    .line 64
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, ", view = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, ", id = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    move-wide/from16 v6, p4

    .line 83
    .line 84
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v6, "ScreenShotFragment"

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    check-cast v1, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$f;->c:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 107
    .line 108
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 109
    .line 110
    const-string/jumbo v2, "1"

    .line 111
    .line 112
    .line 113
    const/16 v6, 0xab

    .line 114
    .line 115
    const/16 v7, 0x32

    .line 116
    .line 117
    const/16 v8, 0xa

    .line 118
    .line 119
    const/16 v9, 0x9

    .line 120
    .line 121
    if-eq v1, v5, :cond_8

    .line 122
    .line 123
    if-eq v1, v3, :cond_7

    .line 124
    .line 125
    if-eq v1, v9, :cond_6

    .line 126
    .line 127
    if-eq v1, v8, :cond_5

    .line 128
    .line 129
    if-eq v1, v7, :cond_4

    .line 130
    .line 131
    if-eq v1, v6, :cond_3

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const-string/jumbo v10, "6"

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    const-string/jumbo v10, "0X800A77D"

    .line 140
    .line 141
    .line 142
    invoke-static {v10, v4}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;->m(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v10, "5"

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_5
    const-string/jumbo v10, "0X8009FF3"

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v4}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;->m(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v10, "4"

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    const-string/jumbo v10, "0X8009FF2"

    .line 160
    .line 161
    .line 162
    invoke-static {v10, v4}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;->m(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v10, "3"

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_7
    const-string/jumbo v10, "0X8009FF1"

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v4}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;->m(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v10, "2"

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_8
    const-string/jumbo v10, "0X8009FF0"

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v4}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;->m(Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    move-object v10, v2

    .line 186
    :goto_0
    iget-object v11, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 187
    .line 188
    invoke-static {v11}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Dg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_9

    .line 193
    .line 194
    if-eqz v10, :cond_9

    .line 195
    .line 196
    const-string/jumbo v11, "0X800A9A9"

    .line 197
    .line 198
    .line 199
    invoke-static {v11, v10, v2}, Lcom/tencent/mobileqq/screendetect/ScreenShotHelper;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    if-eq v1, v9, :cond_a

    .line 203
    .line 204
    if-ne v1, v8, :cond_d

    .line 205
    .line 206
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/4 v10, -0x1

    .line 215
    if-nez v2, :cond_b

    .line 216
    .line 217
    const v2, 0x7f127b70

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_b
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-nez v2, :cond_c

    .line 230
    .line 231
    const v2, 0x7f127b78

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_c
    move v2, v10

    .line 236
    :goto_1
    if-eq v2, v10, :cond_d

    .line 237
    .line 238
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iget-object v3, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const v3, 0x7f071510

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_d
    if-eq v1, v5, :cond_18

    .line 280
    .line 281
    if-eq v1, v3, :cond_17

    .line 282
    .line 283
    if-eq v1, v9, :cond_15

    .line 284
    .line 285
    if-eq v1, v8, :cond_14

    .line 286
    .line 287
    const/16 v2, 0x27

    .line 288
    .line 289
    if-eq v1, v2, :cond_10

    .line 290
    .line 291
    if-eq v1, v7, :cond_f

    .line 292
    .line 293
    if-eq v1, v6, :cond_e

    .line 294
    .line 295
    goto/16 :goto_2

    .line 296
    .line 297
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    iget-object v3, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 304
    .line 305
    invoke-static {v3}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Cg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Mg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :cond_f
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 315
    .line 316
    invoke-static {v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Cg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Jg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :cond_10
    new-instance v1, Ljava/io/File;

    .line 326
    .line 327
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 328
    .line 329
    invoke-static {v2}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Cg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 337
    .line 338
    const-string/jumbo v3, "biz_src_sq_share"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v6, "share_save_pic"

    .line 342
    .line 343
    .line 344
    invoke-direct {v2, v3, v6}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 348
    .line 349
    invoke-static {v3}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->zg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/qqpermission/QQPermissionFactory;->getQQPermission(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;)Lcom/tencent/mobileqq/qqpermission/QQPermission;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-nez v2, :cond_11

    .line 358
    .line 359
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const v3, 0x7f126e9c

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-static {v1, v5, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_11
    const-string/jumbo v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->hasPermission(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-eqz v6, :cond_12

    .line 394
    .line 395
    filled-new-array {v3}, [Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v3, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d$a;

    .line 400
    .line 401
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d$a;-><init>(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v1, v5, v3}, Lcom/tencent/mobileqq/qqpermission/QQPermission;->requestPermissions([Ljava/lang/String;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_13

    .line 413
    .line 414
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    new-instance v3, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v3}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/activity/aio/photo/b;->o(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const v3, 0x7f126ea0

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v1, v5, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 474
    .line 475
    .line 476
    :cond_13
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->finishActivity()V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_2

    .line 482
    .line 483
    :cond_14
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 484
    .line 485
    invoke-static {v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Cg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iget-object v3, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 490
    .line 491
    invoke-static {v3}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Hg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Landroid/graphics/Bitmap;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Ng(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_2

    .line 499
    .line 500
    :cond_15
    invoke-static {}, Lcom/tencent/mobileqq/pic/PicShareToWX;->f()Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pic/PicShareToWX;->h()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-eqz v1, :cond_16

    .line 509
    .line 510
    invoke-static {}, Lcom/tencent/mobileqq/pic/PicShareToWX;->f()Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 515
    .line 516
    invoke-static {v2}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Cg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pic/PicShareToWX;->j(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_16

    .line 525
    .line 526
    invoke-static {}, Lcom/tencent/mobileqq/pic/PicShareToWX;->f()Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 531
    .line 532
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    iget-object v4, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 537
    .line 538
    invoke-static {v4}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Bg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    iget-object v5, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 543
    .line 544
    invoke-static {v5}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Cg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/tencent/mobileqq/pic/PicShareToWX;->q(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V

    .line 549
    .line 550
    .line 551
    const/4 v6, 0x0

    .line 552
    const-string/jumbo v7, "dc00898"

    .line 553
    .line 554
    .line 555
    const-string/jumbo v8, ""

    .line 556
    .line 557
    .line 558
    const-string/jumbo v9, ""

    .line 559
    .line 560
    .line 561
    const-string/jumbo v10, "0X800A505"

    .line 562
    .line 563
    .line 564
    const-string/jumbo v11, "0X800A505"

    .line 565
    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    const/4 v13, 0x0

    .line 569
    const-string/jumbo v14, ""

    .line 570
    .line 571
    .line 572
    const-string/jumbo v15, ""

    .line 573
    .line 574
    .line 575
    const-string/jumbo v16, ""

    .line 576
    .line 577
    .line 578
    const-string/jumbo v17, ""

    .line 579
    .line 580
    .line 581
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_2

    .line 585
    :cond_16
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 586
    .line 587
    invoke-static {v1}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Cg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-object v3, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 592
    .line 593
    invoke-static {v3}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Hg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Landroid/graphics/Bitmap;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Pg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 598
    .line 599
    .line 600
    goto :goto_2

    .line 601
    :cond_17
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iget-object v3, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 608
    .line 609
    invoke-static {v3}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Cg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Og(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_2

    .line 617
    :cond_18
    iget-object v1, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 618
    .line 619
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    iget-object v2, v0, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment$d;->d:Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;

    .line 624
    .line 625
    invoke-static {v2}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Cg(Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/screendetect/ScreenShotFragment;->Rg(Landroid/app/Activity;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    :goto_2
    return-void
.end method
