.class public Lcom/tencent/mobileqq/login/aj;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const p1, 0x7f125040

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/login/ae;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/login/ae;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/aj;->v(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/aj;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/aj;->t(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/ak;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/aj;->w(Lcom/tencent/mobileqq/login/ak;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/login/aj;->u(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/aj;->y(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/login/aj;->x(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static h([B)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "LoginFailedHelper"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "getTipsScenesId tlvData is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    :try_start_0
    new-instance v3, Ltencent/im/login/GatewayVerify$RspBody;

    .line 16
    .line 17
    invoke-direct {v3}, Ltencent/im/login/GatewayVerify$RspBody;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    iget-object p0, v3, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_lft_info:Ltencent/im/login/GatewayVerify$RspLftInfo;

    .line 24
    .line 25
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspLftInfo;->uint32_lft_forbid_area:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eq p0, v2, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "getTipsScenesId not area im"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "getTipsScenesId scene_id="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_tips_info:Ltencent/im/login/GatewayVerify$RspTipsInfo;

    .line 52
    .line 53
    iget-object v4, v4, Ltencent/im/login/GatewayVerify$RspTipsInfo;->uint32_scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v3, Ltencent/im/login/GatewayVerify$RspBody;->msg_rsp_tips_info:Ltencent/im/login/GatewayVerify$RspTipsInfo;

    .line 70
    .line 71
    iget-object p0, p0, Ltencent/im/login/GatewayVerify$RspTipsInfo;->uint32_scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 74
    .line 75
    .line 76
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    return p0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    const-string/jumbo v3, "getTipsScenesId error: "

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return v0
.end method

.method private static i(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/login/ak;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string/jumbo v5, "LoginFailedHelper"

    .line 18
    .line 19
    .line 20
    const/4 v15, 0x1

    .line 21
    if-eqz v6, :cond_c

    .line 22
    .line 23
    if-eqz v0, :cond_c

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_c

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_0
    new-instance v14, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "type"

    .line 45
    .line 46
    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    invoke-virtual {v14, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget v7, v4, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 53
    .line 54
    const/16 v8, 0x28

    .line 55
    .line 56
    const-string/jumbo v13, "msg"

    .line 57
    .line 58
    .line 59
    if-ne v7, v8, :cond_7

    .line 60
    .line 61
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_2

    .line 66
    .line 67
    const-string/jumbo v7, "dc00898"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "0X800AC0B"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, "0X800AC0B"

    .line 80
    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const-string/jumbo v17, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v18, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v19, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v20, ""

    .line 95
    .line 96
    .line 97
    move-object/from16 v21, v13

    .line 98
    .line 99
    move/from16 v13, v16

    .line 100
    .line 101
    move-object/from16 v22, v14

    .line 102
    .line 103
    move-object/from16 v14, v17

    .line 104
    .line 105
    move-object/from16 v15, v18

    .line 106
    .line 107
    move-object/from16 v16, v19

    .line 108
    .line 109
    move-object/from16 v17, v20

    .line 110
    .line 111
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-class v6, Lcom/tencent/mobileqq/logintempapi/ILoginApi;

    .line 115
    .line 116
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/tencent/mobileqq/logintempapi/ILoginApi;

    .line 121
    .line 122
    iget-object v7, v4, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 123
    .line 124
    invoke-interface {v6, v0, v7, v2, v3}, Lcom/tencent/mobileqq/logintempapi/ILoginApi;->handleLoginFailedByThirdPartyLogin(Lcom/tencent/mobileqq/app/QBaseActivity;[BLjava/lang/String;Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_1

    .line 129
    .line 130
    const-string/jumbo v0, "handleLoginFailedByThirdPartyLogin true"

    .line 131
    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    const/4 v6, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    move-object/from16 v21, v13

    .line 141
    .line 142
    move-object/from16 v22, v14

    .line 143
    .line 144
    move v6, v15

    .line 145
    :goto_0
    iget-object v5, v4, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v8, v21

    .line 148
    .line 149
    move-object/from16 v7, v22

    .line 150
    .line 151
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    iget-object v5, v4, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    if-eqz v5, :cond_3

    .line 158
    .line 159
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getVersion()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move v5, v15

    .line 165
    :goto_1
    const-string/jumbo v8, "errorver"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "tlverror"

    .line 172
    .line 173
    .line 174
    iget-object v8, v4, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 175
    .line 176
    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    iget-object v5, v4, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    if-eqz v5, :cond_4

    .line 183
    .line 184
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    move-object v5, v8

    .line 190
    :goto_2
    const-string/jumbo v9, "errortitle"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v9, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    iget-object v5, v4, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 197
    .line 198
    if-eqz v5, :cond_5

    .line 199
    .line 200
    invoke-virtual {v5}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    :cond_5
    const-string/jumbo v5, "title"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "is_need_login_with_mask"

    .line 211
    .line 212
    .line 213
    move/from16 v8, p4

    .line 214
    .line 215
    invoke-virtual {v7, v5, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    iget-object v5, v4, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 219
    .line 220
    invoke-static {v5}, Lcom/tencent/mobileqq/login/aj;->h([B)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-ne v5, v6, :cond_8

    .line 225
    .line 226
    const-string/jumbo v5, "uin"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v5, "passwd"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    if-ne v1, v6, :cond_6

    .line 239
    .line 240
    move v15, v6

    .line 241
    :cond_6
    const-string/jumbo v3, "is_from_login"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "keyTipsScenesId"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    move-object v8, v13

    .line 255
    move-object v7, v14

    .line 256
    move v6, v15

    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v5, v4, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, " "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v5, v4, Lcom/tencent/mobileqq/login/ak;->e:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v7, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    :cond_8
    :goto_3
    const-string/jumbo v3, "loginalias"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v3, "loginret"

    .line 292
    .line 293
    .line 294
    iget v5, v4, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 295
    .line 296
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, "errorUrl"

    .line 300
    .line 301
    .line 302
    iget-object v5, v4, Lcom/tencent/mobileqq/login/ak;->e:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    const-string/jumbo v3, "expiredSig"

    .line 308
    .line 309
    .line 310
    iget-object v4, v4, Lcom/tencent/mobileqq/login/ak;->g:[B

    .line 311
    .line 312
    invoke-virtual {v7, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-nez v2, :cond_b

    .line 320
    .line 321
    if-ne v6, v1, :cond_9

    .line 322
    .line 323
    const-string/jumbo v1, "keyFromLoginView"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_9
    const/4 v2, 0x2

    .line 331
    if-ne v2, v1, :cond_a

    .line 332
    .line 333
    const-string/jumbo v1, "keyFromBindAccount"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_a
    const/4 v2, 0x3

    .line 341
    if-ne v2, v1, :cond_b

    .line 342
    .line 343
    const-string/jumbo v1, "keyFromAddAccount"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 347
    .line 348
    .line 349
    :cond_b
    :goto_4
    const-string/jumbo v1, "/base/notification"

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v7, v1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_c
    :goto_5
    move v6, v15

    .line 357
    const-string/jumbo v0, "handleAccountFrozen appRuntime is null or activity is finishing"

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/c;Lcom/tencent/mobileqq/login/ak;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[AccountLogin] handleLoginFail ret="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " scene="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "LoginFailedHelper"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget v3, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 42
    .line 43
    iget v4, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 44
    .line 45
    iget-object v5, p2, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/mobileqq/login/aj;->z(Ljava/lang/String;IILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 51
    .line 52
    const/16 v3, -0x3e8

    .line 53
    .line 54
    if-ne v3, v0, :cond_0

    .line 55
    .line 56
    const-string/jumbo p0, "[AccountLogin] show network error toast"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const p2, 0x7f1222ef

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    new-instance p2, Lcom/tencent/mobileqq/login/af;

    .line 82
    .line 83
    invoke-direct {p2, v11}, Lcom/tencent/mobileqq/login/af;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 90
    .line 91
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "dc00898"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "0X800C199"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v5, "0X800C199"

    .line 108
    .line 109
    .line 110
    iget v6, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const-string/jumbo v8, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, ""

    .line 117
    .line 118
    .line 119
    const-string/jumbo v10, ""

    .line 120
    .line 121
    .line 122
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_0
    const/16 v3, -0x3e7

    .line 127
    .line 128
    if-ne v3, v0, :cond_1

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/mobileqq/login/aj;->o(Lcom/tencent/mobileqq/login/ak;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/login/aj;->q(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    const-string/jumbo p1, "[AccountLogin] handleLHExpired"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/login/aj;->k(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/ak;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 151
    .line 152
    const/16 v3, 0x28

    .line 153
    .line 154
    if-ne v0, v3, :cond_3

    .line 155
    .line 156
    const-string/jumbo v0, "[AccountLogin] handleAccountFrozen"

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v4, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 163
    .line 164
    iget-object v5, p1, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v6, p1, Lcom/tencent/mobileqq/login/c;->g:Ljava/lang/String;

    .line 167
    .line 168
    iget-boolean v7, p1, Lcom/tencent/mobileqq/login/c;->j:Z

    .line 169
    .line 170
    move-object v3, p0

    .line 171
    move-object v8, p2

    .line 172
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/aj;->i(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/login/ak;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/loginregister/h;

    .line 177
    .line 178
    iget v3, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    iget-object v4, p1, Lcom/tencent/mobileqq/login/c;->f:Ljava/lang/String;

    .line 185
    .line 186
    iget p1, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 187
    .line 188
    iget v5, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 189
    .line 190
    invoke-direct {v0, v3, v4, p1, v5}, Lcom/tencent/mobileqq/loginregister/h;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 194
    .line 195
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 200
    .line 201
    iget-object v3, p2, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 202
    .line 203
    invoke-interface {p1, p0, v3, v0}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->handleLoginErrorInfo(Lcom/tencent/mobileqq/app/QBaseActivity;[BLcom/tencent/mobileqq/loginregister/h;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    const-string/jumbo p0, "[AccountLogin] ILoginFailedCommonSceneHandlerApi handleLoginErrorInfo"

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_4
    iget-object p1, p2, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 217
    .line 218
    if-eqz p1, :cond_5

    .line 219
    .line 220
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    goto :goto_0

    .line 225
    :cond_5
    const/4 p1, 0x0

    .line 226
    :goto_0
    iget-object p2, p2, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/aj;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method

.method private static k(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/ak;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "LoginFailedHelper"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "handleLHExpired lhUin="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lcom/tencent/mobileqq/login/ak;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "type"

    .line 63
    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v2, p1, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, " "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, Lcom/tencent/mobileqq/login/ak;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "msg"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "loginret"

    .line 102
    .line 103
    .line 104
    iget v2, p1, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "errorUrl"

    .line 110
    .line 111
    .line 112
    iget-object v2, p1, Lcom/tencent/mobileqq/login/ak;->e:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "expiredSig"

    .line 118
    .line 119
    .line 120
    iget-object v2, p1, Lcom/tencent/mobileqq/login/ak;->g:[B

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "loginalias"

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/mobileqq/login/ak;->h:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "/base/notification"

    .line 134
    .line 135
    .line 136
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 141
    const-string/jumbo p1, "handleLHExpired appRuntime is null or activity is finishing"

    .line 142
    .line 143
    .line 144
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public static l(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/login/ak;Z)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[PhoneGatewayLogin] handlePhoneSmsLoginFail ret="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " scene="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "LoginFailedHelper"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 38
    .line 39
    const/16 v3, 0xdb

    .line 40
    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lcom/tencent/mobileqq/login/ac;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/ac;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_0
    const/16 v3, -0x3e7

    .line 57
    .line 58
    if-ne v3, v0, :cond_1

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/login/aj;->o(Lcom/tencent/mobileqq/login/ak;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/login/aj;->q(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "[PhoneGatewayLogin] handleLHExpired"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/login/aj;->k(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/ak;)V

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 81
    .line 82
    const/16 v3, 0x28

    .line 83
    .line 84
    if-ne v0, v3, :cond_3

    .line 85
    .line 86
    const-string/jumbo p3, "[PhoneGatewayLogin] handleAccountFrozen"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v3, p0

    .line 96
    move v4, p1

    .line 97
    move-object v8, p2

    .line 98
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/aj;->i(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/login/ak;)V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/loginregister/h;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, ""

    .line 109
    .line 110
    .line 111
    iget v5, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 112
    .line 113
    invoke-direct {v0, v3, v4, p1, v5}, Lcom/tencent/mobileqq/loginregister/h;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 123
    .line 124
    iget-object v3, p2, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 125
    .line 126
    invoke-interface {p1, p0, v3, v0}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->handleLoginErrorInfo(Lcom/tencent/mobileqq/app/QBaseActivity;[BLcom/tencent/mobileqq/loginregister/h;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    const/4 v0, 0x0

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    const-string/jumbo p0, "[PhoneGatewayLogin] ILoginFailedCommonSceneHandlerApi handleLoginErrorInfo"

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return v0

    .line 140
    :cond_4
    if-eqz p3, :cond_7

    .line 141
    .line 142
    iget-object p1, p2, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 143
    .line 144
    const/4 p3, 0x0

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    move-object p1, p3

    .line 153
    :goto_0
    iget-object p2, p2, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 154
    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    invoke-virtual {p2}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    :cond_6
    invoke-static {p0, p1, p3}, Lcom/tencent/mobileqq/login/aj;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return v2

    .line 165
    :cond_7
    return v0
.end method

.method public static m(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/az;Lcom/tencent/mobileqq/login/ak;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[PhonePwdLogin] handlePhonePwdLoginFail ret="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " scene="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "LoginFailedHelper"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 40
    .line 41
    const/16 v3, 0xdb

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-ne v0, v3, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lcom/tencent/mobileqq/login/ah;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/ah;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return v4

    .line 59
    :cond_0
    const/16 v3, -0x3e7

    .line 60
    .line 61
    if-ne v3, v0, :cond_1

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/login/aj;->o(Lcom/tencent/mobileqq/login/ak;)V

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/login/aj;->q(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, "[PhonePwdLogin] handleLHExpired"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/login/aj;->k(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/ak;)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 84
    .line 85
    const/16 v3, 0x28

    .line 86
    .line 87
    if-ne v0, v3, :cond_3

    .line 88
    .line 89
    const-string/jumbo v0, "[PhonePwdLogin] handleAccountFrozen"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v4, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    move-object v3, p0

    .line 101
    move-object v8, p2

    .line 102
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/aj;->i(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/login/ak;)V

    .line 103
    .line 104
    .line 105
    return v2

    .line 106
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/loginregister/h;

    .line 107
    .line 108
    iget v3, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget p1, p1, Lcom/tencent/mobileqq/login/l;->b:I

    .line 115
    .line 116
    iget v4, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 117
    .line 118
    const-string/jumbo v5, ""

    .line 119
    .line 120
    .line 121
    invoke-direct {v0, v3, v5, p1, v4}, Lcom/tencent/mobileqq/loginregister/h;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 122
    .line 123
    .line 124
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 131
    .line 132
    iget-object v3, p2, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 133
    .line 134
    invoke-interface {p1, p0, v3, v0}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->handleLoginErrorInfo(Lcom/tencent/mobileqq/app/QBaseActivity;[BLcom/tencent/mobileqq/loginregister/h;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    const-string/jumbo p0, "[PhonePwdLogin] ILoginFailedCommonSceneHandlerApi handleLoginErrorInfo"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return v2

    .line 147
    :cond_4
    const-string/jumbo p1, "[PhonePwdLogin] show phone login fail dialog"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p2, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    goto :goto_0

    .line 163
    :cond_5
    move-object p1, v0

    .line 164
    :goto_0
    iget-object v1, p2, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    iget-object p2, p2, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 173
    .line 174
    if-eqz p2, :cond_6

    .line 175
    .line 176
    invoke-virtual {p2}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_6
    move-object v1, v0

    .line 181
    :cond_7
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/login/aj;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return v2
.end method

.method public static n(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/login/ak;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[PhoneLogin] handlePhoneSmsLoginFail ret="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " scene="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "LoginFailedHelper"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 38
    .line 39
    const/16 v3, 0xdb

    .line 40
    .line 41
    if-ne v0, v3, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Lcom/tencent/mobileqq/login/ai;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/login/ai;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const/16 v3, -0x3e7

    .line 57
    .line 58
    if-ne v3, v0, :cond_1

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/login/aj;->o(Lcom/tencent/mobileqq/login/ak;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/login/aj;->q(I)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo p1, "[PhoneLogin] handleLHExpired"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/login/aj;->k(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/ak;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 81
    .line 82
    const/16 v3, 0x28

    .line 83
    .line 84
    if-ne v0, v3, :cond_3

    .line 85
    .line 86
    const-string/jumbo v0, "[PhoneLogin] handleAccountFrozen"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    move-object v3, p0

    .line 96
    move v4, p1

    .line 97
    move-object v8, p2

    .line 98
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/aj;->i(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/login/ak;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/loginregister/h;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v4, ""

    .line 109
    .line 110
    .line 111
    iget v5, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 112
    .line 113
    invoke-direct {v0, v3, v4, p1, v5}, Lcom/tencent/mobileqq/loginregister/h;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 123
    .line 124
    iget-object v3, p2, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 125
    .line 126
    invoke-interface {p1, p0, v3, v0}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->handleLoginErrorInfo(Lcom/tencent/mobileqq/app/QBaseActivity;[BLcom/tencent/mobileqq/loginregister/h;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    const-string/jumbo p0, "[PhoneLogin] ILoginFailedCommonSceneHandlerApi handleLoginErrorInfo"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    const-string/jumbo p1, "[PhoneLogin] show phone login fail dialog"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p2, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    goto :goto_0

    .line 155
    :cond_5
    move-object p1, v0

    .line 156
    :goto_0
    iget-object v1, p2, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    iget-object p2, p2, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 165
    .line 166
    if-eqz p2, :cond_6

    .line 167
    .line 168
    invoke-virtual {p2}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_6
    move-object v1, v0

    .line 173
    :cond_7
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/login/aj;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method private static o(Lcom/tencent/mobileqq/login/ak;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/login/ad;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/login/ad;-><init>(Lcom/tencent/mobileqq/login/ak;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static p(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/login/ak;)V
    .locals 9

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 2
    .line 3
    const/16 v1, -0x3e7

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/mobileqq/login/aj;->o(Lcom/tencent/mobileqq/login/ak;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/login/aj;->q(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const-string/jumbo v2, "LoginFailedHelper"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "[WeChatLogin] handleLHExpired"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/login/aj;->k(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/login/ak;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 32
    .line 33
    const/16 v3, 0x28

    .line 34
    .line 35
    if-ne v0, v3, :cond_2

    .line 36
    .line 37
    const-string/jumbo v0, "[WeChatLogin] handleAccountFrozen"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v3, p0

    .line 47
    move v4, p1

    .line 48
    move-object v8, p2

    .line 49
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/login/aj;->i(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/login/ak;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/loginregister/h;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string/jumbo v4, ""

    .line 60
    .line 61
    .line 62
    iget v5, p2, Lcom/tencent/mobileqq/login/ak;->a:I

    .line 63
    .line 64
    invoke-direct {v0, v3, v4, p1, v5}, Lcom/tencent/mobileqq/loginregister/h;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    const-class p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;

    .line 74
    .line 75
    iget-object v3, p2, Lcom/tencent/mobileqq/login/ak;->f:[B

    .line 76
    .line 77
    invoke-interface {p1, p0, v3, v0}, Lcom/tencent/mobileqq/loginregister/ILoginFailedCommonSceneHandlerApi;->handleLoginErrorInfo(Lcom/tencent/mobileqq/app/QBaseActivity;[BLcom/tencent/mobileqq/loginregister/h;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    const-string/jumbo p0, "[WeChatLogin] ILoginFailedCommonSceneHandlerApi handleLoginErrorInfo"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    const-string/jumbo p1, "[WeChatLogin] show login fail dialog"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p2, Lcom/tencent/mobileqq/login/ak;->d:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1}, Loicq/wlogin_sdk/tools/ErrMsg;->getTitle()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    const/4 p1, 0x0

    .line 106
    :goto_0
    iget-object p2, p2, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/aj;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static q(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    if-eq v0, p0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x74

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0x30

    .line 13
    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x5

    .line 21
    if-lt v0, v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v2, 0xc

    .line 28
    .line 29
    if-le v0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    array-length v0, p0

    .line 37
    move v2, v1

    .line 38
    :goto_0
    if-ge v2, v0, :cond_2

    .line 39
    .line 40
    aget-char v3, p0, v2

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_3
    :goto_1
    return v1
.end method

.method private static synthetic s(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v1, p0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic t(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bk;->g(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static synthetic u(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bk;->g(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "0X800B8D6"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bk;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static synthetic v(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bk;->g(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p0, "0X800B8D6"

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bk;->k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private static synthetic w(Lcom/tencent/mobileqq/login/ak;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/login/ak;->c:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v0, 0x7f123980

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static synthetic x(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic y(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v1, 0xe6

    .line 2
    .line 3
    new-instance v4, Lcom/tencent/mobileqq/login/ag;

    .line 4
    .line 5
    invoke-direct {v4}, Lcom/tencent/mobileqq/login/ag;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static z(Ljava/lang/String;IILjava/lang/String;)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/16 v1, 0x28

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "3"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, "2"

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string/jumbo v1, "1"

    .line 19
    .line 20
    .line 21
    :goto_0
    move-object v11, v1

    .line 22
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 23
    .line 24
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "dc00898"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, ""

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lcom/tencent/mobileqq/login/aj;->r(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string/jumbo v1, ""

    .line 43
    .line 44
    .line 45
    move-object v5, v1

    .line 46
    :goto_1
    const-string/jumbo v6, "0X800BAB6"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v7, "0X800BAB6"

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    move v8, p1

    .line 58
    move-object/from16 v12, p3

    .line 59
    .line 60
    move-object v13, p0

    .line 61
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
