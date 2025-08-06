.class Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/PhotoWallViewForAccountDetail$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->h:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    :cond_1
    move-object v12, v2

    .line 16
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;

    .line 24
    .line 25
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 26
    .line 27
    iget-object v4, v2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    const-string/jumbo v5, "P_CliOper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "Pb_account_lifeservice"

    .line 33
    .line 34
    .line 35
    iget-object v7, v2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->g:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v8, "0X8005A28"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "0X8005A28"

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const-string/jumbo v13, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, ""

    .line 52
    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    invoke-interface/range {v3 .. v16}, Lcom/tencent/mobileqq/kandian/biz/common/api/IPublicAccountReportUtils;->publicAccountReportClickEventForMigrate(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    iget v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->a:I

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    const/4 v4, 0x1

    .line 63
    if-ne v2, v3, :cond_14

    .line 64
    .line 65
    iget v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 66
    .line 67
    const/4 v3, 0x7

    .line 68
    if-ne v2, v3, :cond_5

    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->m:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v2, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    new-instance v2, Landroid/content/Intent;

    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 99
    .line 100
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/content/Context;

    .line 107
    .line 108
    const-class v4, Lcom/tencent/mobileqq/activity/QQMapActivity;

    .line 109
    .line 110
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "lat"

    .line 114
    .line 115
    .line 116
    iget-object v4, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->m:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v3, "lon"

    .line 122
    .line 123
    .line 124
    iget-object v4, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->l:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "loc"

    .line 130
    .line 131
    .line 132
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :cond_4
    :goto_0
    return-void

    .line 153
    :cond_5
    const/16 v3, 0x8

    .line 154
    .line 155
    if-ne v2, v3, :cond_8

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->n:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_7

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string/jumbo v2, "[\\d-]+?"

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 188
    .line 189
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->i(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :cond_8
    const/16 v3, 0xd

    .line 196
    .line 197
    if-ne v2, v3, :cond_9

    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    const/16 v3, 0xb

    .line 201
    .line 202
    if-ne v2, v3, :cond_a

    .line 203
    .line 204
    new-instance v1, Landroid/content/Intent;

    .line 205
    .line 206
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 210
    .line 211
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string/jumbo v3, "from"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 228
    .line 229
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/content/Context;

    .line 236
    .line 237
    const-string/jumbo v3, "/qrscan/scanner"

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_a
    const/16 v3, 0x10

    .line 246
    .line 247
    if-ne v2, v3, :cond_b

    .line 248
    .line 249
    return-void

    .line 250
    :cond_b
    const/16 v3, 0x14

    .line 251
    .line 252
    if-ne v2, v3, :cond_c

    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 255
    .line 256
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->h(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_c
    const/4 v3, 0x2

    .line 262
    if-ne v2, v3, :cond_d

    .line 263
    .line 264
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 265
    .line 266
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Landroid/app/Activity;

    .line 273
    .line 274
    new-instance v2, La80/a$b;

    .line 275
    .line 276
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 277
    .line 278
    iget-object v5, v3, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->g:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->f:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 281
    .line 282
    iget-object v6, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 285
    .line 286
    invoke-direct {v2, v5, v6, v3}, La80/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 290
    .line 291
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v1, v2, v4, v3}, La80/a;->d(Landroid/app/Activity;La80/a$b;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_d
    const/16 v5, 0x11

    .line 301
    .line 302
    if-ne v2, v5, :cond_e

    .line 303
    .line 304
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 305
    .line 306
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 313
    .line 314
    new-instance v2, La80/a$b;

    .line 315
    .line 316
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 317
    .line 318
    iget-object v5, v3, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->g:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->f:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 321
    .line 322
    iget-object v6, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 325
    .line 326
    invoke-direct {v2, v5, v6, v3}, La80/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 330
    .line 331
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v1, v2, v4, v3}, La80/a;->f(Lcom/tencent/mobileqq/app/BaseActivity;La80/a$b;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :cond_e
    const/16 v5, 0x13

    .line 341
    .line 342
    if-ne v2, v5, :cond_f

    .line 343
    .line 344
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 345
    .line 346
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 353
    .line 354
    new-instance v2, La80/a$b;

    .line 355
    .line 356
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 357
    .line 358
    iget-object v5, v3, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->g:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->f:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 361
    .line 362
    iget-object v6, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 365
    .line 366
    invoke-direct {v2, v5, v6, v3}, La80/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 370
    .line 371
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    const/16 v5, 0x9

    .line 376
    .line 377
    invoke-static {v1, v2, v4, v3, v5}, La80/a;->h(Lcom/tencent/mobileqq/app/BaseActivity;La80/a$b;ILjava/lang/String;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_f
    const/16 v5, 0x12

    .line 382
    .line 383
    if-ne v2, v5, :cond_10

    .line 384
    .line 385
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 386
    .line 387
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->a:Ljava/lang/ref/WeakReference;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 394
    .line 395
    new-instance v2, La80/a$b;

    .line 396
    .line 397
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 398
    .line 399
    iget-object v5, v3, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->g:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->f:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 402
    .line 403
    iget-object v6, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->name:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v3, v3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->summary:Ljava/lang/String;

    .line 406
    .line 407
    invoke-direct {v2, v5, v6, v3}, La80/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v3, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 411
    .line 412
    invoke-static {v3}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->b(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const/16 v5, 0xa

    .line 417
    .line 418
    invoke-static {v1, v2, v4, v3, v5}, La80/a;->h(Lcom/tencent/mobileqq/app/BaseActivity;La80/a$b;ILjava/lang/String;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_10
    const/16 v4, 0x15

    .line 423
    .line 424
    if-ne v2, v4, :cond_11

    .line 425
    .line 426
    return-void

    .line 427
    :cond_11
    const/16 v4, 0x16

    .line 428
    .line 429
    if-ne v2, v4, :cond_12

    .line 430
    .line 431
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->h:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 434
    .line 435
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->c(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_13

    .line 444
    .line 445
    new-instance v2, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v4, "unhandled event_id: "

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    iget v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->e:I

    .line 457
    .line 458
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string/jumbo v2, "AccountDetailGroupListContainer"

    .line 466
    .line 467
    .line 468
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_13
    return-void

    .line 472
    :cond_14
    if-ne v2, v4, :cond_15

    .line 473
    .line 474
    iget-object v1, v1, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;->h:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v2, v0, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer$a;->a:Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;

    .line 477
    .line 478
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;->c(Lcom/tencent/biz/pubaccount/accountdetail/view/AccountDetailGroupListContainer;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_15
    :goto_1
    return-void
.end method
