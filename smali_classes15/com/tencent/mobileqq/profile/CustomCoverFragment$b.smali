.class Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;
.super Lcom/tencent/mobileqq/app/SVIPObserver;
.source "P"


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
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/SVIPObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDefaultCardRsp(ZLjava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Kg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Lcom/tencent/mobileqq/widget/ap;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/ap;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const v4, 0x7f12775a

    .line 50
    .line 51
    .line 52
    const-string/jumbo v5, "Q.profilecard.FrdProfileCard.CustomCoverFragment"

    .line 53
    .line 54
    .line 55
    if-eqz p1, :cond_13

    .line 56
    .line 57
    instance-of p1, p2, LProfileLogic/QC/readUserInfoRsp;

    .line 58
    .line 59
    const/16 v6, 0x65

    .line 60
    .line 61
    if-eqz p1, :cond_a

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->stopTitleProgress()Z

    .line 66
    .line 67
    .line 68
    check-cast p2, LProfileLogic/QC/readUserInfoRsp;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Eg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 79
    .line 80
    iget v0, p2, LProfileLogic/QC/readUserInfoRsp;->flag:I

    .line 81
    .line 82
    if-ne v0, v2, :cond_2

    .line 83
    .line 84
    move v0, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v0, v3

    .line 87
    :goto_0
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->ch(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Z)V

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 91
    .line 92
    iget v0, p2, LProfileLogic/QC/readUserInfoRsp;->itemid:I

    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Yg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 98
    .line 99
    iget v0, p2, LProfileLogic/QC/readUserInfoRsp;->index:I

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Xg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 105
    .line 106
    iget v0, p2, LProfileLogic/QC/readUserInfoRsp;->listend:I

    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Sg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p2, LProfileLogic/QC/readUserInfoRsp;->urlprefix:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p2, LProfileLogic/QC/readUserInfoRsp;->urlprefix:Ljava/lang/String;

    .line 120
    .line 121
    sput-object p1, Lcom/tencent/mobileqq/profile/ProfileCardManager;->j:Ljava/lang/String;

    .line 122
    .line 123
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 124
    .line 125
    iget-object v0, p2, LProfileLogic/QC/readUserInfoRsp;->itemlist:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->dh(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ig(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Bg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Ljava/util/Vector;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ig(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/16 v0, 0x8

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 162
    .line 163
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Sg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ig(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Qg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/os/Handler;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Qg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/os/Handler;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_16

    .line 198
    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "onDefaultCardRsp: [readUserInfoRsp] selId="

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Pg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v0, " reqIndex="

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Ng(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v0, " footerState="

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Cg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, " flag="

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget v0, p2, LProfileLogic/QC/readUserInfoRsp;->flag:I

    .line 256
    .line 257
    if-ne v0, v2, :cond_8

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    move v2, v3

    .line 261
    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v0, " itemList="

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object p2, p2, LProfileLogic/QC/readUserInfoRsp;->itemlist:Ljava/util/ArrayList;

    .line 271
    .line 272
    if-nez p2, :cond_9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :cond_a
    instance-of p1, p2, LProfileLogic/QC/setUserProfileRsp;

    .line 292
    .line 293
    if-eqz p1, :cond_e

    .line 294
    .line 295
    check-cast p2, LProfileLogic/QC/setUserProfileRsp;

    .line 296
    .line 297
    iget p1, p2, LProfileLogic/QC/setUserProfileRsp;->ret:I

    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-eqz p2, :cond_b

    .line 304
    .line 305
    new-instance p2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, "onDefaultCardRsp: [setUserProfileRsp] ret="

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-static {v5, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    if-nez p1, :cond_d

    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_c

    .line 333
    .line 334
    new-instance p1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo p2, "onDefaultCardRsp: [setUserProfileRsp] selId="

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 346
    .line 347
    invoke-static {p2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Pg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_c
    new-instance p1, Landroid/content/Intent;

    .line 362
    .line 363
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo p2, "req_code_key"

    .line 367
    .line 368
    .line 369
    const/16 v1, 0x7d2

    .line 370
    .line 371
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 372
    .line 373
    .line 374
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 375
    .line 376
    invoke-static {p2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Og(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->ih(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p2

    .line 384
    const-string/jumbo v1, "card_url_key"

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    const/4 p2, -0x1

    .line 391
    invoke-virtual {v0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 400
    .line 401
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    if-eqz p1, :cond_16

    .line 406
    .line 407
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 408
    .line 409
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {p1, v2, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 418
    .line 419
    .line 420
    goto/16 :goto_4

    .line 421
    .line 422
    :cond_e
    instance-of p1, p2, LProfileLogic/QC/setUserFlagRsp;

    .line 423
    .line 424
    if-eqz p1, :cond_16

    .line 425
    .line 426
    check-cast p2, LProfileLogic/QC/setUserFlagRsp;

    .line 427
    .line 428
    iget p1, p2, LProfileLogic/QC/setUserFlagRsp;->ret:I

    .line 429
    .line 430
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 431
    .line 432
    .line 433
    move-result p2

    .line 434
    if-eqz p2, :cond_f

    .line 435
    .line 436
    new-instance p2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    const-string/jumbo v7, "onDefaultCardRsp: [setUserFlagRsp] ret="

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-static {v5, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :cond_f
    if-nez p1, :cond_12

    .line 458
    .line 459
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_10

    .line 464
    .line 465
    new-instance p1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo p2, "onDefaultCardRsp: [setUserFlagRsp] setFlag="

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 477
    .line 478
    invoke-static {p2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Mg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 493
    .line 494
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Tg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Z)V

    .line 495
    .line 496
    .line 497
    const p1, 0x7f12775d

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v3, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 505
    .line 506
    .line 507
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 508
    .line 509
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Mg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    if-eqz p1, :cond_11

    .line 514
    .line 515
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 516
    .line 517
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Mg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 518
    .line 519
    .line 520
    move-result p2

    .line 521
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->ch(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_4

    .line 525
    :cond_11
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 526
    .line 527
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Mg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Z

    .line 528
    .line 529
    .line 530
    move-result p2

    .line 531
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->ch(Lcom/tencent/mobileqq/profile/CustomCoverFragment;Z)V

    .line 532
    .line 533
    .line 534
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 535
    .line 536
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Qg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/os/Handler;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    if-eqz p1, :cond_16

    .line 541
    .line 542
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 543
    .line 544
    invoke-static {p1}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Qg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;)Landroid/os/Handler;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-virtual {p1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :cond_12
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 553
    .line 554
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    if-eqz p1, :cond_16

    .line 559
    .line 560
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 561
    .line 562
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    invoke-static {p1, v2, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 567
    .line 568
    .line 569
    move-result-object p1

    .line 570
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-eqz p1, :cond_14

    .line 579
    .line 580
    new-instance p1, Ljava/lang/StringBuilder;

    .line 581
    .line 582
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 583
    .line 584
    .line 585
    const-string/jumbo v6, "onDefaultCardRsp: isSuccess=false, cmd="

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 599
    .line 600
    .line 601
    :cond_14
    const-string/jumbo p1, "profilelogic.readUserInfo"

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    if-eqz p1, :cond_15

    .line 609
    .line 610
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 611
    .line 612
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/profile/CustomCoverFragment;->Sg(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V

    .line 613
    .line 614
    .line 615
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$b;->d:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 616
    .line 617
    invoke-virtual {p1}, Lcom/tencent/mobileqq/fragment/IphoneTitleBarFragment;->stopTitleProgress()Z

    .line 618
    .line 619
    .line 620
    const p1, 0x7f12753a

    .line 621
    .line 622
    .line 623
    invoke-static {v0, v2, p1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 628
    .line 629
    .line 630
    goto :goto_4

    .line 631
    :cond_15
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 636
    .line 637
    .line 638
    :cond_16
    :goto_4
    return-void
.end method
