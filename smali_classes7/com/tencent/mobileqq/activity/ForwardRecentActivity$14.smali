.class Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ForwardRecentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 29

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
    sget-object v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v4, "ForwardOption.ForwardEntranceActivity"

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lc80/a;->a(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    const v5, 0x7f0a2f02

    .line 44
    .line 45
    .line 46
    if-ne v2, v5, :cond_2

    .line 47
    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->Q3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_2
    const v5, 0x7f0a2edd

    .line 56
    .line 57
    .line 58
    if-ne v2, v5, :cond_3

    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->N3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_3
    new-instance v2, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "call_by_forward"

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 80
    .line 81
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->dataUri:Landroid/net/Uri;

    .line 82
    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 89
    .line 90
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-string/jumbo v7, "sendMultiple"

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-virtual {v5, v7, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    const-string/jumbo v7, "foward_key_m_p_l"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v2, v7, v9}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    const-string/jumbo v7, "forward_filepath"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v2, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 128
    .line 129
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 139
    .line 140
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string/jumbo v9, "isFromShare"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v9, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 154
    .line 155
    iget-object v7, v7, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->getExtras()Landroid/os/Bundle;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v2, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_6
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 179
    .line 180
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v2, v7}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const v9, 0x7f0a1cd0

    .line 196
    .line 197
    .line 198
    const-string/jumbo v10, "2"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v11, "1"

    .line 202
    .line 203
    .line 204
    if-ne v7, v9, :cond_8

    .line 205
    .line 206
    new-instance v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;

    .line 207
    .line 208
    invoke-direct {v3, v0, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14$1;-><init>(Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;Landroid/content/Intent;)V

    .line 209
    .line 210
    .line 211
    new-instance v2, Lcom/tencent/mobileqq/activity/phone/DenyRunnable;

    .line 212
    .line 213
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 214
    .line 215
    const/4 v5, 0x6

    .line 216
    invoke-direct {v2, v4, v5}, Lcom/tencent/mobileqq/activity/phone/DenyRunnable;-><init>(Landroid/content/Context;I)V

    .line 217
    .line 218
    .line 219
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 220
    .line 221
    invoke-static {v4, v3, v2}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->e(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 225
    .line 226
    iget-object v12, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    const-string/jumbo v13, "dc00899"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v14, "Share"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v15, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v16, "select_friend"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v17, "clk_addressbook"

    .line 241
    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromShare:Z

    .line 248
    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    move-object/from16 v20, v10

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    move-object/from16 v20, v11

    .line 255
    .line 256
    :goto_2
    const-string/jumbo v21, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v22, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v23, ""

    .line 263
    .line 264
    .line 265
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :cond_8
    const v9, 0x7f0a1ccc

    .line 271
    .line 272
    .line 273
    const-string/jumbo v12, "extra_choose_friend"

    .line 274
    .line 275
    .line 276
    const-class v13, Lcom/tencent/mobileqq/activity/ForwardFriendListActivity;

    .line 277
    .line 278
    const-string/jumbo v14, "selected_target_list"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v15, "only_single_selection"

    .line 282
    .line 283
    .line 284
    const/16 v8, 0x4e20

    .line 285
    .line 286
    if-ne v7, v9, :cond_a

    .line 287
    .line 288
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 289
    .line 290
    const-string/jumbo v5, "0X8007824"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->reportDataForBusiness(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 297
    .line 298
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->u3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Landroid/content/Intent;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 302
    .line 303
    iget-object v4, v4, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 304
    .line 305
    const-string/jumbo v17, "CliOper"

    .line 306
    .line 307
    .line 308
    const-string/jumbo v18, ""

    .line 309
    .line 310
    .line 311
    const-string/jumbo v19, ""

    .line 312
    .line 313
    .line 314
    const-string/jumbo v20, "0X800665F"

    .line 315
    .line 316
    .line 317
    const-string/jumbo v21, "0X800665F"

    .line 318
    .line 319
    .line 320
    const/16 v22, 0x0

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const-string/jumbo v24, ""

    .line 325
    .line 326
    .line 327
    const-string/jumbo v25, ""

    .line 328
    .line 329
    .line 330
    const-string/jumbo v26, ""

    .line 331
    .line 332
    .line 333
    const-string/jumbo v27, ""

    .line 334
    .line 335
    .line 336
    move-object/from16 v16, v4

    .line 337
    .line 338
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 342
    .line 343
    invoke-virtual {v2, v4, v13}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 344
    .line 345
    .line 346
    const/4 v4, 0x5

    .line 347
    invoke-virtual {v2, v12, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 348
    .line 349
    .line 350
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 351
    .line 352
    iget-boolean v4, v4, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 353
    .line 354
    invoke-virtual {v2, v15, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 360
    .line 361
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v14, v4}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 376
    .line 377
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->j3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    const-string/jumbo v5, "key_forward_share_from_zplan"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 385
    .line 386
    .line 387
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 388
    .line 389
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->appid:Ljava/lang/String;

    .line 390
    .line 391
    const-string/jumbo v5, "key_forward_share_from_zplan_appid"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 395
    .line 396
    .line 397
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 398
    .line 399
    invoke-virtual {v4, v2, v8}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 400
    .line 401
    .line 402
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 403
    .line 404
    iget-object v7, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 405
    .line 406
    const-string/jumbo v8, "CliOper"

    .line 407
    .line 408
    .line 409
    const-string/jumbo v9, ""

    .line 410
    .line 411
    .line 412
    const-string/jumbo v10, ""

    .line 413
    .line 414
    .line 415
    const-string/jumbo v11, "Two_call"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v12, "Tc_msg_cate"

    .line 419
    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const-string/jumbo v15, "0"

    .line 424
    .line 425
    .line 426
    const-string/jumbo v16, ""

    .line 427
    .line 428
    .line 429
    const-string/jumbo v17, ""

    .line 430
    .line 431
    .line 432
    const-string/jumbo v18, ""

    .line 433
    .line 434
    .line 435
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 439
    .line 440
    iget-object v7, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 441
    .line 442
    const-string/jumbo v8, "CliOper"

    .line 443
    .line 444
    .line 445
    const-string/jumbo v9, ""

    .line 446
    .line 447
    .line 448
    const-string/jumbo v10, ""

    .line 449
    .line 450
    .line 451
    const-string/jumbo v11, "friendchoose"

    .line 452
    .line 453
    .line 454
    const-string/jumbo v12, "0X8009D95"

    .line 455
    .line 456
    .line 457
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->B3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)I

    .line 458
    .line 459
    .line 460
    move-result v13

    .line 461
    const-string/jumbo v15, ""

    .line 462
    .line 463
    .line 464
    const-string/jumbo v16, ""

    .line 465
    .line 466
    .line 467
    const-string/jumbo v17, ""

    .line 468
    .line 469
    .line 470
    const-string/jumbo v18, ""

    .line 471
    .line 472
    .line 473
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 477
    .line 478
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsToPayList:Z

    .line 479
    .line 480
    if-eqz v4, :cond_13

    .line 481
    .line 482
    iget v4, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessType:I

    .line 483
    .line 484
    if-ne v4, v6, :cond_9

    .line 485
    .line 486
    iget v5, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessSubType:I

    .line 487
    .line 488
    if-ne v5, v6, :cond_9

    .line 489
    .line 490
    iget-object v7, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 491
    .line 492
    const-string/jumbo v8, "P_CliOper"

    .line 493
    .line 494
    .line 495
    const-string/jumbo v9, "Vip_pay_mywallet"

    .line 496
    .line 497
    .line 498
    const-string/jumbo v10, ""

    .line 499
    .line 500
    .line 501
    const-string/jumbo v11, "wallet"

    .line 502
    .line 503
    .line 504
    const-string/jumbo v12, "autofriendpay.buyerselectpage.select"

    .line 505
    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const/4 v14, 0x0

    .line 509
    const-string/jumbo v15, ""

    .line 510
    .line 511
    .line 512
    const-string/jumbo v16, ""

    .line 513
    .line 514
    .line 515
    const-string/jumbo v17, ""

    .line 516
    .line 517
    .line 518
    const-string/jumbo v18, ""

    .line 519
    .line 520
    .line 521
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :cond_9
    if-ne v4, v6, :cond_13

    .line 527
    .line 528
    iget v4, v2, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mBusinessSubType:I

    .line 529
    .line 530
    if-ne v4, v3, :cond_13

    .line 531
    .line 532
    iget-object v5, v2, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 533
    .line 534
    const-string/jumbo v6, "P_CliOper"

    .line 535
    .line 536
    .line 537
    const-string/jumbo v7, "Vip_pay_mywallet"

    .line 538
    .line 539
    .line 540
    const-string/jumbo v8, ""

    .line 541
    .line 542
    .line 543
    const-string/jumbo v9, "wallet"

    .line 544
    .line 545
    .line 546
    const-string/jumbo v10, "autofriendpay.payerselectpage.select"

    .line 547
    .line 548
    .line 549
    const/4 v11, 0x0

    .line 550
    const/4 v12, 0x0

    .line 551
    const-string/jumbo v13, ""

    .line 552
    .line 553
    .line 554
    const-string/jumbo v14, ""

    .line 555
    .line 556
    .line 557
    const-string/jumbo v15, ""

    .line 558
    .line 559
    .line 560
    const-string/jumbo v16, ""

    .line 561
    .line 562
    .line 563
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_5

    .line 567
    .line 568
    :cond_a
    const v3, 0x7f0a1ccf

    .line 569
    .line 570
    .line 571
    if-ne v7, v3, :cond_b

    .line 572
    .line 573
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 574
    .line 575
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->K3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 576
    .line 577
    .line 578
    goto/16 :goto_5

    .line 579
    .line 580
    :cond_b
    const v3, 0x7f0a1cd4

    .line 581
    .line 582
    .line 583
    if-ne v7, v3, :cond_11

    .line 584
    .line 585
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 586
    .line 587
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->u3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Landroid/content/Intent;)V

    .line 588
    .line 589
    .line 590
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 591
    .line 592
    iget-boolean v5, v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 593
    .line 594
    if-eqz v5, :cond_10

    .line 595
    .line 596
    const-string/jumbo v5, "0X8007825"

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->reportDataForBusiness(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 603
    .line 604
    iget-object v5, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 605
    .line 606
    const-string/jumbo v18, "dc00899"

    .line 607
    .line 608
    .line 609
    const-string/jumbo v19, "Share"

    .line 610
    .line 611
    .line 612
    const-string/jumbo v20, ""

    .line 613
    .line 614
    .line 615
    const-string/jumbo v21, "select_friend"

    .line 616
    .line 617
    .line 618
    const-string/jumbo v22, "clk_group"

    .line 619
    .line 620
    .line 621
    const/16 v23, 0x0

    .line 622
    .line 623
    const/16 v24, 0x0

    .line 624
    .line 625
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mIsFromShare:Z

    .line 626
    .line 627
    if-eqz v3, :cond_c

    .line 628
    .line 629
    move-object/from16 v25, v10

    .line 630
    .line 631
    goto :goto_3

    .line 632
    :cond_c
    move-object/from16 v25, v11

    .line 633
    .line 634
    :goto_3
    const-string/jumbo v26, ""

    .line 635
    .line 636
    .line 637
    const-string/jumbo v27, ""

    .line 638
    .line 639
    .line 640
    const-string/jumbo v28, ""

    .line 641
    .line 642
    .line 643
    move-object/from16 v17, v5

    .line 644
    .line 645
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Lcom/tencent/mobileqq/statistics/q;

    .line 649
    .line 650
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 651
    .line 652
    iget-object v5, v5, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 653
    .line 654
    invoke-direct {v3, v5}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    .line 655
    .line 656
    .line 657
    const-string/jumbo v5, "dc00899"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    const-string/jumbo v5, "Grp_listNew"

    .line 665
    .line 666
    .line 667
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    const-string/jumbo v5, "send_to"

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    const-string/jumbo v5, "clk_grpList"

    .line 679
    .line 680
    .line 681
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v3}, Lcom/tencent/mobileqq/statistics/q;->g()V

    .line 686
    .line 687
    .line 688
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 689
    .line 690
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    check-cast v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 695
    .line 696
    const-string/jumbo v5, "106129"

    .line 697
    .line 698
    .line 699
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_d

    .line 704
    .line 705
    const-string/jumbo v3, "open newTroopSelector"

    .line 706
    .line 707
    .line 708
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const-class v3, Lcom/tencent/mobileqq/troop/troopselector/api/ITroopSelectorApi;

    .line 712
    .line 713
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    check-cast v3, Lcom/tencent/mobileqq/troop/troopselector/api/ITroopSelectorApi;

    .line 718
    .line 719
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 720
    .line 721
    new-instance v5, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;

    .line 722
    .line 723
    const/4 v10, 0x0

    .line 724
    const/4 v11, 0x0

    .line 725
    const/4 v12, 0x1

    .line 726
    const/4 v13, 0x1

    .line 727
    const/4 v14, 0x1

    .line 728
    new-instance v15, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 731
    .line 732
    .line 733
    const/16 v16, 0x6

    .line 734
    .line 735
    move-object v9, v5

    .line 736
    invoke-direct/range {v9 .. v16}, Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;-><init>(ZIZZZLjava/util/ArrayList;I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v3, v4, v2, v5, v8}, Lcom/tencent/mobileqq/troop/troopselector/api/ITroopSelectorApi;->openNewTroopSelector(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/mobileqq/troop/troopselector/TroopSelectorConfig;I)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_5

    .line 743
    .line 744
    :cond_d
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 745
    .line 746
    const-class v4, Lcom/tencent/mobileqq/activity/contact/troop/TroopActivity;

    .line 747
    .line 748
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 749
    .line 750
    .line 751
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 752
    .line 753
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 754
    .line 755
    sget-object v4, Lcom/tencent/mobileqq/forward/e;->Q3:Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    const-string/jumbo v4, "_key_mode"

    .line 762
    .line 763
    .line 764
    const-string/jumbo v5, "onlyOneSegement"

    .line 765
    .line 766
    .line 767
    if-nez v3, :cond_e

    .line 768
    .line 769
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 770
    .line 771
    .line 772
    const/4 v3, 0x0

    .line 773
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 774
    .line 775
    .line 776
    goto :goto_4

    .line 777
    :cond_e
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 778
    .line 779
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mForwardOption:Lcom/tencent/mobileqq/forward/ForwardBaseOption;

    .line 780
    .line 781
    sget-object v7, Lcom/tencent/mobileqq/forward/e;->P3:Ljava/lang/Integer;

    .line 782
    .line 783
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->isSupportAbility(Ljava/lang/Integer;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-nez v3, :cond_f

    .line 788
    .line 789
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 793
    .line 794
    .line 795
    :cond_f
    :goto_4
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 796
    .line 797
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 798
    .line 799
    invoke-virtual {v2, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 800
    .line 801
    .line 802
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 803
    .line 804
    invoke-virtual {v3, v2, v8}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_5

    .line 808
    .line 809
    :cond_10
    new-instance v3, Ljava/util/ArrayList;

    .line 810
    .line 811
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 812
    .line 813
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/util/Map;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v14, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 825
    .line 826
    .line 827
    const-string/jumbo v3, "public_fragment_window_feature"

    .line 828
    .line 829
    .line 830
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 831
    .line 832
    .line 833
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 834
    .line 835
    const-class v4, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 836
    .line 837
    const-class v5, Lcom/tencent/mobileqq/activity/ForwardTroopListFragment;

    .line 838
    .line 839
    invoke-static {v3, v2, v4, v5, v8}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 840
    .line 841
    .line 842
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 843
    .line 844
    const-string/jumbo v3, "0X800C01C"

    .line 845
    .line 846
    .line 847
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->a4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    goto/16 :goto_5

    .line 851
    .line 852
    :cond_11
    const v3, 0x7f0a734c

    .line 853
    .line 854
    .line 855
    if-ne v7, v3, :cond_13

    .line 856
    .line 857
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 858
    .line 859
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->I3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_12

    .line 864
    .line 865
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 866
    .line 867
    const-string/jumbo v4, "0X800C019"

    .line 868
    .line 869
    .line 870
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->a4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 874
    .line 875
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->u3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Landroid/content/Intent;)V

    .line 876
    .line 877
    .line 878
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 879
    .line 880
    invoke-virtual {v2, v3, v13}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 881
    .line 882
    .line 883
    const/16 v3, 0x8

    .line 884
    .line 885
    invoke-virtual {v2, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 886
    .line 887
    .line 888
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 889
    .line 890
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->mOnlySingleSelection:Z

    .line 891
    .line 892
    invoke-virtual {v2, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 893
    .line 894
    .line 895
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 896
    .line 897
    iget v3, v3, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->uinType:I

    .line 898
    .line 899
    const-string/jumbo v4, "forward_source_uin_type"

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 903
    .line 904
    .line 905
    const-string/jumbo v3, "key_forward_is_show_troop"

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 909
    .line 910
    .line 911
    const-string/jumbo v3, "key_forward_is_show_guild"

    .line 912
    .line 913
    .line 914
    const/4 v4, 0x0

    .line 915
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 916
    .line 917
    .line 918
    new-instance v3, Ljava/util/ArrayList;

    .line 919
    .line 920
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 921
    .line 922
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->g3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/util/Map;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v2, v14, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 934
    .line 935
    .line 936
    const-string/jumbo v3, "via"

    .line 937
    .line 938
    .line 939
    const/4 v4, 0x3

    .line 940
    invoke-virtual {v5, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 941
    .line 942
    .line 943
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 944
    .line 945
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->C3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)I

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    const-string/jumbo v4, "searchSource"

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 953
    .line 954
    .line 955
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 956
    .line 957
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->v3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)Ljava/lang/Boolean;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    const-string/jumbo v4, "key_is_search_default_single_mode"

    .line 962
    .line 963
    .line 964
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 965
    .line 966
    .line 967
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 968
    .line 969
    invoke-virtual {v3, v2, v8}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 970
    .line 971
    .line 972
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 973
    .line 974
    const-string/jumbo v3, "0X800C01A"

    .line 975
    .line 976
    .line 977
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->a4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    goto :goto_5

    .line 981
    :cond_12
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 982
    .line 983
    const-string/jumbo v3, "0X800C017"

    .line 984
    .line 985
    .line 986
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->a4(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity$14;->d:Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 990
    .line 991
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;->K3(Lcom/tencent/mobileqq/activity/ForwardRecentActivity;)V

    .line 992
    .line 993
    .line 994
    :cond_13
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 999
    .line 1000
    .line 1001
    return-void
.end method
