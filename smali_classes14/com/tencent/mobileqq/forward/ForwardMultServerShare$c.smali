.class Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->u(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v4, "notifyNormalSendMessage onError msg ="

    .line 54
    .line 55
    .line 56
    aput-object v4, v3, v1

    .line 57
    .line 58
    aput-object p2, v3, v2

    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->onError(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    new-array v4, v4, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v4, v7

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v4, v8

    .line 31
    .line 32
    aput-object p2, v4, v6

    .line 33
    .line 34
    aput-object v2, v4, v5

    .line 35
    .line 36
    invoke-interface {v3, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-array v9, v4, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v10, "notifyNormalSendMessage onResult errorCode="

    .line 47
    .line 48
    .line 49
    aput-object v10, v9, v7

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    aput-object v10, v9, v8

    .line 56
    .line 57
    const-string/jumbo v10, ", isTimeOut="

    .line 58
    .line 59
    .line 60
    aput-object v10, v9, v6

    .line 61
    .line 62
    iget-object v10, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 63
    .line 64
    invoke-static {v10}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->b(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    aput-object v10, v9, v5

    .line 73
    .line 74
    invoke-static {v3, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    move v3, v8

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v3, v7

    .line 82
    :goto_0
    const-string/jumbo v9, "KEY_STAGE_2_NORMAL_DC2"

    .line 83
    .line 84
    .line 85
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->b(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    return-void

    .line 97
    :cond_2
    if-eqz v2, :cond_5

    .line 98
    .line 99
    const-string/jumbo v3, "0xdc2_9_sendTime"

    .line 100
    .line 101
    .line 102
    const-wide/16 v9, -0x1

    .line 103
    .line 104
    invoke-virtual {v2, v3, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_3

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    new-array v4, v4, [Ljava/lang/Object;

    .line 119
    .line 120
    const-string/jumbo v12, "notifyNormalSendMessage currentRequestTime ="

    .line 121
    .line 122
    .line 123
    aput-object v12, v4, v7

    .line 124
    .line 125
    iget-object v12, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 126
    .line 127
    invoke-static {v12}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->a(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    aput-object v12, v4, v8

    .line 136
    .line 137
    const-string/jumbo v12, ", sendStamp = "

    .line 138
    .line 139
    .line 140
    aput-object v12, v4, v6

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    aput-object v12, v4, v5

    .line 147
    .line 148
    invoke-static {v11, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    cmp-long v4, v2, v9

    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 156
    .line 157
    invoke-static {v4}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->a(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    cmp-long v2, v2, v4

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 166
    .line 167
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    const/4 v9, 0x0

    .line 172
    const-string/jumbo v10, "dc00898"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v11, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v12, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v13, "0X8009C94"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v14, "0X8009C94"

    .line 185
    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    new-instance v2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v3, ""

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    const-string/jumbo v18, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v19, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v20, ""

    .line 215
    .line 216
    .line 217
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->c0([B)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v1, :cond_7

    .line 225
    .line 226
    if-nez v2, :cond_6

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 230
    .line 231
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->i(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 235
    .line 236
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->j(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Ljava/util/List;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->k()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    new-array v3, v6, [Ljava/lang/Object;

    .line 245
    .line 246
    const-string/jumbo v4, "notifyNormalSendMessage sendOIDBRequest onResult errorCode != 0 || result == null, errorCode="

    .line 247
    .line 248
    .line 249
    aput-object v4, v3, v7

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    aput-object v1, v3, v8

    .line 256
    .line 257
    invoke-static {v2, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$c;->d:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 261
    .line 262
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->h(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    return-void
.end method
