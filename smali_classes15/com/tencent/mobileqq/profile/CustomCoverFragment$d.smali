.class Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/CustomCoverFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 20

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
    sget-object v2, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v4, 0x7f0a2f6f

    .line 33
    .line 34
    .line 35
    const-class v5, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 36
    .line 37
    const-string/jumbo v6, "0"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v7, "1"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v8, "click_result"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v9, "user_type"

    .line 47
    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    if-ne v2, v4, :cond_3

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ag(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_d

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Dg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    xor-int/2addr v3, v10

    .line 68
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Wg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Z)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ag(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Mg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->setDefaultCardFlag(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Kg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/widget/ap;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 101
    .line 102
    const v4, 0x7f123905

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 110
    .line 111
    invoke-static {v4}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Rg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/content/DialogInterface$OnCancelListener;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v2, v11, v3, v11, v4}, Lcom/tencent/mobileqq/widget/ap;->f(ILjava/lang/String;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getHistoryFeature()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v3, "daily_cover"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string/jumbo v3, "click"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 137
    .line 138
    .line 139
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ag(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const-string/jumbo v11, "defaultcard"

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Mg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    const-string/jumbo v2, "open_random"

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    const-string/jumbo v2, "close_random"

    .line 165
    .line 166
    .line 167
    :goto_0
    move-object v12, v2

    .line 168
    const-string/jumbo v13, ""

    .line 169
    .line 170
    .line 171
    const/4 v14, 0x1

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    const-string/jumbo v17, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v18, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v19, ""

    .line 182
    .line 183
    .line 184
    invoke-static/range {v10 .. v19}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 188
    .line 189
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 193
    .line 194
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ag(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget-object v4, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 199
    .line 200
    invoke-static {v4}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ag(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v9, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 216
    .line 217
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Mg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_2

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_2
    move-object v6, v7

    .line 225
    :goto_1
    invoke-virtual {v2, v8, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object v4, v3

    .line 233
    check-cast v4, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 234
    .line 235
    const-string/jumbo v5, "DressVip"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v6, "pg_zplan_qqusercard_setting"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v7, "cover"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v8, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v9, "day_random_change"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v10, ""

    .line 251
    .line 252
    .line 253
    const-string/jumbo v11, "4"

    .line 254
    .line 255
    .line 256
    const/16 v12, 0x66

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    const-string/jumbo v15, ""

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    const-string/jumbo v17, ""

    .line 268
    .line 269
    .line 270
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_6

    .line 274
    .line 275
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 276
    .line 277
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    if-nez v2, :cond_4

    .line 282
    .line 283
    goto/16 :goto_6

    .line 284
    .line 285
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    instance-of v4, v2, Ljava/lang/Integer;

    .line 290
    .line 291
    if-eqz v4, :cond_5

    .line 292
    .line 293
    check-cast v2, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    goto :goto_2

    .line 300
    :cond_5
    move v2, v11

    .line 301
    :goto_2
    instance-of v4, v1, Landroid/widget/Button;

    .line 302
    .line 303
    if-eqz v4, :cond_a

    .line 304
    .line 305
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 306
    .line 307
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Dg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_6

    .line 312
    .line 313
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 314
    .line 315
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const v3, 0x7f1208d4

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v11, v3, v11}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_6
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 331
    .line 332
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Pg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eq v3, v2, :cond_7

    .line 337
    .line 338
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 339
    .line 340
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->bh(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_7
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 345
    .line 346
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Pg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-ne v2, v3, :cond_8

    .line 351
    .line 352
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 353
    .line 354
    invoke-static {v2, v11}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->bh(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V

    .line 355
    .line 356
    .line 357
    :cond_8
    :goto_3
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 358
    .line 359
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 363
    .line 364
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ag(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    iget-object v4, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 369
    .line 370
    invoke-static {v4}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ag(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v2, v9, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 386
    .line 387
    invoke-static {v3}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Mg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_9

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_9
    move-object v6, v7

    .line 395
    :goto_4
    invoke-virtual {v2, v8, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    move-object v4, v3

    .line 403
    check-cast v4, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 404
    .line 405
    const-string/jumbo v5, "DressVip"

    .line 406
    .line 407
    .line 408
    const-string/jumbo v6, "pg_zplan_qqusercard_setting"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v7, "cover"

    .line 412
    .line 413
    .line 414
    const-string/jumbo v8, ""

    .line 415
    .line 416
    .line 417
    const-string/jumbo v9, "set"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v10, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v11, "4"

    .line 424
    .line 425
    .line 426
    const/16 v12, 0x66

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    const-string/jumbo v15, ""

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v16

    .line 437
    const-string/jumbo v17, ""

    .line 438
    .line 439
    .line 440
    invoke-interface/range {v4 .. v17}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_a
    instance-of v4, v1, Landroid/widget/ImageView;

    .line 445
    .line 446
    if-eqz v4, :cond_d

    .line 447
    .line 448
    new-instance v4, Landroid/content/Intent;

    .line 449
    .line 450
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v5, "cover_id_key"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    iget-object v5, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 460
    .line 461
    invoke-static {v5}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Dg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_c

    .line 466
    .line 467
    iget-object v5, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 468
    .line 469
    invoke-static {v5}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Pg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-ne v5, v2, :cond_b

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_b
    move v3, v10

    .line 477
    goto :goto_5

    .line 478
    :cond_c
    move v3, v11

    .line 479
    :goto_5
    const-string/jumbo v2, "cover_button_key"

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$d;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 486
    .line 487
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const-class v3, Lcom/tencent/mobileqq/profile/CoverDetailFragment;

    .line 492
    .line 493
    const/16 v5, 0x7d1

    .line 494
    .line 495
    const-class v6, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 496
    .line 497
    invoke-static {v2, v4, v6, v3, v5}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 498
    .line 499
    .line 500
    :cond_d
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 505
    .line 506
    .line 507
    return-void
.end method
