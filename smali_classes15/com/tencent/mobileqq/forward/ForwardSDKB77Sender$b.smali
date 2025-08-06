.class Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic e:Landroid/os/Bundle;

.field final synthetic f:Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;JLandroid/os/Bundle;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->f:Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->e:Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p4, v2, p1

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
.method public onError(ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v0, v3, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v3, "onError msg ="

    .line 50
    .line 51
    .line 52
    aput-object v3, v0, v1

    .line 53
    .line 54
    aput-object p2, v0, v2

    .line 55
    .line 56
    const-string/jumbo v1, "SDK_SHARE.ForwardSDKB77Sender"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->onError(ILjava/lang/String;Landroid/os/Bundle;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    return p1
.end method

.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 22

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
    sget-object v3, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    if-eqz v9, :cond_0

    .line 21
    .line 22
    new-array v5, v5, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v5, v7

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v5, v8

    .line 31
    .line 32
    aput-object p2, v5, v4

    .line 33
    .line 34
    aput-object v2, v5, v6

    .line 35
    .line 36
    invoke-interface {v3, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-nez v1, :cond_1

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v7

    .line 45
    :goto_0
    const-string/jumbo v9, "KEY_STAGE_2_NORMAL_B77"

    .line 46
    .line 47
    .line 48
    invoke-static {v9, v3}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->k(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    iget-wide v11, v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->d:J

    .line 56
    .line 57
    sub-long/2addr v9, v11

    .line 58
    const-wide/16 v11, 0x2710

    .line 59
    .line 60
    cmp-long v3, v9, v11

    .line 61
    .line 62
    if-lez v3, :cond_2

    .line 63
    .line 64
    move v3, v8

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v3, v7

    .line 67
    :goto_1
    new-array v9, v5, [Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v10, "notifyServerSendMessage() onResult errorCode="

    .line 70
    .line 71
    .line 72
    aput-object v10, v9, v7

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    aput-object v10, v9, v8

    .line 79
    .line 80
    const-string/jumbo v10, ", timeout="

    .line 81
    .line 82
    .line 83
    aput-object v10, v9, v4

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    aput-object v10, v9, v6

    .line 90
    .line 91
    const-string/jumbo v10, "SDK_SHARE.ForwardSDKB77Sender"

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v8, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, ""

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->f:Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;

    .line 103
    .line 104
    new-array v2, v5, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    aput-object v3, v2, v7

    .line 111
    .line 112
    aput-object v9, v2, v8

    .line 113
    .line 114
    const v3, 0x7f124c38

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    aput-object v3, v2, v4

    .line 122
    .line 123
    aput-object v9, v2, v6

    .line 124
    .line 125
    const/4 v3, -0x6

    .line 126
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->c(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;[Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    if-eqz v2, :cond_5

    .line 131
    .line 132
    const-string/jumbo v3, "0xb77_9_sendTime"

    .line 133
    .line 134
    .line 135
    const-wide/16 v4, -0x1

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    cmp-long v4, v2, v4

    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->f:Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;

    .line 146
    .line 147
    invoke-static {v4}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->a(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    cmp-long v4, v2, v4

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "handleGetMessageState currentRequestTime ="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v4, v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->f:Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;

    .line 167
    .line 168
    invoke-static {v4}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->a(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, ", sendStamp = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v10, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->e:Landroid/os/Bundle;

    .line 193
    .line 194
    const-string/jumbo v3, "req_type"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v2}, Lqr3/a;->q(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v19

    .line 205
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->e:Landroid/os/Bundle;

    .line 206
    .line 207
    const-string/jumbo v3, "uintype"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {v2}, Lqr3/a;->r(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v20

    .line 218
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->e:Landroid/os/Bundle;

    .line 219
    .line 220
    const-string/jumbo v3, "title"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v21

    .line 227
    const/4 v10, 0x0

    .line 228
    const-string/jumbo v11, "dc00898"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v12, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v13, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v14, "0X8009C94"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v15, "0X8009C94"

    .line 241
    .line 242
    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v18

    .line 262
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    if-nez v1, :cond_6

    .line 266
    .line 267
    if-eqz p2, :cond_6

    .line 268
    .line 269
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->f:Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;

    .line 270
    .line 271
    iget-object v3, v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->e:Landroid/os/Bundle;

    .line 272
    .line 273
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->d(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;Landroid/os/Bundle;)V

    .line 274
    .line 275
    .line 276
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;->f:Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;

    .line 277
    .line 278
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->b0([B)[Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-nez p2, :cond_7

    .line 283
    .line 284
    const/4 v1, -0x7

    .line 285
    :cond_7
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->c(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;[Ljava/lang/Object;I)V

    .line 286
    .line 287
    .line 288
    return-void
.end method
