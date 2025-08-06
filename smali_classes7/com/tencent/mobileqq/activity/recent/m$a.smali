.class Lcom/tencent/mobileqq/activity/recent/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/PopupMenuDialog$OnClickActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/recent/m;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/recent/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/recent/m;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClickAction(Lcom/tencent/widget/PopupMenuDialog$MenuItem;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/m$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->id:I

    .line 17
    .line 18
    const v2, 0x7f123810

    .line 19
    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/m;->k()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :cond_1
    const v2, 0x7f120b11

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "qq_clck"

    .line 35
    .line 36
    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/activity/recent/m;->j(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {p1, v4, v0}, Lcom/tencent/mobileqq/activity/recent/m;->c(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    const v2, 0x7f120b1d

    .line 53
    .line 54
    .line 55
    if-ne v0, v2, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/m;->o()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-static {p1, v4, v0}, Lcom/tencent/mobileqq/activity/recent/m;->c(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_3
    const v2, 0x7f120b16

    .line 71
    .line 72
    .line 73
    if-ne v0, v2, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/m;->l()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 81
    .line 82
    const/4 v0, 0x5

    .line 83
    invoke-static {p1, v4, v0}, Lcom/tencent/mobileqq/activity/recent/m;->c(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_4
    const v2, 0x7f120b1e

    .line 89
    .line 90
    .line 91
    if-ne v0, v2, :cond_5

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/m;->n()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_5
    const v2, 0x7f120b14

    .line 101
    .line 102
    .line 103
    const/16 v5, 0x8

    .line 104
    .line 105
    if-ne v0, v2, :cond_6

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 108
    .line 109
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/activity/recent/m;->w(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    invoke-static {p1, v4, v0}, Lcom/tencent/mobileqq/activity/recent/m;->c(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 121
    .line 122
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    const-string/jumbo v1, "P_CliOper"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, "Vip_pay_mywallet"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v4, "wallet"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v5, "jiahao.fukuan.click"

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const-string/jumbo v8, ""

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, ""

    .line 145
    .line 146
    .line 147
    const-string/jumbo v10, ""

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, ""

    .line 151
    .line 152
    .line 153
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_3

    .line 157
    .line 158
    :cond_6
    const v2, 0x7f120b1c

    .line 159
    .line 160
    .line 161
    const/4 v6, 0x1

    .line 162
    if-ne v0, v2, :cond_7

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/m;->m()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 170
    .line 171
    invoke-static {p1, v4, v6}, Lcom/tencent/mobileqq/activity/recent/m;->c(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_7
    const v2, 0x7f120b15

    .line 177
    .line 178
    .line 179
    if-ne v0, v2, :cond_8

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/m;->u()V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_3

    .line 187
    .line 188
    :cond_8
    const v2, 0x7f120b19

    .line 189
    .line 190
    .line 191
    if-ne v0, v2, :cond_9

    .line 192
    .line 193
    const-class p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 204
    .line 205
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->handleMiniAppMoreClick(Landroid/app/Activity;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 211
    .line 212
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    const-string/jumbo v1, "dc00898"

    .line 215
    .line 216
    .line 217
    const-string/jumbo v2, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, ""

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "0X8009CB9"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "0X8009CB9"

    .line 227
    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const-string/jumbo v8, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v9, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v10, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v11, ""

    .line 241
    .line 242
    .line 243
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_9
    const v2, 0x7f120b18

    .line 249
    .line 250
    .line 251
    if-ne v0, v2, :cond_a

    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/m;->v()V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :cond_a
    const v2, 0x7f120b13

    .line 261
    .line 262
    .line 263
    if-ne v0, v2, :cond_b

    .line 264
    .line 265
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/m;->G()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_3

    .line 271
    .line 272
    :cond_b
    const v2, 0x7f120b20

    .line 273
    .line 274
    .line 275
    if-ne v0, v2, :cond_c

    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/mobileqq/alpha/a;->c()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_c
    const v2, 0x7f120b17

    .line 283
    .line 284
    .line 285
    if-ne v0, v2, :cond_e

    .line 286
    .line 287
    iget-object v0, p1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->itemView:Landroid/widget/LinearLayout;

    .line 288
    .line 289
    const-class v2, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 290
    .line 291
    if-eqz v0, :cond_d

    .line 292
    .line 293
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 298
    .line 299
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 300
    .line 301
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 302
    .line 303
    iget-object p1, p1, Lcom/tencent/widget/PopupMenuDialog$MenuItem;->itemView:Landroid/widget/LinearLayout;

    .line 304
    .line 305
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/recent/m;->b(Lcom/tencent/mobileqq/activity/recent/m;)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-interface {v0, v3, p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->doOpenCreateGuild(Landroid/content/Context;Landroid/view/View;I)V

    .line 310
    .line 311
    .line 312
    goto :goto_0

    .line 313
    :cond_d
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 320
    .line 321
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/recent/m;->H:Lcom/tencent/widget/PopupMenuDialog;

    .line 324
    .line 325
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 330
    .line 331
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/recent/m;->b(Lcom/tencent/mobileqq/activity/recent/m;)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-interface {p1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->doOpenCreateGuild(Landroid/content/Context;Landroid/view/View;I)V

    .line 336
    .line 337
    .line 338
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 339
    .line 340
    invoke-static {p1, v4, v1}, Lcom/tencent/mobileqq/activity/recent/m;->c(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_3

    .line 344
    .line 345
    :cond_e
    const v1, 0x7f120b10

    .line 346
    .line 347
    .line 348
    if-ne v0, v1, :cond_f

    .line 349
    .line 350
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 351
    .line 352
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/activity/recent/m;->j(Z)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 356
    .line 357
    const/4 v0, 0x7

    .line 358
    invoke-static {p1, v4, v0}, Lcom/tencent/mobileqq/activity/recent/m;->c(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_3

    .line 362
    .line 363
    :cond_f
    const v1, 0x7f120b12

    .line 364
    .line 365
    .line 366
    if-ne v0, v1, :cond_10

    .line 367
    .line 368
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 369
    .line 370
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 371
    .line 372
    new-instance v0, Landroid/content/Intent;

    .line 373
    .line 374
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 375
    .line 376
    .line 377
    const-class v1, Lcom/tencent/mobileqq/activity/contact/recommendtroop/RecommendTroopFragment;

    .line 378
    .line 379
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 383
    .line 384
    invoke-static {p1, v4, v5}, Lcom/tencent/mobileqq/activity/recent/m;->c(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :cond_10
    const v1, 0x7f120b1f

    .line 390
    .line 391
    .line 392
    if-ne v0, v1, :cond_15

    .line 393
    .line 394
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 395
    .line 396
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/m;->a(Lcom/tencent/mobileqq/activity/recent/m;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-eqz p1, :cond_11

    .line 401
    .line 402
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 403
    .line 404
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/m;->a(Lcom/tencent/mobileqq/activity/recent/m;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->V()Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_11

    .line 413
    .line 414
    sget-object p1, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->g0:Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;

    .line 415
    .line 416
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 417
    .line 418
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/m;->a(Lcom/tencent/mobileqq/activity/recent/m;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch$a;->e(Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;)Z

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 427
    .line 428
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/recent/m;->a(Lcom/tencent/mobileqq/activity/recent/m;)Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;->z()Lcom/tencent/mobileqq/tianshu/ui/TianshuRedTouch;

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_11
    move p1, v3

    .line 437
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 438
    .line 439
    const/16 v1, 0x9

    .line 440
    .line 441
    invoke-static {v0, v4, v1, p1}, Lcom/tencent/mobileqq/activity/recent/m;->d(Lcom/tencent/mobileqq/activity/recent/m;Ljava/lang/String;IZ)V

    .line 442
    .line 443
    .line 444
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 445
    .line 446
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 451
    .line 452
    const-string/jumbo v0, "101223"

    .line 453
    .line 454
    .line 455
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;

    .line 460
    .line 461
    if-eqz p1, :cond_13

    .line 462
    .line 463
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->c(Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_13

    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/config/optpopbar/a;->f()Z

    .line 470
    .line 471
    .line 472
    move-result p1

    .line 473
    if-eqz p1, :cond_13

    .line 474
    .line 475
    invoke-static {}, Lcooperation/qlink/QQProxyForQlink;->t()Z

    .line 476
    .line 477
    .line 478
    move-result p1

    .line 479
    if-nez p1, :cond_12

    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_12
    move v3, v6

    .line 483
    :cond_13
    :goto_2
    const-class p1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 484
    .line 485
    if-eqz v3, :cond_14

    .line 486
    .line 487
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 492
    .line 493
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 494
    .line 495
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 496
    .line 497
    new-instance v1, Lcom/tencent/mobileqq/activity/recent/m$a$a;

    .line 498
    .line 499
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/recent/m$a$a;-><init>(Lcom/tencent/mobileqq/activity/recent/m$a;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->showTransferFileWaySelectionDialog(Landroid/app/Activity;Landroid/view/View$OnClickListener;)V

    .line 503
    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_14
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 507
    .line 508
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;

    .line 513
    .line 514
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 515
    .line 516
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 517
    .line 518
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 523
    .line 524
    invoke-interface {p1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->getCenterActivityScheme()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyRouter;->jump(Landroid/content/Context;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto :goto_3

    .line 532
    :cond_15
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->f()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_16

    .line 537
    .line 538
    const-class v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 539
    .line 540
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 545
    .line 546
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/recent/m$a;->a:Lcom/tencent/mobileqq/activity/recent/m;

    .line 547
    .line 548
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/recent/m;->d:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 549
    .line 550
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;->onDebugMenuEvent(Lcom/tencent/widget/PopupMenuDialog$MenuItem;Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 551
    .line 552
    .line 553
    :cond_16
    :goto_3
    return-void
.end method
