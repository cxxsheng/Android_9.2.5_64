.class public Lcom/tencent/mobileqq/leba/core/LebaSettingHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public d:Lcom/tencent/common/app/AppInterface;

.field public e:Lcom/tencent/mobileqq/leba/business/i;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaSettingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/leba/business/i;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/leba/business/i;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/leba/core/LebaSettingHandler;->e:Lcom/tencent/mobileqq/leba/business/i;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/core/LebaSettingHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaSettingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/leba/observer/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    const-string/jumbo v1, ","

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "LebaSettingHandler"

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/leba/core/LebaSettingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    move-object v1, v0

    .line 22
    move-object/from16 v3, p0

    .line 23
    .line 24
    move-object/from16 v4, p1

    .line 25
    .line 26
    move-object/from16 v5, p2

    .line 27
    .line 28
    move-object/from16 v6, p3

    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v4, "RedTouchSvc.EntranceSetting"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRspBody;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRspBody;-><init>()V

    .line 57
    .line 58
    .line 59
    :try_start_0
    move-object/from16 v0, p3

    .line 60
    .line 61
    check-cast v0, [B

    .line 62
    .line 63
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRspBody;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    move-object v4, v0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    iget-object v5, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRspBody;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    const/4 v6, -0x1

    .line 75
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRspBody;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    const-string/jumbo v6, "prb.mergeFrom exception"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v0, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRspBody;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRspBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v4, v4, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$ReportRspBody;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 110
    .line 111
    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "cmd"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    const/4 v9, 0x4

    .line 122
    if-ne v4, v9, :cond_4

    .line 123
    .line 124
    const-string/jumbo v4, "setting"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const-string/jumbo v9, "modify_ts"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    const-string/jumbo v9, "server_ts"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    cmp-long v8, v14, v11

    .line 146
    .line 147
    if-eqz v8, :cond_3

    .line 148
    .line 149
    const-wide/16 v8, 0x0

    .line 150
    .line 151
    cmp-long v8, v11, v8

    .line 152
    .line 153
    if-lez v8, :cond_3

    .line 154
    .line 155
    iget-object v8, v7, Lcom/tencent/mobileqq/leba/core/LebaSettingHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 156
    .line 157
    const-class v9, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 158
    .line 159
    const-string/jumbo v10, ""

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move-object v9, v8

    .line 167
    check-cast v9, Lcom/tencent/mobileqq/leba/ILebaHelperService;

    .line 168
    .line 169
    if-eqz v9, :cond_2

    .line 170
    .line 171
    iget-object v10, v7, Lcom/tencent/mobileqq/leba/core/LebaSettingHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 172
    .line 173
    int-to-long v5, v0

    .line 174
    move-wide/from16 v18, v11

    .line 175
    .line 176
    move-wide v11, v5

    .line 177
    move v13, v4

    .line 178
    move-wide v5, v14

    .line 179
    move-wide/from16 v16, v18

    .line 180
    .line 181
    invoke-interface/range {v9 .. v17}, Lcom/tencent/mobileqq/leba/ILebaHelperService;->updateAppSetting(Lmqq/app/AppRuntime;JZJJ)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move-wide/from16 v18, v11

    .line 186
    .line 187
    move-wide v5, v14

    .line 188
    const-string/jumbo v8, "onReceive lebaHelperService == null"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    .line 190
    .line 191
    const/4 v9, 0x1

    .line 192
    :try_start_2
    invoke-static {v2, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :catch_1
    move-exception v0

    .line 197
    move v3, v9

    .line 198
    :goto_1
    const/4 v1, 0x0

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move-wide/from16 v18, v11

    .line 201
    .line 202
    move-wide v5, v14

    .line 203
    :goto_2
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v9, " onReceiver, ["

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    move-wide/from16 v0, v18

    .line 233
    .line 234
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v0, "]"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 247
    const/4 v1, 0x1

    .line 248
    :try_start_4
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v7, v3, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :catch_2
    move-exception v0

    .line 260
    move v3, v1

    .line 261
    goto :goto_1

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    const/4 v1, 0x0

    .line 264
    new-array v1, v1, [Ljava/lang/Object;

    .line 265
    .line 266
    const/4 v3, 0x1

    .line 267
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :catch_3
    move-exception v0

    .line 272
    const/4 v1, 0x0

    .line 273
    const/4 v3, 0x1

    .line 274
    :goto_3
    new-array v1, v1, [Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    :goto_4
    return-void
.end method
