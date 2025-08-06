.class Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->initSelectedBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 23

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
    sget-object v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 31
    .line 32
    const-string/jumbo v4, "show_invite_entry"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-class v2, Lcom/tencent/av/share/api/IShareChatApi;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/av/share/api/IShareChatApi;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    check-cast v4, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 55
    .line 56
    iget-object v5, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 57
    .line 58
    invoke-interface {v2, v4, v3, v1, v5}, Lcom/tencent/av/share/api/IShareChatApi;->share(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/view/View;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 64
    .line 65
    iget v4, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 66
    .line 67
    const/16 v6, 0xb

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-ne v4, v6, :cond_3

    .line 71
    .line 72
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 81
    .line 82
    iget-object v8, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    const-string/jumbo v9, "CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v11, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v12, "0X8005527"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, "0X8005527"

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const-string/jumbo v16, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v17, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v18, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v19, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mInnerFrameManager:Lcom/tencent/common/app/InnerFrameManager;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/tencent/common/app/InnerFrameManager;->b()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v2, v7, :cond_3

    .line 126
    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 128
    .line 129
    iget-object v8, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 130
    .line 131
    const-string/jumbo v9, "CliOper"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v10, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v11, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, "0X8005526"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v13, "0X8005526"

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    const-string/jumbo v16, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v17, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v18, ""

    .line 155
    .line 156
    .line 157
    const-string/jumbo v19, ""

    .line 158
    .line 159
    .line 160
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 164
    .line 165
    iget v4, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 166
    .line 167
    const-string/jumbo v8, "group_uin"

    .line 168
    .line 169
    .line 170
    const/4 v9, 0x3

    .line 171
    const-string/jumbo v10, ""

    .line 172
    .line 173
    .line 174
    if-ne v4, v9, :cond_5

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v11, 0x0

    .line 185
    const-string/jumbo v12, "dc00899"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v13, "Grp_video"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v14, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v15, "invite"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v16, "Clk_call"

    .line 198
    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    new-instance v4, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-class v19, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 210
    .line 211
    invoke-static/range {v19 .. v19}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object v19

    .line 215
    move-object/from16 v9, v19

    .line 216
    .line 217
    check-cast v9, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;

    .line 218
    .line 219
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 220
    .line 221
    iget-object v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v9, v6, v3, v2}, Lcom/tencent/mobileqq/activity/selectmember/api/ISelectMemberRefatorHelperApi;->getMemberType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 242
    .line 243
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mRightBtn:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string/jumbo v4, "\u53d1\u8d77\u89c6\u9891"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_4

    .line 261
    .line 262
    const-string/jumbo v3, "0"

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :cond_4
    const-string/jumbo v3, "1"

    .line 267
    .line 268
    .line 269
    :goto_1
    move-object/from16 v21, v3

    .line 270
    .line 271
    const-string/jumbo v22, ""

    .line 272
    .line 273
    .line 274
    move-object/from16 v19, v2

    .line 275
    .line 276
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 280
    .line 281
    iget v3, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 282
    .line 283
    const/16 v4, 0x21

    .line 284
    .line 285
    if-ne v3, v4, :cond_6

    .line 286
    .line 287
    invoke-static {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->access$100(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;)Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 292
    .line 293
    iget-object v4, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qwallet/transaction/IToPayManager;->topay(Lmqq/app/AppActivity;Ljava/util/ArrayList;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_b

    .line 299
    .line 300
    :cond_6
    const/16 v4, 0x20

    .line 301
    .line 302
    if-eq v3, v4, :cond_7

    .line 303
    .line 304
    const/16 v4, 0x2b

    .line 305
    .line 306
    if-ne v3, v4, :cond_8

    .line 307
    .line 308
    :cond_7
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 315
    .line 316
    iget v4, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 317
    .line 318
    if-le v2, v4, :cond_8

    .line 319
    .line 320
    const v2, 0x7f126fab

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-array v3, v7, [Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 330
    .line 331
    iget v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 332
    .line 333
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    aput-object v4, v3, v5

    .line 338
    .line 339
    invoke-static {v2, v3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 344
    .line 345
    invoke-static {v3, v2, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 350
    .line 351
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 352
    .line 353
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 358
    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 363
    .line 364
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_9

    .line 369
    .line 370
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 371
    .line 372
    const v3, 0x7f120e89

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    invoke-static {v2, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 384
    .line 385
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 392
    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 397
    .line 398
    iget-boolean v3, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIsForbidOnlyChooseMySelf:Z

    .line 399
    .line 400
    if-eqz v3, :cond_a

    .line 401
    .line 402
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-ne v2, v7, :cond_a

    .line 409
    .line 410
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 411
    .line 412
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_a

    .line 419
    .line 420
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 421
    .line 422
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 429
    .line 430
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 431
    .line 432
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 433
    .line 434
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-eqz v3, :cond_a

    .line 439
    .line 440
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 441
    .line 442
    if-eqz v2, :cond_a

    .line 443
    .line 444
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-eqz v2, :cond_a

    .line 449
    .line 450
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 451
    .line 452
    const v3, 0x7f126fa8

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v2, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 464
    .line 465
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mTitleBar:Landroid/view/View;

    .line 466
    .line 467
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 472
    .line 473
    .line 474
    goto/16 :goto_b

    .line 475
    .line 476
    :cond_a
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 477
    .line 478
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_c

    .line 489
    .line 490
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 495
    .line 496
    iget v3, v3, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 497
    .line 498
    const/4 v4, 0x5

    .line 499
    if-eq v3, v4, :cond_b

    .line 500
    .line 501
    move v2, v7

    .line 502
    goto :goto_2

    .line 503
    :cond_c
    move v2, v5

    .line 504
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    const-string/jumbo v4, "SelectMemberActivity"

    .line 509
    .line 510
    .line 511
    if-eqz v3, :cond_d

    .line 512
    .line 513
    new-instance v3, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string/jumbo v6, "right btn click entrance["

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 525
    .line 526
    iget v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 527
    .line 528
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string/jumbo v6, "], uinType["

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget-object v6, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 538
    .line 539
    iget v6, v6, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 540
    .line 541
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v6, "], nopstn["

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string/jumbo v6, "]"

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    const/4 v6, 0x2

    .line 564
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :cond_d
    iget-object v11, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 568
    .line 569
    iget v3, v11, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mEntrance:I

    .line 570
    .line 571
    const/16 v6, 0x24

    .line 572
    .line 573
    if-eq v3, v6, :cond_e

    .line 574
    .line 575
    const/16 v6, 0xb

    .line 576
    .line 577
    if-ne v3, v6, :cond_f

    .line 578
    .line 579
    :cond_e
    if-eqz v2, :cond_f

    .line 580
    .line 581
    const/16 v12, 0xe6

    .line 582
    .line 583
    const/4 v13, 0x0

    .line 584
    const v2, 0x7f1275f3

    .line 585
    .line 586
    .line 587
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    const v15, 0x7f122861

    .line 592
    .line 593
    .line 594
    const v16, 0x7f120a5f

    .line 595
    .line 596
    .line 597
    new-instance v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q$a;

    .line 598
    .line 599
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q$a;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;)V

    .line 600
    .line 601
    .line 602
    new-instance v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q$b;

    .line 603
    .line 604
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q$b;-><init>(Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v17, v2

    .line 608
    .line 609
    move-object/from16 v18, v3

    .line 610
    .line 611
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 616
    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    const-string/jumbo v4, "CliOper"

    .line 620
    .line 621
    .line 622
    const-string/jumbo v5, ""

    .line 623
    .line 624
    .line 625
    const-string/jumbo v6, ""

    .line 626
    .line 627
    .line 628
    const-string/jumbo v7, "0X8004CED"

    .line 629
    .line 630
    .line 631
    const-string/jumbo v8, "0X8004CED"

    .line 632
    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v10, 0x0

    .line 636
    const-string/jumbo v11, ""

    .line 637
    .line 638
    .line 639
    const-string/jumbo v12, ""

    .line 640
    .line 641
    .line 642
    const-string/jumbo v13, ""

    .line 643
    .line 644
    .line 645
    const-string/jumbo v14, ""

    .line 646
    .line 647
    .line 648
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_b

    .line 652
    .line 653
    :cond_f
    const/16 v2, 0xc

    .line 654
    .line 655
    const/4 v6, -0x1

    .line 656
    if-ne v3, v2, :cond_16

    .line 657
    .line 658
    iget v2, v11, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mMaxSelectNumber:I

    .line 659
    .line 660
    if-ne v2, v7, :cond_16

    .line 661
    .line 662
    iget-object v2, v11, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-ne v2, v7, :cond_15

    .line 669
    .line 670
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 671
    .line 672
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 679
    .line 680
    new-instance v3, Landroid/content/Intent;

    .line 681
    .line 682
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 683
    .line 684
    .line 685
    const-string/jumbo v9, "select_memeber_single_friend"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3, v9, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 689
    .line 690
    .line 691
    iget v9, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 692
    .line 693
    const-string/jumbo v10, "select_memeber_single_friend_type"

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v10, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 697
    .line 698
    .line 699
    iget v9, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 700
    .line 701
    if-ne v9, v7, :cond_10

    .line 702
    .line 703
    iget-object v9, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 704
    .line 705
    iget-object v10, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getTroopCodeFromTroopUin(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    const/16 v10, 0x3e8

    .line 712
    .line 713
    goto :goto_3

    .line 714
    :cond_10
    const/4 v9, 0x0

    .line 715
    move v10, v5

    .line 716
    :goto_3
    iget v11, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 717
    .line 718
    const/4 v12, 0x2

    .line 719
    if-ne v11, v12, :cond_11

    .line 720
    .line 721
    iget-object v9, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->groupUin:Ljava/lang/String;

    .line 722
    .line 723
    const/16 v10, 0x3ec

    .line 724
    .line 725
    :cond_11
    const/4 v12, 0x3

    .line 726
    if-ne v11, v12, :cond_12

    .line 727
    .line 728
    const/16 v10, 0x3fd

    .line 729
    .line 730
    goto :goto_4

    .line 731
    :cond_12
    const/4 v12, 0x4

    .line 732
    if-ne v11, v12, :cond_13

    .line 733
    .line 734
    const/16 v10, 0x3ee

    .line 735
    .line 736
    :cond_13
    :goto_4
    const-class v11, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 737
    .line 738
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 739
    .line 740
    .line 741
    move-result-object v11

    .line 742
    check-cast v11, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 743
    .line 744
    iget-object v12, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 745
    .line 746
    invoke-interface {v11, v12}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v11

    .line 750
    const-class v12, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 751
    .line 752
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    check-cast v12, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 757
    .line 758
    invoke-interface {v12, v11, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    if-eqz v4, :cond_14

    .line 763
    .line 764
    move v10, v5

    .line 765
    :cond_14
    new-instance v4, Landroid/os/Bundle;

    .line 766
    .line 767
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 768
    .line 769
    .line 770
    const-string/jumbo v11, "uin"

    .line 771
    .line 772
    .line 773
    iget-object v12, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v4, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    const-string/jumbo v11, "uintype"

    .line 779
    .line 780
    .line 781
    invoke-virtual {v4, v11, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 782
    .line 783
    .line 784
    const-string/jumbo v10, "uinname"

    .line 785
    .line 786
    .line 787
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {v4, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const-string/jumbo v2, "troop_uin"

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 799
    .line 800
    .line 801
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 802
    .line 803
    invoke-virtual {v2, v6, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 804
    .line 805
    .line 806
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 807
    .line 808
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 809
    .line 810
    .line 811
    goto :goto_5

    .line 812
    :cond_15
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 813
    .line 814
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->startCreateOrAdd()V

    .line 815
    .line 816
    .line 817
    :goto_5
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 818
    .line 819
    iget-object v9, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 820
    .line 821
    const-string/jumbo v10, "CliOper"

    .line 822
    .line 823
    .line 824
    const-string/jumbo v11, ""

    .line 825
    .line 826
    .line 827
    const-string/jumbo v12, ""

    .line 828
    .line 829
    .line 830
    const-string/jumbo v13, "0X8006664"

    .line 831
    .line 832
    .line 833
    const-string/jumbo v14, "0X8006664"

    .line 834
    .line 835
    .line 836
    const/4 v15, 0x0

    .line 837
    const/16 v16, 0x0

    .line 838
    .line 839
    const-string/jumbo v17, ""

    .line 840
    .line 841
    .line 842
    const-string/jumbo v18, ""

    .line 843
    .line 844
    .line 845
    const-string/jumbo v19, ""

    .line 846
    .line 847
    .line 848
    const-string/jumbo v20, ""

    .line 849
    .line 850
    .line 851
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    goto/16 :goto_8

    .line 855
    .line 856
    :cond_16
    const/16 v2, 0x17

    .line 857
    .line 858
    if-ne v3, v2, :cond_19

    .line 859
    .line 860
    new-instance v2, Landroid/content/Intent;

    .line 861
    .line 862
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 863
    .line 864
    .line 865
    new-instance v3, Landroid/os/Bundle;

    .line 866
    .line 867
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 868
    .line 869
    .line 870
    new-instance v4, Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 873
    .line 874
    .line 875
    iget-object v9, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 876
    .line 877
    iget-object v9, v9, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 878
    .line 879
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    if-eqz v10, :cond_18

    .line 888
    .line 889
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    check-cast v10, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 894
    .line 895
    iget v11, v10, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 896
    .line 897
    if-eq v11, v7, :cond_17

    .line 898
    .line 899
    goto :goto_6

    .line 900
    :cond_17
    iget-object v10, v10, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    goto :goto_6

    .line 906
    :cond_18
    const-string/jumbo v9, "troopMemList"

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3, v9, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 913
    .line 914
    .line 915
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 916
    .line 917
    invoke-virtual {v3, v6, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 918
    .line 919
    .line 920
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 921
    .line 922
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 923
    .line 924
    .line 925
    goto :goto_8

    .line 926
    :cond_19
    const/16 v2, 0x18

    .line 927
    .line 928
    if-ne v3, v2, :cond_1b

    .line 929
    .line 930
    new-instance v2, Landroid/content/Intent;

    .line 931
    .line 932
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 933
    .line 934
    .line 935
    new-instance v3, Landroid/os/Bundle;

    .line 936
    .line 937
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 938
    .line 939
    .line 940
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 941
    .line 942
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 943
    .line 944
    const-string/jumbo v9, "friendsSelected"

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v9, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 951
    .line 952
    .line 953
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 954
    .line 955
    invoke-virtual {v3, v6, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 956
    .line 957
    .line 958
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 959
    .line 960
    iget-boolean v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->isStoryNotSee:Z

    .line 961
    .line 962
    const-string/jumbo v3, "clk_done"

    .line 963
    .line 964
    .line 965
    if-eqz v2, :cond_1a

    .line 966
    .line 967
    const-string/jumbo v2, "set_notsee"

    .line 968
    .line 969
    .line 970
    filled-new-array {v10, v10, v10, v10}, [Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-static {v2, v3, v5, v5, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->reportEventByStoryReportor(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto :goto_7

    .line 978
    :cond_1a
    const-string/jumbo v2, "set_notletsee"

    .line 979
    .line 980
    .line 981
    filled-new-array {v10, v10, v10, v10}, [Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-static {v2, v3, v5, v5, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->reportEventByStoryReportor(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :goto_7
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 989
    .line 990
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 991
    .line 992
    .line 993
    goto :goto_8

    .line 994
    :cond_1b
    const/16 v2, 0x25

    .line 995
    .line 996
    if-ne v3, v2, :cond_1c

    .line 997
    .line 998
    iget-object v2, v11, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 999
    .line 1000
    const-string/jumbo v3, "result_set"

    .line 1001
    .line 1002
    .line 1003
    iget-object v4, v11, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 1006
    .line 1007
    .line 1008
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 1009
    .line 1010
    iget-object v3, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 1011
    .line 1012
    invoke-virtual {v2, v6, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 1016
    .line 1017
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->finish()V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_8

    .line 1021
    :cond_1c
    iget v2, v11, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mType:I

    .line 1022
    .line 1023
    const/16 v3, 0xbb8

    .line 1024
    .line 1025
    if-ne v2, v3, :cond_1d

    .line 1026
    .line 1027
    iget v2, v11, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 1028
    .line 1029
    if-nez v2, :cond_1d

    .line 1030
    .line 1031
    invoke-virtual {v11}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->createNewTypeDiscussion()V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_8

    .line 1035
    :cond_1d
    invoke-virtual {v11}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->startCreateOrAdd()V

    .line 1036
    .line 1037
    .line 1038
    :goto_8
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 1039
    .line 1040
    iget v3, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mSubType:I

    .line 1041
    .line 1042
    if-ne v3, v7, :cond_23

    .line 1043
    .line 1044
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 1045
    .line 1046
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    move v3, v5

    .line 1051
    :cond_1e
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    if-eqz v4, :cond_20

    .line 1056
    .line 1057
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    check-cast v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 1062
    .line 1063
    iget v4, v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 1064
    .line 1065
    const/4 v6, 0x2

    .line 1066
    if-eq v4, v7, :cond_1f

    .line 1067
    .line 1068
    if-ne v4, v6, :cond_1e

    .line 1069
    .line 1070
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 1071
    .line 1072
    goto :goto_9

    .line 1073
    :cond_20
    const/4 v6, 0x2

    .line 1074
    if-lez v3, :cond_23

    .line 1075
    .line 1076
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 1077
    .line 1078
    iget-object v4, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    if-eqz v2, :cond_23

    .line 1085
    .line 1086
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 1087
    .line 1088
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 1089
    .line 1090
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v9

    .line 1098
    if-eqz v9, :cond_21

    .line 1099
    .line 1100
    goto :goto_a

    .line 1101
    :cond_21
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_22

    .line 1106
    .line 1107
    move v5, v7

    .line 1108
    goto :goto_a

    .line 1109
    :cond_22
    move v5, v6

    .line 1110
    :goto_a
    iget-object v2, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 1111
    .line 1112
    iget-object v9, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->app:Lcom/tencent/common/app/AppInterface;

    .line 1113
    .line 1114
    const-string/jumbo v10, "dc00899"

    .line 1115
    .line 1116
    .line 1117
    const-string/jumbo v11, "invite_friend"

    .line 1118
    .line 1119
    .line 1120
    const-string/jumbo v12, ""

    .line 1121
    .line 1122
    .line 1123
    const-string/jumbo v13, "friend_list"

    .line 1124
    .line 1125
    .line 1126
    const-string/jumbo v14, "invite_friend"

    .line 1127
    .line 1128
    .line 1129
    const/4 v15, 0x0

    .line 1130
    const/16 v16, 0x0

    .line 1131
    .line 1132
    iget-object v2, v2, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mGroupCode:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v18

    .line 1138
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v19

    .line 1142
    const-string/jumbo v20, ""

    .line 1143
    .line 1144
    .line 1145
    move-object/from16 v17, v2

    .line 1146
    .line 1147
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_23
    const-class v2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 1151
    .line 1152
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    check-cast v3, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 1157
    .line 1158
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 1159
    .line 1160
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->isGameClockBusiness(Landroid/app/Activity;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v3

    .line 1164
    if-eqz v3, :cond_24

    .line 1165
    .line 1166
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 1171
    .line 1172
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 1173
    .line 1174
    iget-object v3, v3, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 1175
    .line 1176
    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    iget-object v4, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 1181
    .line 1182
    iget-object v4, v4, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mResultList:Ljava/util/ArrayList;

    .line 1183
    .line 1184
    invoke-static {v4}, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->convertToGameTroopSelectMemberInfoList(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    iget-object v5, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity$q;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;

    .line 1189
    .line 1190
    iget-object v5, v5, Lcom/tencent/mobileqq/selectmember/SelectMemberActivity;->mIntent:Landroid/content/Intent;

    .line 1191
    .line 1192
    const-string/jumbo v6, "GAME_H5_SELECT_GAME_APPID"

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->reportFinishClick(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    :cond_24
    :goto_b
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 1207
    .line 1208
    .line 1209
    return-void
.end method
