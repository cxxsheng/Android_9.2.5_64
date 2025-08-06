.class Lcom/tencent/av/compat/InviteUIChecker$CheckTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/compat/InviteUIChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CheckTask"
.end annotation


# instance fields
.field private final d:J

.field private final e:Ljava/lang/String;

.field private final f:Landroid/content/Intent;

.field private final h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/av/app/VideoAppInterface;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Intent;Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->d:J

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->f:Landroid/content/Intent;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->h:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/compat/InviteUIChecker$CheckTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string/jumbo v2, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v15

    .line 14
    const-string/jumbo v2, "peerUin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-string/jumbo v2, "relationType"

    .line 22
    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    invoke-virtual {v1, v2, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "isDoubleVideoMeeting"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v3, 0x3

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x64

    .line 40
    .line 41
    new-array v4, v14, [I

    .line 42
    .line 43
    invoke-static {v1, v8, v4}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-array v1, v14, [I

    .line 49
    .line 50
    invoke-static {v3, v8, v1}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    move-object v13, v1

    .line 55
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v13}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const-string/jumbo v12, "InviteUIChecker"

    .line 64
    .line 65
    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    invoke-virtual {v9}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    if-ne v2, v3, :cond_5

    .line 75
    .line 76
    iget v11, v9, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 77
    .line 78
    iget-object v10, v9, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    const/4 v6, 0x1

    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    move v2, v11

    .line 85
    move-object v3, v8

    .line 86
    move-object v4, v10

    .line 87
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v7, v11, v8, v10}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v15}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->v(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-virtual {v4, v5, v6}, Lcom/tencent/av/r;->k0(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v16

    .line 134
    sub-long v4, v16, v4

    .line 135
    .line 136
    const-wide/16 v16, 0x5

    .line 137
    .line 138
    cmp-long v6, v4, v16

    .line 139
    .line 140
    if-lez v6, :cond_1

    .line 141
    .line 142
    const-wide/16 v16, 0x2710

    .line 143
    .line 144
    cmp-long v6, v4, v16

    .line 145
    .line 146
    if-gez v6, :cond_1

    .line 147
    .line 148
    invoke-static {v15, v4, v5}, Lcom/tencent/avcore/rtc/node/report/utils/RtcNodeReportReceiverHelper;->t(Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-boolean v4, v9, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 152
    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    const/4 v9, 0x1

    .line 156
    const/4 v4, 0x0

    .line 157
    const/16 v5, 0x2d

    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    move-object v8, v3

    .line 164
    move-object v10, v13

    .line 165
    move v6, v11

    .line 166
    move-object v11, v2

    .line 167
    move-object v2, v12

    .line 168
    move-object v12, v1

    .line 169
    move-object v1, v13

    .line 170
    move-object v13, v4

    .line 171
    move v4, v14

    .line 172
    move v14, v5

    .line 173
    move-object v5, v15

    .line 174
    move v15, v6

    .line 175
    move-object/from16 v18, v5

    .line 176
    .line 177
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/av/utils/QAVNotification;->a(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v19, v2

    .line 181
    .line 182
    move-object v2, v1

    .line 183
    move-object/from16 v1, v19

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    move v6, v11

    .line 187
    move v4, v14

    .line 188
    move-object v5, v15

    .line 189
    move-object v14, v12

    .line 190
    move-object v15, v13

    .line 191
    const/4 v9, 0x1

    .line 192
    const/4 v13, 0x0

    .line 193
    const/16 v16, 0x28

    .line 194
    .line 195
    const/16 v17, 0x2

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    move-object v8, v3

    .line 200
    move-object v10, v15

    .line 201
    move-object v11, v2

    .line 202
    move-object v12, v1

    .line 203
    move-object v1, v14

    .line 204
    move/from16 v14, v16

    .line 205
    .line 206
    move-object v2, v15

    .line 207
    move v15, v6

    .line 208
    move/from16 v16, v17

    .line 209
    .line 210
    move-object/from16 v17, v18

    .line 211
    .line 212
    move-object/from16 v18, v5

    .line 213
    .line 214
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/av/utils/QAVNotification;->a(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, Lcom/tencent/av/utils/AVUtil;->k(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_4

    .line 226
    .line 227
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-static {v6}, Lcom/tencent/av/utils/ad;->m(Landroid/content/Context;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_3

    .line 236
    .line 237
    invoke-virtual {v3, v2}, Lcom/tencent/av/utils/QAVNotification;->v(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-wide v8, v0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->d:J

    .line 241
    .line 242
    invoke-static {v7, v4, v8, v9}, Lcom/tencent/av/utils/TraeHelper;->j0(Lcom/tencent/av/app/VideoAppInterface;ZJ)V

    .line 243
    .line 244
    .line 245
    const/4 v3, -0x1

    .line 246
    const/4 v4, 0x0

    .line 247
    const v6, 0x7f1100b7

    .line 248
    .line 249
    .line 250
    invoke-static {v6, v3, v4}, Lcom/tencent/mobileqq/utils/AudioUtil;->l(IILandroid/media/MediaPlayer$OnCompletionListener;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, Lcom/tencent/av/utils/ad;->o(Landroid/content/Context;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_4

    .line 263
    .line 264
    iget-wide v8, v0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->d:J

    .line 265
    .line 266
    invoke-static {v7, v4, v8, v9}, Lcom/tencent/av/utils/TraeHelper;->j0(Lcom/tencent/av/app/VideoAppInterface;ZJ)V

    .line 267
    .line 268
    .line 269
    :cond_4
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v4, "showInviteNotifyForDouble avCallBtnState="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const/4 v4, 0x1

    .line 288
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcom/tencent/av/VideoRecoveryReporter;->c()V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    move-object v1, v12

    .line 296
    move-object v2, v13

    .line 297
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_6

    .line 302
    .line 303
    new-instance v3, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, "showInviteNotifyForDouble sessionId["

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v2, "]"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/4 v3, 0x2

    .line 328
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    return-void
.end method

.method public c(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V
    .locals 22

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v1, "discussId"

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v7

    .line 14
    const-string/jumbo v1, "relationType"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string/jumbo v5, "friendUin"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v9

    .line 29
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-array v2, v4, [I

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v15

    .line 39
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v15}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    invoke-virtual {v11}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget v14, v11, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 56
    .line 57
    iget-object v12, v11, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v4, 0x1

    .line 64
    const/4 v5, 0x1

    .line 65
    move-object/from16 v0, p1

    .line 66
    .line 67
    move v1, v14

    .line 68
    move-object v3, v12

    .line 69
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, v11, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, v11, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v6, v1, v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v6, v14, v2, v12}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v20

    .line 101
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const/4 v12, 0x1

    .line 106
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    const/16 v17, 0x3d

    .line 111
    .line 112
    const/16 v19, 0x3

    .line 113
    .line 114
    const-string/jumbo v21, "group"

    .line 115
    .line 116
    .line 117
    move-object v13, v15

    .line 118
    move v2, v14

    .line 119
    move-object v14, v1

    .line 120
    move-object v1, v15

    .line 121
    move-object v15, v0

    .line 122
    move/from16 v18, v2

    .line 123
    .line 124
    invoke-virtual/range {v11 .. v21}, Lcom/tencent/av/utils/QAVNotification;->a(ZLjava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/av/VideoRecoveryReporter;->c()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move-object v1, v15

    .line 132
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_1

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "showInviteNotifyForGroup session["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "]"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-string/jumbo v1, "InviteUIChecker"

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x2

    .line 166
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    return-void
.end method

.method public d(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "uinType"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    invoke-static {v8}, Lcom/tencent/av/utils/AVUtil;->o(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, "relationType"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "discussId"

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    invoke-virtual {p2, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, "friendUin"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-array v1, v2, [I

    .line 44
    .line 45
    invoke-static {v0, p2, v1}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p2}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v1, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/4 v6, 0x1

    .line 72
    const/4 v7, 0x1

    .line 73
    move-object v2, p1

    .line 74
    move v3, v8

    .line 75
    move-object v5, v1

    .line 76
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {p1, v8, v2, v1}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {p1}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const/16 v7, 0x39

    .line 119
    .line 120
    const/4 v9, 0x3

    .line 121
    move-object v10, v1

    .line 122
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/av/utils/QAVNotification;->d(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;IIILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_0
    const-string/jumbo v0, "peerUin"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const-string/jumbo v3, "isDoubleVideoMeeting"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    const/4 v3, 0x3

    .line 145
    if-eqz p2, :cond_1

    .line 146
    .line 147
    const/16 v4, 0x64

    .line 148
    .line 149
    new-array v2, v2, [I

    .line 150
    .line 151
    invoke-static {v4, v0, v2}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    new-array v2, v2, [I

    .line 157
    .line 158
    invoke-static {v3, v0, v2}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_0
    move-object v10, v2

    .line 163
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v10}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-eqz v9, :cond_3

    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_3

    .line 178
    .line 179
    if-ne v1, v3, :cond_3

    .line 180
    .line 181
    iget-object v1, v9, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v6, 0x1

    .line 184
    const/4 v7, 0x1

    .line 185
    move-object v2, p1

    .line 186
    move v3, v8

    .line 187
    move-object v4, v0

    .line 188
    move-object v5, v1

    .line 189
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/app/VideoAppInterface;->H(ILjava/lang/String;Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p1, v8, v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {p1}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iget-boolean p1, v9, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 202
    .line 203
    if-nez p1, :cond_2

    .line 204
    .line 205
    if-nez p2, :cond_2

    .line 206
    .line 207
    iget-object v3, v9, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v6, v9, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 210
    .line 211
    const/16 v7, 0x38

    .line 212
    .line 213
    const/4 v9, 0x2

    .line 214
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    iget-object v3, v9, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v6, v9, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 221
    .line 222
    const/16 v7, 0x37

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/av/utils/QAVNotification;->c(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;III)V

    .line 226
    .line 227
    .line 228
    :cond_3
    :goto_1
    move-object p2, v10

    .line 229
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-eqz p1, :cond_5

    .line 234
    .line 235
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "showInviteNotifyForMultiIncomingCall session["

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p2, "]"

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string/jumbo p2, "InviteUIChecker"

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x2

    .line 263
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    return-void
.end method

.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->h:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "InviteUIChecker"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "CheckTask app is null."

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_0
    const-class v3, Lcom/tencent/av/ui/VideoInviteActivity;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->f:Landroid/content/Intent;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->b(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-class v3, Lcom/tencent/av/gaudio/GaInviteLockActivity;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->f:Landroid/content/Intent;

    .line 57
    .line 58
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->c(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const-class v3, Lcom/tencent/av/ui/MultiIncomingCallsActivity;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->f:Landroid/content/Intent;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v3}, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->d(Lcom/tencent/av/app/VideoAppInterface;Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 82
    const-string/jumbo v4, "dc00898"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "0X800A2C4"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v8, "0X800A2C4"

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const-string/jumbo v11, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v13, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v14, ""

    .line 109
    .line 110
    .line 111
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "CheckTask className["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->e:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v3, "]"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v3, 0x2

    .line 147
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    const-string/jumbo v3, "CheckTask  fail."

    .line 153
    .line 154
    .line 155
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CheckTask{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/compat/InviteUIChecker$CheckTask;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
