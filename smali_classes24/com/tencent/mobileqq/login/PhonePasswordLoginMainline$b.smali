.class Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;
.super Lcom/tencent/mobileqq/loginregister/servlet/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic G(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->H(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic H(Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->r(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->B(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public m(ILoicq/wlogin_sdk/tools/ErrMsg;Loicq/wlogin_sdk/request/WUserSigInfo;ZLandroid/os/Parcelable;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v11, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    const/4 v6, 0x6

    .line 23
    new-array v6, v6, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v1, v6, v4

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v6, v11

    .line 32
    .line 33
    aput-object p2, v6, v5

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    aput-object v0, v6, v4

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    aput-object v2, v6, v0

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    aput-object p5, v6, v0

    .line 47
    .line 48
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    if-eqz p2, :cond_1

    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    :goto_0
    move-object v5, v3

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "onGetSaltUinList ret="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, " msg="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, " needPuzzleVerify="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v12, "LoginMainline_PhonePassword"

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    iget-object v0, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 108
    .line 109
    move-object/from16 v2, p5

    .line 110
    .line 111
    check-cast v2, Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;

    .line 112
    .line 113
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->C(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Lcom/tencent/mobileqq/login/verify/PuzzleVerifyInfo;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object v2, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 118
    .line 119
    invoke-static {v2}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->p(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    const-string/jumbo v2, "1"

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const-string/jumbo v2, "2"

    .line 130
    .line 131
    .line 132
    :goto_1
    move-object/from16 v17, v2

    .line 133
    .line 134
    new-instance v2, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x7

    .line 140
    :try_start_0
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/bk;->c(Loicq/wlogin_sdk/request/WUserSigInfo;I)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    :cond_4
    if-nez v10, :cond_9

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_5

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, "onGetSaltUinList accountInfoListSize="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v12, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v13, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 185
    .line 186
    const-string/jumbo v14, "0X800C384"

    .line 187
    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    const-string/jumbo v16, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v18, "0"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v19, ""

    .line 197
    .line 198
    .line 199
    invoke-static/range {v13 .. v19}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    if-ne v3, v11, :cond_6

    .line 203
    .line 204
    iget-object v0, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 205
    .line 206
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->r(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 215
    .line 216
    invoke-interface {v0, v2, v3, v11}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;->a(Lcom/tencent/mobileqq/bean/AccountInfo;IZ)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "+"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-object v5, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 232
    .line 233
    iget-object v5, v5, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 234
    .line 235
    check-cast v5, Lcom/tencent/mobileqq/login/az;

    .line 236
    .line 237
    iget-object v5, v5, Lcom/tencent/mobileqq/login/az;->g:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, " "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v5, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 249
    .line 250
    iget-object v5, v5, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 251
    .line 252
    check-cast v5, Lcom/tencent/mobileqq/login/az;

    .line 253
    .line 254
    iget-object v5, v5, Lcom/tencent/mobileqq/login/az;->f:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-object v5, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 264
    .line 265
    iget-object v5, v5, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 266
    .line 267
    check-cast v5, Lcom/tencent/mobileqq/login/az;

    .line 268
    .line 269
    iget-object v5, v5, Lcom/tencent/mobileqq/login/az;->h:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v2, v4, v5}, Lcom/tencent/mobileqq/loginregister/z;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/bean/AccountInfo;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-eqz v4, :cond_7

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "startMultiAccountLogin auto select selectedAccountInfo uin "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v2, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 289
    .line 290
    iget-object v2, v2, Lcom/tencent/mobileqq/login/k;->mLoginParams:Lcom/tencent/mobileqq/login/l;

    .line 291
    .line 292
    check-cast v2, Lcom/tencent/mobileqq/login/az;

    .line 293
    .line 294
    iget-object v2, v2, Lcom/tencent/mobileqq/login/az;->h:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 311
    .line 312
    invoke-static {v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->r(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;)Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0, v4, v3, v11}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$f;->a(Lcom/tencent/mobileqq/bean/AccountInfo;IZ)V

    .line 317
    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_7
    iget-object v3, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/tencent/mobileqq/login/k;->isLoginActivityInvalid()Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_8

    .line 327
    .line 328
    const-wide/16 v3, 0x3e8

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_8
    const-wide/16 v3, 0x0

    .line 332
    .line 333
    :goto_2
    iget-object v5, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 334
    .line 335
    new-instance v6, Lcom/tencent/mobileqq/login/ax;

    .line 336
    .line 337
    invoke-direct {v6, v1, v2, v0}, Lcom/tencent/mobileqq/login/ax;-><init>(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;Ljava/util/List;Loicq/wlogin_sdk/request/WUserSigInfo;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v6, v3, v4}, Lcom/tencent/mobileqq/login/k;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 341
    .line 342
    .line 343
    :goto_3
    return-void

    .line 344
    :cond_9
    :goto_4
    new-instance v13, Lcom/tencent/mobileqq/login/ak;

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    iget-object v2, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 348
    .line 349
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->x(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Loicq/wlogin_sdk/request/WUserSigInfo;)[B

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    const/4 v9, 0x0

    .line 354
    move-object v2, v13

    .line 355
    move/from16 v3, p1

    .line 356
    .line 357
    move/from16 v4, p1

    .line 358
    .line 359
    move-object/from16 v6, p2

    .line 360
    .line 361
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/login/ak;-><init>(IILjava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;Ljava/lang/String;[B[B)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 365
    .line 366
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 367
    .line 368
    .line 369
    iget-object v13, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 370
    .line 371
    const-string/jumbo v14, "0X800C384"

    .line 372
    .line 373
    .line 374
    const/4 v15, 0x1

    .line 375
    const-string/jumbo v16, ""

    .line 376
    .line 377
    .line 378
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v18

    .line 382
    const-string/jumbo v19, ""

    .line 383
    .line 384
    .line 385
    invoke-static/range {v13 .. v19}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v2, "onGetSaltUinList failed ret="

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v2, " accountInfoList isEmpty"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-void

    .line 416
    :catch_0
    move-exception v0

    .line 417
    new-instance v13, Lcom/tencent/mobileqq/login/ak;

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    const/4 v8, 0x0

    .line 421
    const/4 v9, 0x0

    .line 422
    move-object v2, v13

    .line 423
    move/from16 v3, p1

    .line 424
    .line 425
    move/from16 v4, p1

    .line 426
    .line 427
    move-object/from16 v6, p2

    .line 428
    .line 429
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/login/ak;-><init>(IILjava/lang/String;Loicq/wlogin_sdk/tools/ErrMsg;Ljava/lang/String;[B[B)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 433
    .line 434
    invoke-virtual {v2, v13}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->onLoginFailed(Lcom/tencent/mobileqq/login/ak;)V

    .line 435
    .line 436
    .line 437
    iget-object v13, v1, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline$b;->d:Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;

    .line 438
    .line 439
    const-string/jumbo v14, "0X800C384"

    .line 440
    .line 441
    .line 442
    const/4 v15, 0x1

    .line 443
    const-string/jumbo v16, ""

    .line 444
    .line 445
    .line 446
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    const-string/jumbo v19, ""

    .line 451
    .line 452
    .line 453
    invoke-static/range {v13 .. v19}, Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;->A(Lcom/tencent/mobileqq/login/PhonePasswordLoginMainline;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v3, "onGetSaltUinList failed"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-void
.end method
