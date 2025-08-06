.class Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 24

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
    sget-object v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_d

    .line 33
    .line 34
    instance-of v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 35
    .line 36
    if-eqz v4, :cond_d

    .line 37
    .line 38
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;

    .line 39
    .line 40
    iget v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const v6, 0x4c4b403

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->oh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->oh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 65
    .line 66
    invoke-static {v10}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->nh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 71
    .line 72
    invoke-static {v11}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->ph(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v4, v9, v10, v11}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Kh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 81
    .line 82
    const v9, 0x4c4b404

    .line 83
    .line 84
    .line 85
    if-ne v4, v9, :cond_2

    .line 86
    .line 87
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v9, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v4, v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/QzoneSearchResultView;->d(Lcom/tencent/mobileqq/app/BaseActivity;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 100
    .line 101
    iget v10, v9, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->E:I

    .line 102
    .line 103
    if-ne v10, v7, :cond_3

    .line 104
    .line 105
    move v10, v5

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    if-nez v10, :cond_4

    .line 108
    .line 109
    move v10, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_4
    move v10, v8

    .line 112
    :goto_0
    iget v11, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->f:I

    .line 113
    .line 114
    if-ne v11, v3, :cond_5

    .line 115
    .line 116
    move v11, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v11, v8

    .line 119
    :goto_1
    invoke-virtual {v9, v4, v11, v10}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->Jh(IZI)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->rh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iget v9, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 129
    .line 130
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    check-cast v4, Ljava/lang/Integer;

    .line 139
    .line 140
    iget-object v9, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->a:Laddcontacts/AccountSearchPb$SearchRecord;

    .line 141
    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    iget-object v9, v9, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    const/4 v9, 0x0

    .line 158
    :goto_3
    iget v10, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    goto :goto_4

    .line 167
    :cond_7
    move v11, v8

    .line 168
    :goto_4
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x1

    .line 170
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 171
    .line 172
    iget-object v15, v14, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->xh()I

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    move-object v14, v9

    .line 179
    invoke-static/range {v10 .. v16}, Lcom/tencent/mobileqq/search/util/SearchUtils;->b1(IIIZLjava/lang/String;Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    iget v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$d;->d:I

    .line 183
    .line 184
    const v10, 0x4c4b402

    .line 185
    .line 186
    .line 187
    const-class v11, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 188
    .line 189
    const/16 v12, 0xc

    .line 190
    .line 191
    if-ne v2, v10, :cond_a

    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_d

    .line 200
    .line 201
    instance-of v5, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;

    .line 202
    .line 203
    if-eqz v5, :cond_d

    .line 204
    .line 205
    check-cast v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;

    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity;->U2()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->xh()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-ne v5, v12, :cond_8

    .line 216
    .line 217
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 218
    .line 219
    iget-object v10, v5, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 220
    .line 221
    const-string/jumbo v11, "CliOper"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v12, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v13, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v14, "0X8006571"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v15, "0X8006571"

    .line 234
    .line 235
    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x1

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const-string/jumbo v19, "0"

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity$e;->a(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v20

    .line 249
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 250
    .line 251
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 252
    .line 253
    move-object/from16 v21, v9

    .line 254
    .line 255
    move-object/from16 v22, v2

    .line 256
    .line 257
    invoke-static/range {v10 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    move-object v10, v5

    .line 266
    check-cast v10, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 267
    .line 268
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 269
    .line 270
    iget-object v11, v5, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 271
    .line 272
    const-string/jumbo v12, "P_CliOper"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v13, "Pb_account_lifeservice"

    .line 276
    .line 277
    .line 278
    const-string/jumbo v14, "0"

    .line 279
    .line 280
    .line 281
    const-string/jumbo v15, "0X8005D20"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v16, "0X8005D20"

    .line 285
    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const-string/jumbo v19, "0"

    .line 292
    .line 293
    .line 294
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseActivity$e;->a(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v20

    .line 298
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 299
    .line 300
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 301
    .line 302
    const-string/jumbo v22, ""

    .line 303
    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    move-object/from16 v21, v2

    .line 308
    .line 309
    invoke-interface/range {v10 .. v23}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    :goto_5
    const-class v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 313
    .line 314
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;

    .line 319
    .line 320
    if-eqz v4, :cond_9

    .line 321
    .line 322
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->xh()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-interface {v2, v3, v9, v8, v4}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDetailReportUtil;->setAttrSearchClick(ILjava/lang/String;II)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_6

    .line 334
    .line 335
    :cond_a
    if-ne v2, v6, :cond_c

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->xh()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-ne v2, v12, :cond_b

    .line 342
    .line 343
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 344
    .line 345
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 346
    .line 347
    const-string/jumbo v4, "CliOper"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v5, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v6, ""

    .line 354
    .line 355
    .line 356
    const-string/jumbo v7, "0X800658A"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v8, "0X800658A"

    .line 360
    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    const-string/jumbo v11, "0"

    .line 365
    .line 366
    .line 367
    const-string/jumbo v12, ""

    .line 368
    .line 369
    .line 370
    iget-object v13, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 371
    .line 372
    const-string/jumbo v14, "0"

    .line 373
    .line 374
    .line 375
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_b
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object v3, v2

    .line 384
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 385
    .line 386
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 387
    .line 388
    iget-object v4, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 389
    .line 390
    const-string/jumbo v5, "P_CliOper"

    .line 391
    .line 392
    .line 393
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 394
    .line 395
    .line 396
    const-string/jumbo v7, "0"

    .line 397
    .line 398
    .line 399
    const-string/jumbo v8, "0X8005D95"

    .line 400
    .line 401
    .line 402
    const-string/jumbo v9, "0X8005D95"

    .line 403
    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    const/4 v11, 0x0

    .line 407
    const-string/jumbo v12, "0"

    .line 408
    .line 409
    .line 410
    const-string/jumbo v13, ""

    .line 411
    .line 412
    .line 413
    iget-object v14, v2, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 414
    .line 415
    const-string/jumbo v15, "0"

    .line 416
    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_c
    const v4, 0x4c4b401

    .line 425
    .line 426
    .line 427
    if-ne v2, v4, :cond_d

    .line 428
    .line 429
    const-string/jumbo v9, "add_page"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v10, "all_result"

    .line 433
    .line 434
    .line 435
    const-string/jumbo v11, "clk_more_grp"

    .line 436
    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 440
    .line 441
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;->qh(Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;)I

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    const/4 v2, 0x4

    .line 446
    new-array v14, v2, [Ljava/lang/String;

    .line 447
    .line 448
    const-string/jumbo v2, ""

    .line 449
    .line 450
    .line 451
    aput-object v2, v14, v8

    .line 452
    .line 453
    aput-object v2, v14, v7

    .line 454
    .line 455
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment$c;->d:Lcom/tencent/mobileqq/activity/contact/addcontact/SearchContactsFragment;

    .line 456
    .line 457
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/contact/addcontact/SearchBaseFragment;->D:Ljava/lang/String;

    .line 458
    .line 459
    aput-object v4, v14, v3

    .line 460
    .line 461
    aput-object v2, v14, v5

    .line 462
    .line 463
    invoke-static/range {v9 .. v14}, Lcom/tencent/mobileqq/search/util/SearchUtils;->W0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_d
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 471
    .line 472
    .line 473
    return-void
.end method
