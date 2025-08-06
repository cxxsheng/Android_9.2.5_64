.class public Lcom/qwallet/pay/d;
.super Lcom/qwallet/pay/r;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/r;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/qwallet/pay/d;IILjava/lang/String;IIIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/qwallet/pay/d;->r(IILjava/lang/String;IIIILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r(IILjava/lang/String;IIIILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PayInvokerId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "QWalletPayBridge.PayResult.ExtraKey"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "result"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "retInnerCode"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "realSaveNum"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "payChannel"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "payState"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "provideState"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "message"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "payRetCode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/qwallet/pay/a;->e(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g(Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/qwallet/pay/r;->g(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v2, "PayInvokerId"

    .line 9
    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 17
    .line 18
    const-string/jumbo v3, "setEnv"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v4, "setLogEnable"

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget-object v4, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string/jumbo v6, "offerId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v6, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 45
    .line 46
    const-string/jumbo v7, "userId"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v7, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string/jumbo v8, "userKey"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iget-object v8, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 63
    .line 64
    const-string/jumbo v9, "sessionId"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v9, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string/jumbo v10, "sessionType"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-object v10, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 81
    .line 82
    const-string/jumbo v11, "zoneId"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v11, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 90
    .line 91
    const-string/jumbo v12, "pf"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iget-object v12, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 99
    .line 100
    const-string/jumbo v13, "pfKey"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    iget-object v13, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string/jumbo v14, "acctType"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget-object v14, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 117
    .line 118
    const-string/jumbo v15, "resId"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v15, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 126
    .line 127
    const-string/jumbo v5, "discountId"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v15, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 135
    .line 136
    move/from16 v16, v3

    .line 137
    .line 138
    const-string/jumbo v3, "other"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 146
    .line 147
    move-object/from16 v17, v2

    .line 148
    .line 149
    const-string/jumbo v2, "payload"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 156
    .line 157
    const-string/jumbo v15, "drmInfo"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 165
    .line 166
    move/from16 v18, v1

    .line 167
    .line 168
    const-string/jumbo v1, "saveValue"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-object v15, v0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 176
    .line 177
    const-string/jumbo v0, "isCanChange"

    .line 178
    .line 179
    .line 180
    move-object/from16 v19, v2

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    invoke-virtual {v15, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    new-instance v15, Lcom/tencent/midas/api/request/APMidasGameRequest;

    .line 188
    .line 189
    invoke-direct {v15}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v4}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOfferId(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v15, v6}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenId(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v7}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setOpenKey(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v8}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionId(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v9}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSessionType(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v10}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setZoneId(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v15, v11}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPf(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v12}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setPfKey(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v15, v1}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setSaveValue(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v15, v0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setIsCanChange(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v15, v13}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setAcctType(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v15, v14}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setResId(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v15, v5}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDiscoutId(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v3}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setReserv(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, v19

    .line 235
    .line 236
    invoke-virtual {v15, v0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;->setDrmInfo(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v0, Lcom/qwallet/pay/d$a;

    .line 240
    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    move/from16 v3, v18

    .line 244
    .line 245
    invoke-direct {v0, v1, v3}, Lcom/qwallet/pay/d$a;-><init>(Lcom/qwallet/pay/d;I)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {v17 .. v17}, Lcom/tencent/midas/api/APMidasPayAPI;->setEnv(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    if-eqz v16, :cond_0

    .line 252
    .line 253
    invoke-static {}, Lcom/qwallet/pay/r;->o()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_0

    .line 258
    .line 259
    move v5, v2

    .line 260
    goto :goto_0

    .line 261
    :cond_0
    const/4 v5, 0x0

    .line 262
    :goto_0
    invoke-static {v5}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogEnable(Z)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v1, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {v2, v15}, Lcom/tencent/midas/api/APMidasPayAPI;->init(Landroid/content/Context;Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 268
    .line 269
    .line 270
    const-class v2, Lcom/qwallet/pay/v;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/midas/api/APMidasPayAPI;->setLogCallback(Ljava/lang/Class;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/qwallet/pay/r;->p()Landroid/app/Activity;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2, v15, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method
