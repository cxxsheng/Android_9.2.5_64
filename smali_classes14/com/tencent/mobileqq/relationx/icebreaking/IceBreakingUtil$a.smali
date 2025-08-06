.class Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwy3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwy3/b<",
        "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:F

.field final synthetic d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic g:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;ZLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->c:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->g:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    aput-object p4, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x5

    .line 52
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    aput-object p6, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x7

    .line 62
    aput-object p7, v2, p1

    .line 63
    .line 64
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 20
    .param p1    # Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e<",
            "Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->b()Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 56
    .line 57
    move v5, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 60
    .line 61
    invoke-direct {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v5, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->setUid(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v5}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->setUin(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move v5, v2

    .line 75
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->x()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    const-wide/16 v8, 0x0

    .line 80
    .line 81
    cmp-long v6, v6, v8

    .line 82
    .line 83
    const v7, 0x4ca4cb80    # 8.64E7f

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, "IceBreak.IceBreakingUtil"

    .line 87
    .line 88
    .line 89
    if-lez v6, :cond_4

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v11

    .line 95
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->x()J

    .line 96
    .line 97
    .line 98
    move-result-wide v13

    .line 99
    sub-long/2addr v11, v13

    .line 100
    long-to-float v6, v11

    .line 101
    iget v11, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->c:F

    .line 102
    .line 103
    mul-float/2addr v11, v7

    .line 104
    cmpg-float v6, v6, v11

    .line 105
    .line 106
    if-gez v6, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    new-array v5, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->x()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    sub-long/2addr v6, v8

    .line 125
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    aput-object v1, v5, v4

    .line 130
    .line 131
    iget v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->c:F

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    aput-object v1, v5, v2

    .line 138
    .line 139
    const-string/jumbo v1, "checkNeedShowIceBreak new make friends duration=%d nDay=%.3f"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v10, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v11

    .line 154
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->v()J

    .line 155
    .line 156
    .line 157
    move-result-wide v13

    .line 158
    sub-long v13, v11, v13

    .line 159
    .line 160
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v13

    .line 164
    long-to-float v6, v13

    .line 165
    iget v13, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->c:F

    .line 166
    .line 167
    mul-float/2addr v13, v7

    .line 168
    cmpg-float v6, v6, v13

    .line 169
    .line 170
    if-gez v6, :cond_6

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    new-array v1, v2, [Ljava/lang/Object;

    .line 179
    .line 180
    iget v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->c:F

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    aput-object v2, v1, v4

    .line 187
    .line 188
    const-string/jumbo v2, "checkNeedShowIceBreak lastChatTs within nDays=%.3f"

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v10, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void

    .line 199
    :cond_6
    const-class v6, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 200
    .line 201
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    move-object v13, v6

    .line 206
    check-cast v13, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 207
    .line 208
    iget-object v14, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->d:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 209
    .line 210
    const-wide/16 v15, 0x0

    .line 211
    .line 212
    const/16 v17, 0x1

    .line 213
    .line 214
    const/16 v18, 0x1

    .line 215
    .line 216
    new-instance v6, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;

    .line 217
    .line 218
    invoke-direct {v6, v0, v1, v11, v12}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a$a;-><init>(Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;J)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v19, v6

    .line 222
    .line 223
    invoke-interface/range {v13 .. v19}, Lcom/tencent/qqnt/msg/api/IMsgService;->getMsgs(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JIZLcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    iget-boolean v11, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->e:Z

    .line 231
    .line 232
    if-nez v11, :cond_8

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->w()J

    .line 235
    .line 236
    .line 237
    move-result-wide v11

    .line 238
    cmp-long v8, v11, v8

    .line 239
    .line 240
    if-eqz v8, :cond_7

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->w()J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    sub-long/2addr v8, v6

    .line 247
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v8

    .line 251
    const-wide/32 v11, 0x5265c00

    .line 252
    .line 253
    .line 254
    cmp-long v8, v8, v11

    .line 255
    .line 256
    if-lez v8, :cond_8

    .line 257
    .line 258
    :cond_7
    move v8, v2

    .line 259
    goto :goto_2

    .line 260
    :cond_8
    move v8, v4

    .line 261
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_9

    .line 266
    .line 267
    const/4 v9, 0x3

    .line 268
    new-array v9, v9, [Ljava/lang/Object;

    .line 269
    .line 270
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    aput-object v11, v9, v4

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->w()J

    .line 277
    .line 278
    .line 279
    move-result-wide v11

    .line 280
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    aput-object v11, v9, v2

    .line 285
    .line 286
    iget v11, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->c:F

    .line 287
    .line 288
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    aput-object v11, v9, v3

    .line 293
    .line 294
    const-string/jumbo v11, "checkNeedShowIceBreak reqServer=%b lastCheckTs=%d nDays=%.3f"

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    invoke-static {v10, v3, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    if-eqz v8, :cond_a

    .line 305
    .line 306
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isNetSupport()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_c

    .line 311
    .line 312
    invoke-virtual {v1, v6, v7}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->d0(J)V

    .line 313
    .line 314
    .line 315
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 316
    .line 317
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 324
    .line 325
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->b:Ljava/lang/String;

    .line 326
    .line 327
    iget v4, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->c:F

    .line 328
    .line 329
    float-to-double v4, v4

    .line 330
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    double-to-int v4, v4

    .line 335
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/app/FriendListHandler;->reqLastChatTime(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_a
    iget-boolean v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->e:Z

    .line 340
    .line 341
    if-eqz v1, :cond_c

    .line 342
    .line 343
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_b

    .line 348
    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v2, "checkNeedShowIceBreak add_to_breaklist on forceLocal "

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-object v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->b:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v10, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->g:Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;

    .line 373
    .line 374
    iget-object v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v1, v2, v4}, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingMng;->n(Ljava/lang/String;Z)V

    .line 377
    .line 378
    .line 379
    :cond_c
    move v2, v5

    .line 380
    :goto_3
    if-eqz v2, :cond_d

    .line 381
    .line 382
    new-instance v1, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;

    .line 383
    .line 384
    iget-object v2, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->a:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v3, v0, Lcom/tencent/mobileqq/relationx/icebreaking/IceBreakingUtil$a;->b:Ljava/lang/String;

    .line 387
    .line 388
    invoke-direct {v1, v2, v3}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->resetAccurateUpdateData()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v6, v7}, Lcom/tencent/qqnt/ntrelation/otherinfo/bean/a;->d0(J)V

    .line 395
    .line 396
    .line 397
    const-class v2, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 398
    .line 399
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;

    .line 404
    .line 405
    new-instance v3, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 412
    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    invoke-interface {v2, v3, v10, v1}, Lcom/tencent/qqnt/ntrelation/otherinfo/api/IOtherInfoService;->accurateUpdateNTOtherDetailInfo(Ljava/util/ArrayList;Ljava/lang/String;Lwy3/c;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    return-void
.end method
