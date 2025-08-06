.class Lcom/tenpay/sdk/activity/BindBankActivity$33;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/IResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/BindBankActivity;->gotoActivateTenpayAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/BindBankActivity;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/BindBankActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public back(ILandroid/content/Intent;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "bind_serial"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne p1, v1, :cond_9

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-string/jumbo v3, "phone_not_same"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v3, p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 21
    .line 22
    iget-boolean p2, p1, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassFlag:Z

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    const/4 p2, -0x4

    .line 27
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 37
    .line 38
    iget-boolean v4, v3, Lcom/tenpay/sdk/activity/BindBankActivity;->mForgetPassCache:Z

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {v3}, Lcom/tenpay/sdk/activity/BindBankActivity;->oh(Lcom/tenpay/sdk/activity/BindBankActivity;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v4, 0x8

    .line 63
    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 p1, 0x13

    .line 67
    .line 68
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v0, "extra.identify.ok"

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    const-string/jumbo p1, "password"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 110
    .line 111
    const v0, 0x7f122d38

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/tenpay/sdk/activity/BindBankActivity$33$1;

    .line 119
    .line 120
    invoke-direct {v1, p0, p1}, Lcom/tenpay/sdk/activity/BindBankActivity$33$1;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity$33;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0, v1}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->showOkTips(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "mIsFromWithdraw = "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 139
    .line 140
    iget-boolean v5, v5, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 153
    .line 154
    iget-boolean v5, v3, Lcom/tenpay/sdk/activity/BindBankActivity;->mIsFromWithdraw:Z

    .line 155
    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    const/16 p2, 0x7f

    .line 159
    .line 160
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string/jumbo v0, "extra.cashbind.ok"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Landroid/content/Intent;

    .line 171
    .line 172
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/tenpay/sdk/activity/WithdrawActivity;->WITHDRAW_COUNT:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 178
    .line 179
    iget-object v2, v2, Lcom/tenpay/sdk/activity/BindBankActivity;->mWithdrawCount:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, "pass_flag"

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x2

    .line 188
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "bing_withdraw_flag"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 198
    .line 199
    const-class v0, Lcom/tenpay/sdk/activity/WithdrawActivity;

    .line 200
    .line 201
    invoke-virtual {p1, p2, v0}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 205
    .line 206
    invoke-virtual {p1, v1, p2}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(ILandroid/content/Intent;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->finish()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_5
    invoke-virtual {v3, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->setRetCodeAndGetBundle(I)Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Zg(Lcom/tenpay/sdk/activity/BindBankActivity;)Landroid/widget/TextView;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    const/4 v5, 0x3

    .line 238
    if-le v3, v5, :cond_6

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    sub-int/2addr v3, v5

    .line 245
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    sub-int/2addr v3, v5

    .line 254
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    goto :goto_0

    .line 263
    :cond_6
    const-string/jumbo v2, ""

    .line 264
    .line 265
    .line 266
    move-object v1, v2

    .line 267
    :goto_0
    new-instance v3, Lorg/json/JSONObject;

    .line 268
    .line 269
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 270
    .line 271
    .line 272
    :try_start_0
    const-string/jumbo v5, "name"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "type"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 285
    .line 286
    invoke-static {v1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ch(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/TenpayNumberEditText;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v1}, Lcom/tenpay/sdk/view/TenpayNumberEditText;->getData()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    add-int/lit8 v2, v2, -0x4

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-virtual {v1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string/jumbo v2, "tail"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 312
    .line 313
    .line 314
    :catch_0
    const/16 v1, 0x66

    .line 315
    .line 316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string/jumbo v2, "extra.registerbind.ok"

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qwallet/c;->c(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 324
    .line 325
    .line 326
    if-nez p2, :cond_7

    .line 327
    .line 328
    return-void

    .line 329
    :cond_7
    const-string/jumbo v1, "result"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    if-eqz p2, :cond_8

    .line 337
    .line 338
    new-instance v1, Lorg/json/JSONObject;

    .line 339
    .line 340
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 341
    .line 342
    .line 343
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 344
    .line 345
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 353
    .line 354
    .line 355
    :catch_1
    const-string/jumbo v0, "retdata"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_8
    const-string/jumbo v0, "retmsg"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 376
    .line 377
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->ph(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/api/MyKeyboardWindow;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 385
    .line 386
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 391
    .line 392
    const v2, 0x7f122bd2

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 400
    .line 401
    const v3, 0x7f122bd1

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    new-instance v3, Lcom/tenpay/sdk/activity/BindBankActivity$33$2;

    .line 409
    .line 410
    invoke-direct {v3, p0, p2}, Lcom/tenpay/sdk/activity/BindBankActivity$33$2;-><init>(Lcom/tenpay/sdk/activity/BindBankActivity$33;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->showOkTipsWithSubTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V

    .line 414
    .line 415
    .line 416
    invoke-static {}, Lcom/tenpay/sdk/util/TenUtils;->broadCastIdVerified()V

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lcom/tenpay/sdk/util/WalletGateData;->getInstance()Lcom/tenpay/sdk/util/WalletGateData;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1}, Lcom/tenpay/sdk/util/WalletGateData;->clear()V

    .line 424
    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_9
    if-nez p2, :cond_a

    .line 428
    .line 429
    return-void

    .line 430
    :cond_a
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 431
    .line 432
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->Fh(Lcom/tenpay/sdk/activity/BindBankActivity;)Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-nez p1, :cond_b

    .line 437
    .line 438
    const-string/jumbo p1, "guardian_check"

    .line 439
    .line 440
    .line 441
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    const-string/jumbo p2, "fail"

    .line 446
    .line 447
    .line 448
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eqz p1, :cond_b

    .line 453
    .line 454
    iget-object p1, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 455
    .line 456
    invoke-static {p1}, Lcom/tenpay/sdk/activity/BindBankActivity;->eh(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/view/ClearableEditText;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    iget-object p2, p0, Lcom/tenpay/sdk/activity/BindBankActivity$33;->this$0:Lcom/tenpay/sdk/activity/BindBankActivity;

    .line 473
    .line 474
    invoke-static {p2}, Lcom/tenpay/sdk/activity/BindBankActivity;->Rg(Lcom/tenpay/sdk/activity/BindBankActivity;)Lcom/tenpay/sdk/helper/RealNamePopHelper;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    invoke-virtual {p2, p1}, Lcom/tenpay/sdk/helper/RealNamePopHelper;->pros8to14ChildParentInfoLogic(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_b
    :goto_1
    return-void
.end method
