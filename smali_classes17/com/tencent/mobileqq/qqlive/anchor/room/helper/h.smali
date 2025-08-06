.class public Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->a:Z

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;JLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->c(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;JLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;JLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V
    .locals 1

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;-><init>(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p1, Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;->roomAttr:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;

    .line 10
    .line 11
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->N(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p6, p3}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;->onSet(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->isSuccess:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 22
    .line 23
    iget-object p2, p3, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataBase;->errorMsg:Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p6, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomBase;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "set, handle error, seq:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo p3, "QQLiveAnchor_Set"

    .line 52
    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    invoke-static {p3, p4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "set, handle error"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, p6}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->d(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method private d(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizModule:I

    .line 11
    .line 12
    const/16 v1, 0x1860

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrCode:I

    .line 15
    .line 16
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;->bizErrMsg:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;-><init>(ZLcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;->onSet(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataSet;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomBase;->onError(Lcom/tencent/mobileqq/qqlive/data/common/QQLiveErrorMsg;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;[BLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    new-array v4, v4, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v8, v4, v10

    .line 26
    .line 27
    aput-object v0, v4, v11

    .line 28
    .line 29
    aput-object p2, v4, v3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object p3, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v1, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object v9, v4, v0

    .line 39
    .line 40
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-boolean v2, v8, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->a:Z

    .line 45
    .line 46
    const-string/jumbo v12, "QQLiveAnchor_Set"

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "setting, ignore"

    .line 52
    .line 53
    .line 54
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    if-eqz v0, :cond_5

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    if-eqz p3, :cond_5

    .line 63
    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_2
    iput-boolean v11, v8, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->a:Z

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v13

    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "set, start, seq:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v12, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :try_start_0
    invoke-interface/range {p5 .. p5}, Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;->onStartSet()V

    .line 102
    .line 103
    .line 104
    invoke-static/range {p2 .. p3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->C(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;)Lqs4/u;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iput-object v1, v15, Lqs4/u;->j:[B

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    new-instance v1, Lps4/c;

    .line 114
    .line 115
    invoke-direct {v1}, Lps4/c;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "qlive"

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lps4/c;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iget-wide v4, v2, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->uid:J

    .line 132
    .line 133
    iput-wide v4, v1, Lps4/c;->b:J

    .line 134
    .line 135
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginInfo()Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;->a2:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v1, Lps4/c;->c:[B

    .line 150
    .line 151
    iput v3, v1, Lps4/c;->d:I

    .line 152
    .line 153
    sget-object v2, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v2, v1, Lps4/c;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v15, Lqs4/u;->j:[B

    .line 162
    .line 163
    :goto_0
    new-instance v7, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;

    .line 164
    .line 165
    move-object v1, v7

    .line 166
    move-object/from16 v2, p0

    .line 167
    .line 168
    move-wide v3, v13

    .line 169
    move-object/from16 v5, p2

    .line 170
    .line 171
    move-object/from16 v6, p3

    .line 172
    .line 173
    move-object v10, v7

    .line 174
    move-object/from16 v7, p5

    .line 175
    .line 176
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h$a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;JLcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v15, v10}, Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSO;->set(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lqs4/u;Lcom/tencent/mobileqq/qqlive/anchor/room/sso/QQLiveAnchorSSOCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "set, error, seq:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v12, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "set, error"

    .line 206
    .line 207
    .line 208
    invoke-direct {v8, v0, v9}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->d(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V

    .line 209
    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    iput-boolean v1, v8, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->a:Z

    .line 213
    .line 214
    :goto_1
    return-void

    .line 215
    :cond_5
    :goto_2
    move v1, v10

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v3, "set, params is null, liveSDK\'s null="

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    if-nez v0, :cond_6

    .line 228
    .line 229
    move v0, v11

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    move v0, v1

    .line 232
    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, ", roomInfo\'s null="

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    if-nez p2, :cond_7

    .line 242
    .line 243
    move v0, v11

    .line 244
    goto :goto_4

    .line 245
    :cond_7
    move v0, v1

    .line 246
    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, ", attr\'s null="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    if-nez p3, :cond_8

    .line 256
    .line 257
    move v0, v11

    .line 258
    goto :goto_5

    .line 259
    :cond_8
    move v0, v1

    .line 260
    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v0, ", callback\'s null="

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    if-nez v9, :cond_9

    .line 270
    .line 271
    move v10, v11

    .line 272
    goto :goto_6

    .line 273
    :cond_9
    move v10, v1

    .line 274
    :goto_6
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v12, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v0, "set, but params is null"

    .line 285
    .line 286
    .line 287
    invoke-direct {v8, v0, v9}, Lcom/tencent/mobileqq/qqlive/anchor/room/helper/h;->d(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomSet;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method
