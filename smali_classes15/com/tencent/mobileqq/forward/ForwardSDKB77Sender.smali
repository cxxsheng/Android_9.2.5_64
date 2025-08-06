.class public Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final g:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;

.field private b:J

.field private c:Ljava/lang/String;

.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/data/MessageForArkApp;

.field private f:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x121c8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const v0, 0x7f1270d2

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->g:Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->b:J

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;Lcom/tencent/mobileqq/pic/ad$a;Landroid/os/Bundle;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->f(Lcom/tencent/mobileqq/pic/ad$a;Landroid/os/Bundle;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->g([Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->k(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/pic/ad$a;Landroid/os/Bundle;J)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sub-long v1, v1, p3

    .line 10
    .line 11
    const-wide/16 v3, 0x2710

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/4 v4, 0x1

    .line 21
    if-lez v1, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    const-string/jumbo v5, "uin"

    .line 27
    .line 28
    .line 29
    move-object/from16 v7, p2

    .line 30
    .line 31
    invoke-virtual {v7, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v8, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v9, "1"

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string/jumbo v9, "0"

    .line 47
    .line 48
    .line 49
    :goto_1
    const-string/jumbo v10, "param_time_out"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v9, ""

    .line 56
    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    move-object v5, v9

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->P(Lcom/tencent/mobileqq/pic/ad$a;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string/jumbo v11, "KEY_STAGE_2_SEND_MSG_BY_SERVER"

    .line 66
    .line 67
    .line 68
    invoke-static {v11, v5, v8, v10}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    new-array v8, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v10, "handleSendResult timeout="

    .line 75
    .line 76
    .line 77
    aput-object v10, v8, v2

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    aput-object v10, v8, v4

    .line 84
    .line 85
    const-string/jumbo v10, "SDK_SHARE.ForwardSDKB77Sender"

    .line 86
    .line 87
    .line 88
    invoke-static {v10, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x4

    .line 92
    const/4 v11, 0x3

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    new-array v0, v8, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v3, v0, v2

    .line 98
    .line 99
    aput-object v9, v0, v4

    .line 100
    .line 101
    const v1, 0x7f124c38

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    aput-object v1, v0, v5

    .line 109
    .line 110
    aput-object v9, v0, v11

    .line 111
    .line 112
    const/4 v1, -0x3

    .line 113
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->g([Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    iget v1, v0, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 118
    .line 119
    iget-object v12, v0, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, [Ljava/lang/String;

    .line 122
    .line 123
    if-nez v1, :cond_5

    .line 124
    .line 125
    if-eqz v12, :cond_4

    .line 126
    .line 127
    array-length v0, v12

    .line 128
    if-ne v0, v5, :cond_4

    .line 129
    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "UpCallBack onSend urls="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    aget-object v1, v12, v2

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    aget-object v1, v12, v4

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    aget-object v2, v12, v2

    .line 165
    .line 166
    aget-object v3, v12, v4

    .line 167
    .line 168
    move-object/from16 v0, p0

    .line 169
    .line 170
    move-object/from16 v1, p2

    .line 171
    .line 172
    move-wide/from16 v4, p3

    .line 173
    .line 174
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_2

    .line 178
    .line 179
    :cond_4
    const-string/jumbo v0, "onSend updateMsg error !"

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :cond_5
    const/4 v13, -0x1

    .line 188
    if-ne v13, v1, :cond_7

    .line 189
    .line 190
    iget v0, v0, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 191
    .line 192
    iget-object v1, v6, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->a:Landroid/content/Context;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil;->b(Landroid/content/Context;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    new-array v13, v11, [Ljava/lang/Object;

    .line 199
    .line 200
    const-string/jumbo v14, "UpCallBack onSend failed errCode="

    .line 201
    .line 202
    .line 203
    aput-object v14, v13, v2

    .line 204
    .line 205
    new-instance v14, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v15, ", hasSDPermission="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    aput-object v14, v13, v4

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    aput-object v14, v13, v5

    .line 230
    .line 231
    invoke-static {v10, v4, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    const/16 v13, 0x24ba

    .line 235
    .line 236
    if-ne v0, v13, :cond_6

    .line 237
    .line 238
    if-nez v1, :cond_6

    .line 239
    .line 240
    if-eqz v12, :cond_6

    .line 241
    .line 242
    array-length v0, v12

    .line 243
    if-ne v0, v5, :cond_6

    .line 244
    .line 245
    new-array v0, v8, [Ljava/lang/Object;

    .line 246
    .line 247
    const-string/jumbo v1, "UpCallBack onSend failed urls="

    .line 248
    .line 249
    .line 250
    aput-object v1, v0, v2

    .line 251
    .line 252
    aget-object v1, v12, v2

    .line 253
    .line 254
    aput-object v1, v0, v4

    .line 255
    .line 256
    const-string/jumbo v1, " ,"

    .line 257
    .line 258
    .line 259
    aput-object v1, v0, v5

    .line 260
    .line 261
    aget-object v1, v12, v4

    .line 262
    .line 263
    aput-object v1, v0, v11

    .line 264
    .line 265
    invoke-static {v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$2;

    .line 273
    .line 274
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$2;-><init>(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 278
    .line 279
    .line 280
    aget-object v2, v12, v2

    .line 281
    .line 282
    aget-object v3, v12, v4

    .line 283
    .line 284
    move-object/from16 v0, p0

    .line 285
    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    move-wide/from16 v4, p3

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_6
    new-array v0, v8, [Ljava/lang/Object;

    .line 295
    .line 296
    aput-object v3, v0, v2

    .line 297
    .line 298
    aput-object v9, v0, v4

    .line 299
    .line 300
    sget-object v1, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->g:Ljava/lang/String;

    .line 301
    .line 302
    aput-object v1, v0, v5

    .line 303
    .line 304
    aput-object v9, v0, v11

    .line 305
    .line 306
    const/4 v1, -0x4

    .line 307
    invoke-direct {v6, v0, v1}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->g([Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    :cond_7
    :goto_2
    return-void
.end method

.method private g([Ljava/lang/Object;I)V
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "notifyAIOActivity result[0]="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    aget-object v1, p1, v2

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v0, v3

    .line 15
    .line 16
    const-string/jumbo v1, ", result[1]="

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    aput-object v1, v0, v4

    .line 21
    .line 22
    aget-object v1, p1, v3

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    aput-object v1, v0, v5

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    const-string/jumbo v6, ", result[2]="

    .line 29
    .line 30
    .line 31
    aput-object v6, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    aget-object v6, p1, v4

    .line 35
    .line 36
    aput-object v6, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    const-string/jumbo v6, ", result[3]="

    .line 40
    .line 41
    .line 42
    aput-object v6, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    aget-object v6, p1, v5

    .line 46
    .line 47
    aput-object v6, v0, v1

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    const-string/jumbo v6, ", errorCode="

    .line 52
    .line 53
    .line 54
    aput-object v6, v0, v1

    .line 55
    .line 56
    const/16 v1, 0x9

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    aput-object v6, v0, v1

    .line 63
    .line 64
    const-string/jumbo v1, "SDK_SHARE.ForwardSDKB77Sender"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->n([Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const/4 v0, -0x6

    .line 74
    if-eq v0, p2, :cond_1

    .line 75
    .line 76
    const/4 v0, -0x3

    .line 77
    if-ne v0, p2, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "key_b77_jump_result"

    .line 86
    .line 87
    .line 88
    aget-object v7, p1, v2

    .line 89
    .line 90
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, "key_b77_jump_url"

    .line 94
    .line 95
    .line 96
    aget-object v7, p1, v3

    .line 97
    .line 98
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "key_b77_wording"

    .line 102
    .line 103
    .line 104
    aget-object v7, p1, v4

    .line 105
    .line 106
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "key_b77_develop_msg"

    .line 110
    .line 111
    .line 112
    aget-object p1, p1, v5

    .line 113
    .line 114
    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo v5, "key_b77_error_code"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    new-instance p1, Landroid/content/Intent;

    .line 128
    .line 129
    const-string/jumbo v6, "action_notify_aio_activity_by_b77"

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SDK_SHARE:I

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/tencent/mobileqq/forward/ac;

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/forward/ac;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    new-array p1, v4, [Ljava/lang/Object;

    .line 161
    .line 162
    const-string/jumbo p2, "notifyAIOActivity mKey ="

    .line 163
    .line 164
    .line 165
    aput-object p2, p1, v2

    .line 166
    .line 167
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->c:Ljava/lang/String;

    .line 168
    .line 169
    aput-object p2, p1, v3

    .line 170
    .line 171
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    :goto_0
    return-void
.end method

.method private h(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->e:Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 9
    .line 10
    :goto_0
    move-wide v6, v0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/forward/af;->i(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ImageInfo;J)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->f:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/forward/af;->g(Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;Landroid/os/Bundle;Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo p3, "SDK_SHARE.ForwardSDKB77Sender"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "notifyServerSendMessage send runtime = null "

    .line 39
    .line 40
    .line 41
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    new-array p1, p1, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    aput-object p3, p1, p2

    .line 53
    .line 54
    const-string/jumbo p2, ""

    .line 55
    .line 56
    .line 57
    aput-object p2, p1, v1

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    sget-object p4, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->g:Ljava/lang/String;

    .line 61
    .line 62
    aput-object p4, p1, p3

    .line 63
    .line 64
    const/4 p3, 0x3

    .line 65
    aput-object p2, p1, p3

    .line 66
    .line 67
    const/4 p2, -0x5

    .line 68
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->g([Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    iput-wide v2, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->b:J

    .line 77
    .line 78
    new-instance v6, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "0xb77_9_sendTime"

    .line 84
    .line 85
    .line 86
    iget-wide v3, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->b:J

    .line 87
    .line 88
    invoke-virtual {v6, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "notifyServerSendMessage sendOIDBRequest"

    .line 92
    .line 93
    .line 94
    invoke-static {p3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo p3, "KEY_STAGE_2_NORMAL_B77"

    .line 98
    .line 99
    .line 100
    invoke-static {p3}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;

    .line 104
    .line 105
    invoke-direct {v1, p0, p4, p5, p1}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$b;-><init>(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;JLandroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "OidbSvc.0xb77_9"

    .line 113
    .line 114
    .line 115
    const/16 v4, 0xb77

    .line 116
    .line 117
    const/16 v5, 0x9

    .line 118
    .line 119
    const-wide/16 v7, 0x0

    .line 120
    .line 121
    invoke-static/range {v0 .. v8}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "uintype"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string/jumbo v1, "troop_uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string/jumbo v1, "KEY_STAGE_2_SEND_MSG_BY_SERVER"

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v2, v1

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v7, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$a;

    .line 44
    .line 45
    invoke-direct {v7, p0, p2, v3, v4}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;Landroid/os/Bundle;J)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->m(Landroid/os/Bundle;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    move-object v1, p2

    .line 55
    move-object v3, p1

    .line 56
    move-object v4, v0

    .line 57
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->sendSdkFakeMessage(Landroid/os/Bundle;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/pic/ad;)Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->e:Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 62
    .line 63
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->j(Lcom/tencent/mobileqq/data/MessageForArkApp;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->e:Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v0, "fake_friend_uin"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->e:Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 77
    .line 78
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 79
    .line 80
    const-string/jumbo v0, "fake_is_troop"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->e:Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 87
    .line 88
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 89
    .line 90
    const-string/jumbo p1, "fake_uinseq"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move-object v1, v2

    .line 98
    move-object v2, p1

    .line 99
    move-object v3, v0

    .line 100
    move v4, v5

    .line 101
    move-object v5, v6

    .line 102
    move-object v6, v7

    .line 103
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->sendSdkShareMessageByServer(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/pic/ad;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method private j(Lcom/tencent/mobileqq/data/MessageForArkApp;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Landroid/os/Bundle;)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string/jumbo v3, "forward_ark_app_compat"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "forward_ark_app_prompt"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "forward_ark_app_desc"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "shareArkInfo"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "forward_ark_app_config"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v8, "forward_ark_app_meta"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v9, "forward_ark_app_ver"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v10, "forward_ark_app_view"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, "forward_ark_app_name"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, "share_comment_message"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, "res_pkg_name"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, "image_url_remote"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v15, "detail_url"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "desc"

    .line 47
    .line 48
    .line 49
    move-object/from16 v16, v3

    .line 50
    .line 51
    const-string/jumbo v3, "req_share_id"

    .line 52
    .line 53
    .line 54
    move-object/from16 v17, v4

    .line 55
    .line 56
    const-string/jumbo v4, "share_comment_message_for_server"

    .line 57
    .line 58
    .line 59
    move-object/from16 v18, v5

    .line 60
    .line 61
    const-string/jumbo v5, "uintype"

    .line 62
    .line 63
    .line 64
    move-object/from16 v19, v6

    .line 65
    .line 66
    const-string/jumbo v6, "req_type"

    .line 67
    .line 68
    .line 69
    move-object/from16 v20, v7

    .line 70
    .line 71
    const-string/jumbo v7, "SDK_SHARE.ForwardSDKB77Sender"

    .line 72
    .line 73
    .line 74
    move-object/from16 v21, v7

    .line 75
    .line 76
    const-string/jumbo v7, "title"

    .line 77
    .line 78
    .line 79
    move-object/from16 v22, v8

    .line 80
    .line 81
    const-string/jumbo v8, "uin"

    .line 82
    .line 83
    .line 84
    move-object/from16 v23, v9

    .line 85
    .line 86
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v24, v10

    .line 92
    .line 93
    const-string/jumbo v10, "fake_key"

    .line 94
    .line 95
    .line 96
    move-object/from16 v25, v11

    .line 97
    .line 98
    move-object/from16 v26, v12

    .line 99
    .line 100
    move-object/from16 v11, p0

    .line 101
    .line 102
    iget-object v12, v11, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v10, "forward_type"

    .line 108
    .line 109
    .line 110
    iget v12, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->forwardType:I

    .line 111
    .line 112
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v10, "serviceType"

    .line 116
    .line 117
    .line 118
    iget v12, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 119
    .line 120
    invoke-virtual {v9, v10, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, "appId"

    .line 124
    .line 125
    .line 126
    iget-wide v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 127
    .line 128
    invoke-virtual {v9, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, "pkg_name"

    .line 132
    .line 133
    .line 134
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 135
    .line 136
    iget-object v11, v11, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->pkgName:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v10, "targetUrl"

    .line 142
    .line 143
    .line 144
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    iget-object v10, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v9, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v10, "summary"

    .line 155
    .line 156
    .line 157
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v10, "image_url"

    .line 163
    .line 164
    .line 165
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentCover:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v10, "audio_url"

    .line 171
    .line 172
    .line 173
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSrc:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, "imageUrlStatus"

    .line 179
    .line 180
    .line 181
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 182
    .line 183
    iget-byte v11, v11, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->imageUrlStatus:B

    .line 184
    .line 185
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, "shortUrlStatus"

    .line 189
    .line 190
    .line 191
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 192
    .line 193
    iget-byte v11, v11, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->shortUrlStatus:B

    .line 194
    .line 195
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v10, "appInfo_sourceName"

    .line 199
    .line 200
    .line 201
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v10, "appInfo_sourceIconSmall"

    .line 207
    .line 208
    .line 209
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v10, "appInfo_sourceIconBig"

    .line 215
    .line 216
    .line 217
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 218
    .line 219
    iget-object v11, v11, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->sourceIconBig:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v10, "appInfo_sourceUrl"

    .line 225
    .line 226
    .line 227
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceUrl:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v10, "appInfo_packName"

    .line 233
    .line 234
    .line 235
    iget-object v11, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSource_A_ActionData:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v10, "appInfo_status"

    .line 241
    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->shareData:Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;

    .line 244
    .line 245
    iget-byte v1, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->appInfoStatus:B

    .line 246
    .line 247
    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v9, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {v9, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v9, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v9, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v9, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-virtual {v9, v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v9, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v9, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    .line 319
    .line 320
    move-object/from16 v0, v26

    .line 321
    .line 322
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    .line 328
    .line 329
    move-object/from16 v0, v25

    .line 330
    .line 331
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-object/from16 v0, v24

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v23

    .line 348
    .line 349
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    move-object/from16 v0, v22

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-object/from16 v0, v20

    .line 366
    .line 367
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 372
    .line 373
    .line 374
    move-object/from16 v0, v19

    .line 375
    .line 376
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 381
    .line 382
    .line 383
    move-object/from16 v0, v18

    .line 384
    .line 385
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 390
    .line 391
    .line 392
    move-object/from16 v0, v17

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    move-object/from16 v0, v16

    .line 402
    .line 403
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v0, "troop_uin"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v1, "troop_uin"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v0, "phonenum"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v1, "phonenum"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v0, "entrance"

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, "entrance"

    .line 447
    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v0, "add_friend_source_id"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v1, "add_friend_source_id"

    .line 461
    .line 462
    .line 463
    const/16 v3, 0xf9f

    .line 464
    .line 465
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    const-string/jumbo v0, "game_tag_name"

    .line 473
    .line 474
    .line 475
    const-string/jumbo v1, "game_tag_name"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    const-string/jumbo v0, "game_message_ext"

    .line 486
    .line 487
    .line 488
    const-string/jumbo v1, "game_message_ext"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 496
    .line 497
    .line 498
    const-string/jumbo v0, "guild_id"

    .line 499
    .line 500
    .line 501
    const-string/jumbo v1, "guild_id"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const/4 v1, 0x2

    .line 516
    new-array v1, v1, [Ljava/lang/Object;

    .line 517
    .line 518
    const-string/jumbo v2, "saveExtInfo jsonStr="

    .line 519
    .line 520
    .line 521
    const/4 v3, 0x0

    .line 522
    aput-object v2, v1, v3

    .line 523
    .line 524
    const/4 v2, 0x1

    .line 525
    aput-object v0, v1, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 526
    .line 527
    move-object/from16 v3, v21

    .line 528
    .line 529
    :try_start_1
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    sget-object v1, Lcom/tencent/mobileqq/service/message/i;->w:Ljava/lang/String;

    .line 533
    .line 534
    const/4 v2, -0x1

    .line 535
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    move-object/from16 v4, p1

    .line 540
    .line 541
    invoke-virtual {v4, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    sget-object v1, Lcom/tencent/mobileqq/service/message/i;->y:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v4, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 547
    .line 548
    .line 549
    goto :goto_1

    .line 550
    :catch_0
    move-exception v0

    .line 551
    goto :goto_0

    .line 552
    :catch_1
    move-exception v0

    .line 553
    move-object/from16 v3, v21

    .line 554
    .line 555
    :goto_0
    const-string/jumbo v1, "Exception"

    .line 556
    .line 557
    .line 558
    const/4 v2, 0x1

    .line 559
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 560
    .line 561
    .line 562
    :goto_1
    return-void
.end method

.method private k(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "uintype"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "share_comment_message_for_server"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->a:Landroid/content/Context;

    .line 16
    .line 17
    const-string/jumbo v3, "SDK_SHARE.ForwardSDKB77Sender"

    .line 18
    .line 19
    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->a:Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const/16 v1, 0x271e

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->l(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->l0(Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    const/4 p1, 0x2

    .line 58
    const-string/jumbo v0, "sendCommentMsg null "

    .line 59
    .line 60
    .line 61
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    return-void

    .line 65
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 66
    const-string/jumbo v0, "sendCommentMsg null"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private l(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "share_comment_message_for_server"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p0(Landroid/os/Bundle;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/tencent/biz/anonymous/a;->h()Lcom/tencent/biz/anonymous/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-boolean v1, v2, Lcom/tencent/biz/anonymous/a;->c:Z

    .line 26
    .line 27
    sget-object v2, Lcom/tencent/mobileqq/forward/utils/f;->a:Lcom/tencent/mobileqq/forward/utils/f;

    .line 28
    .line 29
    invoke-virtual {v2, p1, v0}, Lcom/tencent/mobileqq/forward/utils/f;->i(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    const-string/jumbo v0, "SDK_SHARE.ForwardSDKB77Sender"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "sendCommentMsgToC2C exception"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private m(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/config/business/am;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/ArkFullScreenAppActivity;->j3(Landroid/os/Bundle;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    const-string/jumbo v0, "uintype"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v2, "0"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lqr3/a;->r(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const-string/jumbo v3, "SDK_SHARE.ForwardSDKB77Sender"

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    new-array p1, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v2, "toFakeMsg not support ="

    .line 44
    .line 45
    .line 46
    aput-object v2, p1, v1

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    aput-object v0, p1, v5

    .line 53
    .line 54
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_2
    const-string/jumbo v0, "req_type"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    new-array v0, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v2, "toFakeMsg reqType="

    .line 68
    .line 69
    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v0, v5

    .line 77
    .line 78
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eq p1, v5, :cond_3

    .line 82
    .line 83
    if-ne p1, v4, :cond_4

    .line 84
    .line 85
    :cond_3
    move v1, v5

    .line 86
    :cond_4
    return v1
.end method

.method private n([Ljava/lang/Object;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->e:Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 2
    .line 3
    const-string/jumbo v1, "SDK_SHARE.ForwardSDKB77Sender"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "updateFakeArkMsg (null == mFakeArkMsg)"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v3, 0x2

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const/4 v4, -0x2

    .line 20
    if-ne p2, v4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    aget-object p1, p1, v3

    .line 26
    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/mobileqq/forward/o;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForArkApp;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    :goto_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v0, "updateFakeArkMsg errorCode="

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v0, p1, v4

    .line 40
    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, p1, v2

    .line 46
    .line 47
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->e:Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 51
    .line 52
    iput v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/MessageForArkApp;->saveMsgExtStrAndFlag(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->e:Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 66
    .line 67
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 68
    .line 69
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 70
    .line 71
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1, v5, v6}, Lcom/tencent/mobileqq/service/message/e;->G1(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/service/message/e$d;

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-array p2, v3, [Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->e:Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 87
    .line 88
    aput-object v1, p2, v4

    .line 89
    .line 90
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 91
    .line 92
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    aput-object v0, p2, v2

    .line 97
    .line 98
    const/16 v0, 0x1773

    .line 99
    .line 100
    invoke-virtual {p1, v0, v2, p2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x6

    .line 17
    new-array v6, v6, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v6, v3

    .line 20
    .line 21
    aput-object p1, v6, v5

    .line 22
    .line 23
    aput-object p2, v6, v4

    .line 24
    .line 25
    aput-object p3, v6, v2

    .line 26
    .line 27
    aput-object p4, v6, v1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    aput-object p5, v6, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p3, "KEY_MINI_PROGRAM_SHARE_OBJ"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->f:Lcom/tencent/mobileqq/mini/share/opensdk/OpenSdkShareModel;

    .line 56
    .line 57
    const-string/jumbo p1, "SDK_SHARE.ForwardSDKB77Sender"

    .line 58
    .line 59
    .line 60
    if-nez p2, :cond_1

    .line 61
    .line 62
    const-string/jumbo p2, "requestShareMessage error structMsg = null"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_2

    .line 76
    .line 77
    new-array p2, v1, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    aput-object p3, p2, v3

    .line 84
    .line 85
    const-string/jumbo p3, ""

    .line 86
    .line 87
    .line 88
    aput-object p3, p2, v5

    .line 89
    .line 90
    const p4, 0x7f124c39

    .line 91
    .line 92
    .line 93
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    aput-object p4, p2, v4

    .line 98
    .line 99
    aput-object p3, p2, v2

    .line 100
    .line 101
    const/4 p3, -0x2

    .line 102
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->g([Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, " requestShareMessage net error"

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    new-array p3, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string/jumbo v0, " forwardShare structMsg="

    .line 115
    .line 116
    .line 117
    aput-object v0, p3, v3

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXml()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    aput-object v0, p3, v5

    .line 124
    .line 125
    const-string/jumbo v0, ", key="

    .line 126
    .line 127
    .line 128
    aput-object v0, p3, v4

    .line 129
    .line 130
    aput-object p5, p3, v2

    .line 131
    .line 132
    invoke-static {p1, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p4}, Lqr3/a;->j(Landroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p2, p4}, Lcom/tencent/mobileqq/forward/ForwardSDKB77Sender;->i(Lcom/tencent/mobileqq/structmsg/AbsShareMsg;Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
