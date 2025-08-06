.class public Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent;
.super Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "ElegantProfilePresentWallComponent"


# instance fields
.field private isInitDtReport:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;-><init>(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent;->isInitDtReport:Z

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public makeOrRefreshPresent(Lcom/tencent/mobileqq/data/Card;Z)Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v1, v3, v5

    .line 22
    .line 23
    aput-object v2, v3, v6

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v3, v4

    .line 30
    .line 31
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mComponentCenter:Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/template/ProfileTemplateApi;->getDiyMoreInfoManager(Lcom/tencent/mobileqq/profilecard/base/framework/IComponentCenter;)Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/template/IDiyMoreInfoManager;->isDiy()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v7, 0x0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    move v5, v6

    .line 60
    :cond_1
    iput-object v7, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 61
    .line 62
    return v5

    .line 63
    :cond_2
    if-nez v2, :cond_3

    .line 64
    .line 65
    return v5

    .line 66
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 71
    .line 72
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget-object v8, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    const-string/jumbo v9, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v11, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "0X800A1C6"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, "0X800A1C6"

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const-string/jumbo v16, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v17, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v18, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v19, ""

    .line 105
    .line 106
    .line 107
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    const-string/jumbo v21, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v22, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v23, ""

    .line 120
    .line 121
    .line 122
    const-string/jumbo v24, "0X800A1C8"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v25, "0X800A1C8"

    .line 126
    .line 127
    .line 128
    const/16 v26, 0x0

    .line 129
    .line 130
    const/16 v27, 0x0

    .line 131
    .line 132
    const-string/jumbo v28, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v29, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v30, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v31, ""

    .line 142
    .line 143
    .line 144
    move-object/from16 v20, v0

    .line 145
    .line 146
    invoke-static/range {v20 .. v31}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    new-array v0, v6, [Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v8, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 154
    .line 155
    iget-object v8, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 156
    .line 157
    iget v8, v8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 158
    .line 159
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    aput-object v8, v0, v5

    .line 164
    .line 165
    const-string/jumbo v8, "cardInfo.allinone.pa"

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, v2, Lcom/tencent/mobileqq/data/Card;->presentSwitch:Z

    .line 172
    .line 173
    if-eqz v0, :cond_12

    .line 174
    .line 175
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/utils/ProfilePAUtils;->isNotShowPresent(Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    goto/16 :goto_8

    .line 188
    .line 189
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v8, v0

    .line 192
    check-cast v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 193
    .line 194
    iget-object v8, v8, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 195
    .line 196
    iget v8, v8, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 197
    .line 198
    const/16 v9, 0x14

    .line 199
    .line 200
    if-eq v8, v9, :cond_6

    .line 201
    .line 202
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 205
    .line 206
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 207
    .line 208
    const/16 v8, 0x15

    .line 209
    .line 210
    if-ne v0, v8, :cond_7

    .line 211
    .line 212
    :cond_6
    const/16 v0, 0x65

    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->troopMemberGiftWallReport(I)V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 222
    .line 223
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const v8, 0x7f0d16ec

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const v8, 0x7f0a29c8

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    const v9, 0x7f0837ae

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 245
    .line 246
    .line 247
    iput-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 248
    .line 249
    iget-boolean v8, v1, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent;->isInitDtReport:Z

    .line 250
    .line 251
    if-nez v8, :cond_8

    .line 252
    .line 253
    iput-boolean v6, v1, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent;->isInitDtReport:Z

    .line 254
    .line 255
    new-instance v8, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent$1;

    .line 256
    .line 257
    invoke-direct {v8, v1, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/ElegantProfilePresentWallComponent;Lcom/tencent/mobileqq/data/Card;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 261
    .line 262
    .line 263
    :cond_8
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Landroid/view/View;

    .line 266
    .line 267
    iget-object v8, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 268
    .line 269
    invoke-virtual {v8}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    const v9, 0x7f082e9c

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Landroid/view/View;

    .line 286
    .line 287
    const v8, 0x7f0a2c45

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Landroid/view/ViewGroup;

    .line 295
    .line 296
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    const/4 v9, -0x1

    .line 299
    const/4 v10, -0x2

    .line 300
    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 301
    .line 302
    .line 303
    const/high16 v9, 0x41800000    # 16.0f

    .line 304
    .line 305
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 310
    .line 311
    const/high16 v9, 0x41700000    # 15.0f

    .line 312
    .line 313
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 318
    .line 319
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 320
    .line 321
    .line 322
    iget-object v8, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v8, Landroid/view/View;

    .line 325
    .line 326
    const v9, 0x7f0a6a5d

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Landroid/widget/TextView;

    .line 334
    .line 335
    iget-object v9, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v9, Landroid/view/View;

    .line 338
    .line 339
    const v10, 0x7f0a2af3

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Landroid/widget/ImageView;

    .line 347
    .line 348
    iget-object v9, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v9, Landroid/view/View;

    .line 351
    .line 352
    const v10, 0x7f0a2c46

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    check-cast v9, Landroid/widget/ImageView;

    .line 360
    .line 361
    iget-object v10, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v10, Landroid/view/View;

    .line 364
    .line 365
    const v11, 0x7f0a2c47

    .line 366
    .line 367
    .line 368
    invoke-virtual {v10, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v10

    .line 372
    check-cast v10, Landroid/widget/ImageView;

    .line 373
    .line 374
    iget-object v11, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v11, Landroid/view/View;

    .line 377
    .line 378
    const v12, 0x7f0a2c48

    .line 379
    .line 380
    .line 381
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    check-cast v11, Landroid/widget/ImageView;

    .line 386
    .line 387
    iget-object v12, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v12, Landroid/view/View;

    .line 390
    .line 391
    const v13, 0x7f0a2c49

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    check-cast v12, Landroid/widget/ImageView;

    .line 399
    .line 400
    new-instance v13, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 418
    .line 419
    .line 420
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 421
    .line 422
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 423
    .line 424
    .line 425
    iget-boolean v9, v2, Lcom/tencent/mobileqq/data/Card;->showPresent:Z

    .line 426
    .line 427
    if-eqz v9, :cond_9

    .line 428
    .line 429
    iget-object v9, v2, Lcom/tencent/mobileqq/data/Card;->presentUrl:Ljava/util/List;

    .line 430
    .line 431
    if-eqz v9, :cond_9

    .line 432
    .line 433
    move v9, v6

    .line 434
    goto :goto_1

    .line 435
    :cond_9
    move v9, v5

    .line 436
    :goto_1
    xor-int/lit8 v10, v9, 0x1

    .line 437
    .line 438
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->changeEmptyAndRefreshStatus(Z)V

    .line 439
    .line 440
    .line 441
    if-eqz v9, :cond_f

    .line 442
    .line 443
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 444
    .line 445
    .line 446
    iget-object v9, v2, Lcom/tencent/mobileqq/data/Card;->presentUrl:Ljava/util/List;

    .line 447
    .line 448
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 449
    .line 450
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const v10, 0x7f071118

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    const v11, 0x7f070cc4

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    const v12, 0x7f070cc1

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 472
    .line 473
    .line 474
    move-result v12

    .line 475
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget v14, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 480
    .line 481
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 482
    .line 483
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    int-to-float v0, v0

    .line 488
    int-to-float v11, v11

    .line 489
    sub-float/2addr v0, v11

    .line 490
    int-to-float v11, v12

    .line 491
    sub-float/2addr v0, v11

    .line 492
    float-to-int v0, v0

    .line 493
    int-to-float v11, v0

    .line 494
    mul-int/lit8 v12, v10, 0x3

    .line 495
    .line 496
    int-to-float v12, v12

    .line 497
    const/high16 v14, 0x3f800000    # 1.0f

    .line 498
    .line 499
    mul-float/2addr v12, v14

    .line 500
    sub-float/2addr v11, v12

    .line 501
    const/high16 v12, 0x40400000    # 3.0f

    .line 502
    .line 503
    div-float/2addr v11, v12

    .line 504
    float-to-int v11, v11

    .line 505
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    const-string/jumbo v14, "Q.profilecard.FrdProfileCard"

    .line 510
    .line 511
    .line 512
    const/4 v15, 0x4

    .line 513
    if-eqz v12, :cond_a

    .line 514
    .line 515
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    new-array v7, v15, [Ljava/lang/Object;

    .line 520
    .line 521
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v16

    .line 525
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    aput-object v16, v7, v5

    .line 530
    .line 531
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v16

    .line 535
    aput-object v16, v7, v6

    .line 536
    .line 537
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v10

    .line 541
    aput-object v10, v7, v4

    .line 542
    .line 543
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    aput-object v0, v7, v3

    .line 548
    .line 549
    const-string/jumbo v0, "makeOrRefreshQZone count:%s, photo:%s, margin:%s, max: %s"

    .line 550
    .line 551
    .line 552
    invoke-static {v12, v0, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v14, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    :cond_a
    if-eqz v9, :cond_f

    .line 560
    .line 561
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_f

    .line 566
    .line 567
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-le v0, v15, :cond_b

    .line 572
    .line 573
    goto :goto_2

    .line 574
    :cond_b
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v15

    .line 578
    :goto_2
    move v3, v5

    .line 579
    const/4 v0, 0x0

    .line 580
    :goto_3
    if-ge v3, v15, :cond_f

    .line 581
    .line 582
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    check-cast v7, Ljava/lang/String;

    .line 587
    .line 588
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589
    .line 590
    .line 591
    move-result v10

    .line 592
    if-nez v10, :cond_e

    .line 593
    .line 594
    if-nez v0, :cond_c

    .line 595
    .line 596
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 597
    .line 598
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    const v10, 0x7f060a39

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    .line 610
    .line 611
    invoke-direct {v10, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 612
    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_c
    move-object v10, v0

    .line 616
    :goto_4
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    iput-object v10, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 621
    .line 622
    iput-object v10, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 623
    .line 624
    iput v11, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 625
    .line 626
    iput v11, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 627
    .line 628
    invoke-static {v7, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    check-cast v7, Landroid/widget/ImageView;

    .line 637
    .line 638
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 639
    .line 640
    .line 641
    goto :goto_5

    .line 642
    :catch_0
    move-exception v0

    .line 643
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-eqz v7, :cond_d

    .line 648
    .line 649
    const-string/jumbo v7, "makeOrRefreshPresent fail!"

    .line 650
    .line 651
    .line 652
    invoke-static {v14, v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    :cond_d
    :goto_5
    move-object v0, v10

    .line 656
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 657
    .line 658
    goto :goto_3

    .line 659
    :cond_f
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mData:Ljava/lang/Object;

    .line 660
    .line 661
    move-object v3, v0

    .line 662
    check-cast v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 663
    .line 664
    iget-object v3, v3, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 665
    .line 666
    iget v3, v3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 667
    .line 668
    if-nez v3, :cond_10

    .line 669
    .line 670
    const v0, 0x7f125536

    .line 671
    .line 672
    .line 673
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    goto :goto_6

    .line 678
    :cond_10
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 679
    .line 680
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->nameArray:[Ljava/lang/String;

    .line 681
    .line 682
    aget-object v0, v0, v5

    .line 683
    .line 684
    :goto_6
    iget-object v3, v2, Lcom/tencent/mobileqq/data/Card;->presentDesc:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-nez v3, :cond_11

    .line 691
    .line 692
    new-instance v3, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string/jumbo v4, ": "

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->presentDesc:Ljava/lang/String;

    .line 704
    .line 705
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    goto :goto_7

    .line 713
    :cond_11
    const-string/jumbo v2, ""

    .line 714
    .line 715
    .line 716
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const v0, 0x7f12553b

    .line 725
    .line 726
    .line 727
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Landroid/view/View;

    .line 747
    .line 748
    new-instance v2, Lcom/tencent/mobileqq/profile/b;

    .line 749
    .line 750
    const/16 v3, 0x5e

    .line 751
    .line 752
    const/4 v4, 0x0

    .line 753
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/profile/b;-><init>(ILjava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Landroid/view/View;

    .line 762
    .line 763
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 764
    .line 765
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 766
    .line 767
    .line 768
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v0, Landroid/view/View;

    .line 771
    .line 772
    iget-object v2, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 773
    .line 774
    const v3, 0x7f120ada

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 782
    .line 783
    .line 784
    return v6

    .line 785
    :cond_12
    :goto_8
    iget-object v0, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 786
    .line 787
    if-eqz v0, :cond_13

    .line 788
    .line 789
    move v5, v6

    .line 790
    :cond_13
    const/4 v2, 0x0

    .line 791
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/base/framework/impl/AbsComponent;->mViewContainer:Ljava/lang/Object;

    .line 792
    .line 793
    return v5
.end method
