.class Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/richstatus/StatusManager$3;->a(ZLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/richstatus/StatusManager$3;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/richstatus/StatusManager$3;Landroid/os/Bundle;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 25
    .line 26
    iget-object v2, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->f(Lcom/tencent/mobileqq/richstatus/StatusManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 49
    .line 50
    const-string/jumbo v10, "Q.richstatus."

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v9, v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUid(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->f(Lcom/tencent/mobileqq/richstatus/StatusManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->setUin(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    move-object v3, v0

    .line 83
    new-instance v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;

    .line 84
    .line 85
    invoke-direct {v7}, Lcom/tencent/mobileqq/richstatus/TipsInfo;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    const-string/jumbo v4, "k_source"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "errorDesc"

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v2, :cond_2

    .line 105
    .line 106
    iget-object v0, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->errorDesc:Ljava/lang/String;

    .line 113
    .line 114
    :cond_2
    iget-object v0, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 115
    .line 116
    const/4 v11, -0x1

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    const-string/jumbo v12, "valid"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object v12, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string/jumbo v13, "authAppid"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    iput v12, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->authAppid:I

    .line 136
    .line 137
    if-eqz v0, :cond_9

    .line 138
    .line 139
    iget-object v0, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 140
    .line 141
    const-string/jumbo v12, "type"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v12, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-object v12, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string/jumbo v13, "titleWording"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-object v13, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 158
    .line 159
    const-string/jumbo v14, "wording"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    iget-object v14, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 167
    .line 168
    const-string/jumbo v15, "rightBtnWording"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iget-object v15, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 176
    .line 177
    const-string/jumbo v11, "leftBtnWording"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v15, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iget-object v15, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 185
    .line 186
    const-string/jumbo v6, "vipType"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget-object v15, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 194
    .line 195
    const-string/jumbo v1, "vipMonth"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iget-object v15, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 203
    .line 204
    const-string/jumbo v2, "url"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v15, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 212
    .line 213
    move-object/from16 v16, v5

    .line 214
    .line 215
    const-string/jumbo v5, "ret"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v15, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    iput v5, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->ret:I

    .line 223
    .line 224
    iput v0, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->type:I

    .line 225
    .line 226
    iput-object v12, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->titleWording:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v13, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->wording:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v14, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->rightBtnWording:Ljava/lang/String;

    .line 231
    .line 232
    iput-object v11, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->leftBtnWording:Ljava/lang/String;

    .line 233
    .line 234
    iput-object v6, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->vipType:Ljava/lang/String;

    .line 235
    .line 236
    iput v1, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->vipMonth:I

    .line 237
    .line 238
    iput-object v2, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->url:Ljava/lang/String;

    .line 239
    .line 240
    const v1, 0x7f123f88

    .line 241
    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    if-eq v0, v2, :cond_6

    .line 245
    .line 246
    const/4 v2, 0x2

    .line 247
    if-eq v0, v2, :cond_3

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    const v0, 0x7f12615f

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->titleWording:Ljava/lang/String;

    .line 264
    .line 265
    :cond_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_5

    .line 270
    .line 271
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->leftBtnWording:Ljava/lang/String;

    .line 276
    .line 277
    :cond_5
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    const v0, 0x7f126162

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->rightBtnWording:Ljava/lang/String;

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_6
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    const v0, 0x7f126160

    .line 300
    .line 301
    .line 302
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->titleWording:Ljava/lang/String;

    .line 307
    .line 308
    :cond_7
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_8

    .line 313
    .line 314
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->leftBtnWording:Ljava/lang/String;

    .line 319
    .line 320
    :cond_8
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_a

    .line 325
    .line 326
    const v0, 0x7f126161

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iput-object v0, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->rightBtnWording:Ljava/lang/String;

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_9
    move-object/from16 v16, v5

    .line 337
    .line 338
    :cond_a
    :goto_0
    iget-boolean v0, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->e:Z

    .line 339
    .line 340
    if-eqz v0, :cond_b

    .line 341
    .line 342
    iget-object v0, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    iget-object v0, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 350
    .line 351
    const-string/jumbo v1, "k_rspbody"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_f

    .line 359
    .line 360
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    new-array v5, v1, [B

    .line 376
    .line 377
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 381
    .line 382
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object v11, v0

    .line 387
    check-cast v11, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 388
    .line 389
    new-instance v12, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;

    .line 390
    .line 391
    move-object v0, v12

    .line 392
    move-object/from16 v1, p0

    .line 393
    .line 394
    move-object v2, v9

    .line 395
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$1;-><init>(Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;Ljava/lang/String;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;I[BILcom/tencent/mobileqq/richstatus/TipsInfo;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v11, v9, v10, v12}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasInfoWithUid(Ljava/lang/String;Ljava/lang/String;Lwy3/b;)V

    .line 399
    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_b
    if-nez v0, :cond_f

    .line 403
    .line 404
    iget-object v0, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 405
    .line 406
    iget-object v0, v0, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 407
    .line 408
    invoke-static {v0}, Lcom/tencent/mobileqq/richstatus/StatusManager;->b(Lcom/tencent/mobileqq/richstatus/StatusManager;)Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_f

    .line 417
    .line 418
    iget-object v0, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 419
    .line 420
    if-eqz v0, :cond_f

    .line 421
    .line 422
    const-string/jumbo v1, "k_auth_code"

    .line 423
    .line 424
    .line 425
    const/4 v2, -0x1

    .line 426
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    iget-object v1, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 431
    .line 432
    const-string/jumbo v2, "cRet"

    .line 433
    .line 434
    .line 435
    const/4 v3, 0x0

    .line 436
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    const/4 v2, 0x2

    .line 441
    if-ne v1, v2, :cond_c

    .line 442
    .line 443
    const/16 v0, 0x67

    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_c
    if-eqz v1, :cond_d

    .line 447
    .line 448
    move v0, v1

    .line 449
    :cond_d
    :goto_1
    iget-object v1, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->errorDesc:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    if-eqz v1, :cond_e

    .line 456
    .line 457
    iget-object v1, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 458
    .line 459
    move-object/from16 v2, v16

    .line 460
    .line 461
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_e

    .line 466
    .line 467
    iget-object v1, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->d:Landroid/os/Bundle;

    .line 468
    .line 469
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    iput-object v1, v7, Lcom/tencent/mobileqq/richstatus/TipsInfo;->errorDesc:Ljava/lang/String;

    .line 474
    .line 475
    :cond_e
    iget-object v1, v8, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;->f:Lcom/tencent/mobileqq/richstatus/StatusManager$3;

    .line 476
    .line 477
    iget-object v1, v1, Lcom/tencent/mobileqq/richstatus/StatusManager$3;->d:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/richstatus/StatusManager;->o(Lcom/tencent/mobileqq/richstatus/StatusManager;Lcom/tencent/mobileqq/richstatus/RichStatus;)V

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v2, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$2;

    .line 488
    .line 489
    invoke-direct {v2, v8, v0, v7}, Lcom/tencent/mobileqq/richstatus/StatusManager$3$1$2;-><init>(Lcom/tencent/mobileqq/richstatus/StatusManager$3$1;ILcom/tencent/mobileqq/richstatus/TipsInfo;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 493
    .line 494
    .line 495
    invoke-static {}, Lcom/etrump/mixlayout/VasFontIPCModule;->e()Lcom/etrump/mixlayout/VasFontIPCModule;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {}, Lcom/tencent/mobileqq/richstatus/RichStatus;->getEmptyStatus()Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const/4 v3, 0x0

    .line 504
    invoke-virtual {v1, v0, v2, v7, v3}, Lcom/etrump/mixlayout/VasFontIPCModule;->f(ILcom/tencent/mobileqq/richstatus/RichStatus;Lcom/tencent/mobileqq/richstatus/TipsInfo;I)V

    .line 505
    .line 506
    .line 507
    :cond_f
    :goto_2
    return-void
.end method
