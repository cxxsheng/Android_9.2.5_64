.class Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;
.super Lcom/tencent/mobileqq/loginregister/servlet/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/loginregister/sms/impl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/loginregister/servlet/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public A(Ljava/lang/String;Ljava/lang/String;IIILoicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x7

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    aput-object v0, v7, v8

    .line 24
    .line 25
    aput-object v1, v7, v5

    .line 26
    .line 27
    aput-object v2, v7, v6

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v7, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v7, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v7, v1

    .line 49
    .line 50
    const/4 v1, 0x6

    .line 51
    aput-object p6, v7, v1

    .line 52
    .line 53
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, "onRefreshSMSVerifyLoginAccount mobile="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " msg="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, " timeLimit="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move/from16 v1, p4

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, " ret="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v2, "SmsVerifyComponent.PhoneLoginVerifyCodeApiImpl"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz p6, :cond_1

    .line 111
    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "onRefreshSMSVerifyLoginAccount errMsg="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p6 .. p6}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 138
    .line 139
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_2

    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 151
    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->j(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Lcom/tencent/mobileqq/loginregister/sms/c;->dismissDialog()V

    .line 157
    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    if-eqz p6, :cond_3

    .line 162
    .line 163
    invoke-virtual/range {p6 .. p6}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_0

    .line 168
    :cond_3
    const/4 v1, 0x0

    .line 169
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const v4, 0x7f126d9a

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 189
    .line 190
    invoke-virtual {v2, v1, v5, v3}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->p(Ljava/lang/String;II)V

    .line 191
    .line 192
    .line 193
    const/16 v2, 0x9b

    .line 194
    .line 195
    if-ne v3, v2, :cond_5

    .line 196
    .line 197
    iget-object v2, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_6

    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :cond_6
    move-object v12, v1

    .line 223
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string/jumbo v3, "dc00898"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v4, ""

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->l(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const-string/jumbo v6, "0X800B10B"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v7, "0X800B10B"

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->k(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    const/4 v9, 0x0

    .line 258
    const-string/jumbo v10, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v11, ""

    .line 262
    .line 263
    .line 264
    const-string/jumbo v13, ""

    .line 265
    .line 266
    .line 267
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 272
    .line 273
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->j(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/16 v2, 0x3c

    .line 278
    .line 279
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/loginregister/sms/c;->startTimer(I)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;ILoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/tools/ErrMsg;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v7, 0x3

    .line 17
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x6

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    aput-object v0, v8, v9

    .line 28
    .line 29
    aput-object v1, v8, v6

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    aput-object v2, v8, v1

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v8, v7

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    aput-object v4, v8, v1

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object p5, v8, v1

    .line 45
    .line 46
    invoke-interface {v5, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "onVerifySMSVerifyLoginAccount mobile="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " msgCode="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, " ret="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "SmsVerifyComponent.PhoneLoginVerifyCodeApiImpl"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-eqz p5, :cond_1

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "onVerifySMSVerifyLoginAccount errMsg="

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {p5 .. p5}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    const-string/jumbo v1, "onVerifySMSVerifyLoginAccount activity is finishing"

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-class v2, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 149
    .line 150
    const-string/jumbo v5, "all"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;

    .line 158
    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    iget-object v2, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 162
    .line 163
    invoke-static {v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->j(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Lcom/tencent/mobileqq/loginregister/sms/c;->dismissDialog()V

    .line 168
    .line 169
    .line 170
    if-eqz p5, :cond_3

    .line 171
    .line 172
    invoke-virtual/range {p5 .. p5}, Loicq/wlogin_sdk/tools/ErrMsg;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_0

    .line 177
    :cond_3
    const/4 v2, 0x0

    .line 178
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 179
    .line 180
    invoke-static {v4}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->j(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/loginregister/sms/c;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v4}, Lcom/tencent/mobileqq/loginregister/sms/c;->clearWrongCode()V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const v5, 0x7f126d9a

    .line 192
    .line 193
    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    iget-object v2, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 197
    .line 198
    invoke-static {v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 207
    .line 208
    invoke-virtual {v4, v2, v6, v3}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->p(Ljava/lang/String;II)V

    .line 209
    .line 210
    .line 211
    const/16 v4, 0x9b

    .line 212
    .line 213
    if-ne v3, v4, :cond_5

    .line 214
    .line 215
    iget-object v3, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 216
    .line 217
    invoke-static {v3}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v4, Landroid/os/Bundle;

    .line 222
    .line 223
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handleSmsVerifyCodeCancel(Lcom/tencent/mobileqq/app/QBaseActivity;Landroid/os/Bundle;)Z

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 236
    .line 237
    .line 238
    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_6

    .line 243
    .line 244
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 245
    .line 246
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :cond_6
    move-object v13, v2

    .line 255
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 256
    .line 257
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string/jumbo v4, "dc00898"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, ""

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 272
    .line 273
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->l(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-string/jumbo v7, "0X800B10B"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v8, "0X800B10B"

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 284
    .line 285
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->k(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    const/4 v10, 0x0

    .line 290
    const-string/jumbo v11, ""

    .line 291
    .line 292
    .line 293
    const-string/jumbo v12, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v14, ""

    .line 297
    .line 298
    .line 299
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 304
    .line 305
    invoke-static {v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const-string/jumbo v6, "dc00898"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v7, ""

    .line 317
    .line 318
    .line 319
    iget-object v2, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 320
    .line 321
    invoke-static {v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->l(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    const-string/jumbo v9, "0X800B10C"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v10, "0X800B10C"

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 332
    .line 333
    invoke-static {v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->k(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)I

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    const/4 v12, 0x0

    .line 338
    const-string/jumbo v13, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v14, ""

    .line 342
    .line 343
    .line 344
    const-string/jumbo v15, ""

    .line 345
    .line 346
    .line 347
    const-string/jumbo v16, ""

    .line 348
    .line 349
    .line 350
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 354
    .line 355
    invoke-static {v2}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-interface {v1, v2, v4}, Lcom/tencent/mobileqq/loginregister/sms/ISmsVerifyCodeService;->handlePhoneLoginSmsVerifySuccess(Lcom/tencent/mobileqq/app/QBaseActivity;Loicq/wlogin_sdk/request/WUserSigInfo;)Z

    .line 360
    .line 361
    .line 362
    iget-object v1, v0, Lcom/tencent/mobileqq/loginregister/sms/impl/m$a;->d:Lcom/tencent/mobileqq/loginregister/sms/impl/m;

    .line 363
    .line 364
    invoke-static {v1}, Lcom/tencent/mobileqq/loginregister/sms/impl/m;->i(Lcom/tencent/mobileqq/loginregister/sms/impl/m;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 369
    .line 370
    .line 371
    :goto_1
    return-void
.end method
