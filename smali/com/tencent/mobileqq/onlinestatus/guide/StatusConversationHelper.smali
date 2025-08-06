.class public Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;
.super Lcom/tencent/mobileqq/onlinestatus/guide/e;
.source "P"


# instance fields
.field public a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/guide/e;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/guide/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->b:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->j(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->f(Lmqq/app/AppRuntime;Landroid/widget/TextView;Landroid/widget/TextView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    const/4 p2, 0x1

    .line 16
    const-string/jumbo v0, "checkAndSetGuide"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "StatusConversationHelper"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method


# virtual methods
.method public b(Lmqq/app/AppRuntime;)J
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusService;->getOnlineStatus()Lmqq/app/AppRuntime$Status;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "getSelfStatus status="

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ",extOnlineStatus="

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v3, "StatusConversationHelper"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lmqq/app/AppRuntime$Status;->online:Lmqq/app/AppRuntime$Status;

    .line 59
    .line 60
    if-ne v0, p1, :cond_0

    .line 61
    .line 62
    return-wide v1

    .line 63
    :cond_0
    const-wide/16 v0, -0x1

    .line 64
    .line 65
    return-wide v0
.end method

.method public f(Lmqq/app/AppRuntime;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    const-string/jumbo v10, "StatusConversationHelper"

    .line 11
    .line 12
    .line 13
    if-eqz v7, :cond_a

    .line 14
    .line 15
    if-nez v8, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/guide/e;->a()Lcom/tencent/mobileqq/config/business/ah;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    if-eqz v11, :cond_9

    .line 24
    .line 25
    iget-object v1, v11, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 26
    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    iget-wide v3, v1, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a:J

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-lez v3, :cond_9

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/onlinestatus/guide/b;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_9

    .line 44
    .line 45
    iget-object v1, v11, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 46
    .line 47
    iget-wide v3, v1, Lcom/tencent/mobileqq/onlinestatus/guide/b;->b:J

    .line 48
    .line 49
    cmp-long v3, v3, v5

    .line 50
    .line 51
    if-gtz v3, :cond_1

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_1
    iget-wide v12, v1, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a:J

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/guide/e;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, v11, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 64
    .line 65
    iget-boolean v1, v1, Lcom/tencent/mobileqq/onlinestatus/guide/b;->e:Z

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "checkAndSetGuide not showInStudyMode guideStatusId="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->i(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v12, v13}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->b(Lmqq/app/AppRuntime;J)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "checkAndSetGuide has click guideStatusId="

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->i(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->b(Lmqq/app/AppRuntime;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    cmp-long v1, v3, v12

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "checkAndSetGuide selfStatus == guideStatusId="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 157
    .line 158
    invoke-virtual {v1, v2, v12, v13}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->h(Lmqq/app/AppRuntime;J)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 162
    .line 163
    invoke-virtual {v1, v2, v12, v13}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->f(Lmqq/app/AppRuntime;J)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->i(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/onlinestatus/guide/e;->c()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v12, v13}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->d(Lmqq/app/AppRuntime;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    cmp-long v1, v14, v3

    .line 181
    .line 182
    const-string/jumbo v9, ",duration="

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, ",serverTime="

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, ",firstShowTime="

    .line 189
    .line 190
    .line 191
    if-ltz v1, :cond_8

    .line 192
    .line 193
    const-wide/16 v16, 0x0

    .line 194
    .line 195
    cmp-long v1, v3, v16

    .line 196
    .line 197
    if-lez v1, :cond_5

    .line 198
    .line 199
    sub-long v16, v14, v3

    .line 200
    .line 201
    iget-object v2, v11, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 202
    .line 203
    move-wide/from16 v18, v3

    .line 204
    .line 205
    iget-wide v2, v2, Lcom/tencent/mobileqq/onlinestatus/guide/b;->b:J

    .line 206
    .line 207
    cmp-long v2, v16, v2

    .line 208
    .line 209
    if-lez v2, :cond_6

    .line 210
    .line 211
    move-object v1, v0

    .line 212
    move-object v0, v5

    .line 213
    move-object v3, v7

    .line 214
    move-object v4, v8

    .line 215
    move-object v2, v10

    .line 216
    move-object v10, v6

    .line 217
    move-wide/from16 v5, v18

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_5
    move-wide/from16 v18, v3

    .line 222
    .line 223
    :cond_6
    if-gtz v1, :cond_7

    .line 224
    .line 225
    iget-object v1, v0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 226
    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    move-wide/from16 v7, v18

    .line 230
    .line 231
    move-wide v3, v12

    .line 232
    move-object v0, v5

    .line 233
    move-object/from16 v16, v10

    .line 234
    .line 235
    move-object v10, v6

    .line 236
    move-wide v5, v14

    .line 237
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->g(Lmqq/app/AppRuntime;JJ)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_7
    move-object v0, v5

    .line 242
    move-object/from16 v16, v10

    .line 243
    .line 244
    move-wide/from16 v7, v18

    .line 245
    .line 246
    move-object v10, v6

    .line 247
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v2, "checkAndSetGuide show guideStatusId="

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v0, v11, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 277
    .line 278
    iget-wide v2, v0, Lcom/tencent/mobileqq/onlinestatus/guide/b;->b:J

    .line 279
    .line 280
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object/from16 v2, v16

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v11, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 294
    .line 295
    move-object/from16 v1, p0

    .line 296
    .line 297
    move-object/from16 v3, p2

    .line 298
    .line 299
    move-object/from16 v4, p3

    .line 300
    .line 301
    invoke-virtual {v1, v3, v4, v0}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->o(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/onlinestatus/guide/b;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_8
    move-object v1, v0

    .line 306
    move-object v0, v5

    .line 307
    move-object v2, v10

    .line 308
    move-object v10, v6

    .line 309
    move-wide v5, v3

    .line 310
    move-object v3, v7

    .line 311
    move-object v4, v8

    .line 312
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v8, "checkAndSetGuide time error guideStatusId="

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v0, v11, Lcom/tencent/mobileqq/config/business/ah;->D:Lcom/tencent/mobileqq/onlinestatus/guide/b;

    .line 342
    .line 343
    iget-wide v5, v0, Lcom/tencent/mobileqq/onlinestatus/guide/b;->b:J

    .line 344
    .line 345
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/4 v5, 0x1

    .line 353
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->i(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_9
    :goto_2
    move-object v1, v0

    .line 361
    move-object v3, v7

    .line 362
    move-object v4, v8

    .line 363
    move v5, v9

    .line 364
    move-object v2, v10

    .line 365
    const-string/jumbo v0, "checkAndSetGuide configBean error"

    .line 366
    .line 367
    .line 368
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->i(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_a
    :goto_3
    move-object v1, v0

    .line 376
    move v5, v9

    .line 377
    move-object v2, v10

    .line 378
    const-string/jumbo v0, "checkAndSetGuide error"

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    iput-boolean v0, v1, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->b:Z

    .line 386
    .line 387
    return-void
.end method

.method public g(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/guide/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/guide/a;-><init>(Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public h(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "StatusConversationHelper"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "hideConversationGuideView isNeedShow"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "hideConversationGuideView no visibility"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const v0, 0x7f0a6578

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    instance-of v6, v3, Ljava/lang/Long;

    .line 41
    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    check-cast v3, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-wide v6, v4

    .line 52
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "hideConversationGuideView statusGuideId="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    cmp-long v1, v6, v4

    .line 74
    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->l(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p1, 0x0

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x4

    .line 90
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method public i(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->b:Z

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo p2, "hideConversationGuideViewDelay no visibility"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "StatusConversationHelper"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 p1, 0x1388

    .line 31
    .line 32
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public k(Lmqq/app/AppRuntime;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    .line 1
    const v0, 0x7f0a6578

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    instance-of v3, v0, Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v3, v1

    .line 24
    :goto_0
    cmp-long v0, v3, v1

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->a:Lcom/tencent/mobileqq/onlinestatus/guide/c;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v3, v4}, Lcom/tencent/mobileqq/onlinestatus/guide/c;->f(Lmqq/app/AppRuntime;J)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "onClickConversationGuide statusGuideId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "StatusConversationHelper"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->b:Z

    .line 61
    .line 62
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public l(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "StatusConversationHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "runHideAnimation error tvStatusGuide is no visible"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v3, 0x7f0a6578

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "runHideAnimation error tvStatusGuideWidth="

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "runHideAnimation tvStatusGuideWidth="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x40c00000    # 6.0f

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v0, v1

    .line 85
    const/4 v1, 0x2

    .line 86
    new-array v1, v1, [I

    .line 87
    .line 88
    fill-array-data v1, :array_0

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;

    .line 96
    .line 97
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Lcom/tencent/biz/richframework/animation/interpolator/EaseCubicInterpolator;

    .line 104
    .line 105
    const p2, 0x3e4ccccd    # 0.2f

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    const v2, 0x3ecccccd    # 0.4f

    .line 111
    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {p1, v2, v3, p2, v0}, Lcom/tencent/biz/richframework/animation/interpolator/EaseCubicInterpolator;-><init>(FFFF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 p1, 0x12c

    .line 121
    .line 122
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x0
        0x12c
    .end array-data
.end method

.method public m(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "StatusConversationHelper"

    .line 7
    .line 8
    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "runShowAnimation error tvStatusGuideWidth="

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "runShowAnimation tvStatusGuideWidth="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/high16 v1, 0x40c00000    # 6.0f

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v0, v1

    .line 61
    const/4 v1, 0x2

    .line 62
    new-array v1, v1, [I

    .line 63
    .line 64
    fill-array-data v1, :array_0

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;ILandroid/widget/TextView;Landroid/widget/TextView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/biz/richframework/animation/interpolator/EaseCubicInterpolator;

    .line 80
    .line 81
    const p2, 0x3e4ccccd    # 0.2f

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const v2, 0x3ecccccd    # 0.4f

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {p1, v2, v3, p2, v0}, Lcom/tencent/biz/richframework/animation/interpolator/EaseCubicInterpolator;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 p1, 0x12c

    .line 97
    .line 98
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :array_0
    .array-data 4
        0x0
        0x12c
    .end array-data
.end method

.method public n(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/onlinestatus/guide/b;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "StatusConversationHelper"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "showConversationGuideView not isNeedShow"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0a6578

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    instance-of v6, v3, Ljava/lang/Long;

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    check-cast v3, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-wide v6, v4

    .line 39
    :goto_0
    cmp-long v3, v6, v4

    .line 40
    .line 41
    if-lez v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    iget-wide v3, p3, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a:J

    .line 50
    .line 51
    cmp-long v3, v6, v3

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p2, "showConversationGuideView has showed statusId="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v3, p3, Lcom/tencent/mobileqq/onlinestatus/guide/b;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x0

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    iget-object v3, p3, Lcom/tencent/mobileqq/onlinestatus/guide/b;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v3, v5}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/high16 v5, 0x41400000    # 12.0f

    .line 97
    .line 98
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v3, v4, v4, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 103
    .line 104
    .line 105
    const/high16 v5, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-virtual {p2, v3, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object v3, p3, Lcom/tencent/mobileqq/onlinestatus/guide/b;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-wide v5, p3, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a:J

    .line 124
    .line 125
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {p2, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "showConversationGuideView statusId="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-wide v3, p3, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a:J

    .line 147
    .line 148
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$3;

    .line 163
    .line 164
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$3;-><init>(Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public o(Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/onlinestatus/guide/b;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;->b:Z

    .line 3
    .line 4
    const v1, 0x7f0a6578

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    instance-of v4, v1, Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v4, v2

    .line 27
    :goto_0
    cmp-long v1, v4, v2

    .line 28
    .line 29
    if-lez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-wide v1, p3, Lcom/tencent/mobileqq/onlinestatus/guide/b;->a:J

    .line 38
    .line 39
    cmp-long v1, v4, v1

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "showConversationGuideViewDelayed has showed statusId="

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "StatusConversationHelper"

    .line 62
    .line 63
    .line 64
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;

    .line 73
    .line 74
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper$2;-><init>(Lcom/tencent/mobileqq/onlinestatus/guide/StatusConversationHelper;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/tencent/mobileqq/onlinestatus/guide/b;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 p1, 0x1388

    .line 78
    .line 79
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method
