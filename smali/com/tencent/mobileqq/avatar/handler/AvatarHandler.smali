.class public Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

.field private final D:Ljava/lang/Object;

.field private final E:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;",
            ">;"
        }
    .end annotation
.end field

.field private F:Z

.field private G:Z

.field private final H:Lcom/tencent/mobileqq/avatar/a;

.field public d:Lcom/tencent/common/app/AppInterface;

.field private e:Lmqq/os/MqqHandler;

.field private f:I

.field private final h:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/avatar/handler/RecordArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->f:I

    .line 21
    .line 22
    new-instance v2, Ljava/util/Hashtable;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h:Ljava/util/Hashtable;

    .line 28
    .line 29
    new-instance v2, Ljava/util/Hashtable;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->m:Ljava/lang/Object;

    .line 42
    .line 43
    new-instance v2, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->D:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v2, Ljava/util/Hashtable;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->E:Ljava/util/Hashtable;

    .line 56
    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->F:Z

    .line 58
    .line 59
    iput-boolean v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->G:Z

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/avatar/a;

    .line 62
    .line 63
    const-string/jumbo v2, "qq_avatar_info_batch_request_switch"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/avatar/a;-><init>(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->H:Lcom/tencent/mobileqq/avatar/a;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->init()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method static synthetic D2(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->G2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic E2(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;ILjava/lang/String;IBBIZ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->X2(ILjava/lang/String;IBBIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic F2(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->Z2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized G2()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->e:Lmqq/os/MqqHandler;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "Q.qqhead.AvatarHandler"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "doExecuteGetQQHead start !!! "

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->f:I

    .line 25
    .line 26
    if-lez v0, :cond_12

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "Q.qqhead.AvatarHandler"

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "doExecuteGetQQHead destQQHeadInfoCount = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v4, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->f:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    const-wide/16 v3, -0x1

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :cond_2
    move-wide v5, v3

    .line 80
    :goto_0
    cmp-long v3, v5, v3

    .line 81
    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const-string/jumbo v1, "Q.qqhead.AvatarHandler"

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "doExecuteGetQQHead|myUin error: myUin="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_3
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :cond_4
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h:Ljava/util/Hashtable;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_5
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_11

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h:Ljava/util/Hashtable;

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v4, v7}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/util/List;

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    const-string/jumbo v7, "Q.qqhead.AvatarHandler"

    .line 157
    .line 158
    .line 159
    new-instance v8, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, "em.hasMoreElements() QQHeadDetails head_or_id = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v7, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    const/4 v8, 0x0

    .line 185
    if-eqz v7, :cond_9

    .line 186
    .line 187
    new-instance v7, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string/jumbo v9, "doExecuteGetQQHead sendRequests for QQHeadInfo head_or_id="

    .line 190
    .line 191
    .line 192
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    if-eqz v4, :cond_8

    .line 199
    .line 200
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    check-cast v10, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 215
    .line 216
    const-string/jumbo v11, " QQheadDetail uinOrMobile="

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v11, v10, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v11, ",Timestamp="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-wide v10, v10, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->headImgTimestamp:J

    .line 238
    .line 239
    invoke-virtual {v7, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v10, "|"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v10, ""

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    goto :goto_2

    .line 272
    :cond_8
    move-object v9, v8

    .line 273
    :goto_2
    const-string/jumbo v10, " QQHeadDetailList length = "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v9, "Q.qqhead.AvatarHandler"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v9, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    if-eqz v4, :cond_a

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-nez v7, :cond_a

    .line 299
    .line 300
    const/16 v7, 0x32

    .line 301
    .line 302
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/avatar/utils/b;->j(Ljava/util/List;I)Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    :cond_a
    if-eqz v8, :cond_5

    .line 307
    .line 308
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    :cond_b
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    if-eqz v7, :cond_5

    .line 317
    .line 318
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Ljava/util/List;

    .line 323
    .line 324
    new-instance v8, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 327
    .line 328
    .line 329
    const/16 v7, 0xb

    .line 330
    .line 331
    if-ne v3, v7, :cond_c

    .line 332
    .line 333
    invoke-direct {p0, v5, v6, v3, v8}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->t3(JILjava/util/ArrayList;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_c
    const/16 v7, 0x74

    .line 338
    .line 339
    if-ne v3, v7, :cond_d

    .line 340
    .line 341
    invoke-direct {p0, v5, v6, v3, v8}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->u3(JILjava/util/ArrayList;)V

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_d
    const/16 v7, 0xc8

    .line 346
    .line 347
    if-lt v3, v7, :cond_f

    .line 348
    .line 349
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_e

    .line 354
    .line 355
    const-string/jumbo v7, "Q.qqhead.AvatarHandler"

    .line 356
    .line 357
    .line 358
    new-instance v9, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v10, "realGetQQHead_Stranger = "

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-static {v7, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_e
    invoke-direct {p0, v3, v8}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->x3(ILjava/util/ArrayList;)V

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_f
    const/16 v7, 0x10

    .line 384
    .line 385
    if-ne v3, v7, :cond_10

    .line 386
    .line 387
    invoke-direct {p0, v3, v8}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->w3(ILjava/util/ArrayList;)V

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_b

    .line 395
    .line 396
    const-string/jumbo v7, "Q.qqhead.AvatarHandler"

    .line 397
    .line 398
    .line 399
    new-instance v8, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v9, "FaceConstant.HeadType.QQHEAD_TYPE_QCALL = "

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-static {v7, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_10
    invoke-direct {p0, v5, v6, v3, v8}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->H2(JILjava/util/ArrayList;)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_11
    iput v1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->f:I

    .line 426
    .line 427
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h:Ljava/util/Hashtable;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/util/Hashtable;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 430
    .line 431
    .line 432
    :cond_12
    monitor-exit p0

    .line 433
    return-void

    .line 434
    :catchall_0
    move-exception v0

    .line 435
    monitor-exit p0

    .line 436
    throw v0
.end method

.method private H2(JILjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/avatar/api/IQQZplanOutsideAvatarApi;->isOutboundHeadFeatureOn()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p3, v0, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->a:Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-wide v3, p1

    .line 22
    move v5, p3

    .line 23
    move-object v6, p4

    .line 24
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->b(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;JILjava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->v3(JILjava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private I2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/face/i;->a(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->C:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->addDownloadRequest(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public static J2(Ljava/util/ArrayList;)Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqBody;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)",
            "Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqBody;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, v1, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->headImgTimestamp:J

    .line 31
    .line 32
    long-to-int v1, v4

    .line 33
    new-instance v4, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqUsrInfo;

    .line 34
    .line 35
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqUsrInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v4, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqUsrInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v5, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v4, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqUsrInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    new-instance p0, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqBody;

    .line 59
    .line 60
    invoke-direct {p0}, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqBody;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqBody;->dstUsrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqBody;->dstUsrInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->addAll(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 p0, 0x0

    .line 76
    :goto_1
    return-object p0
.end method

.method private M2(BBLcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BB",
            "Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;",
            "Ljava/util/List<",
            "LAvatarInfo/QQHeadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_8

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_8

    .line 8
    .line 9
    iget-object p3, p3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;->dstHeadInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-ne p2, v4, :cond_2

    .line 50
    .line 51
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->dstUid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    new-instance v1, LAvatarInfo/QQHeadInfo;

    .line 77
    .line 78
    invoke-direct {v1}, LAvatarInfo/QQHeadInfo;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-byte v5, v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->level:B

    .line 82
    .line 83
    iput-byte v5, v1, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 84
    .line 85
    if-ne p2, v4, :cond_3

    .line 86
    .line 87
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->dstUid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iput-object v5, v1, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iput-wide v5, v1, LAvatarInfo/QQHeadInfo;->uin:J

    .line 103
    .line 104
    :goto_2
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    int-to-long v5, v5

    .line 111
    iput-wide v5, v1, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 112
    .line 113
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->faceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    int-to-byte v5, v5

    .line 120
    iput-byte v5, v1, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 121
    .line 122
    iput-byte p1, v1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 123
    .line 124
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->faceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-byte v5, v5

    .line 131
    iput-byte v5, v1, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 132
    .line 133
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v5, v1, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->sysid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    int-to-short v5, v5

    .line 148
    iput-short v5, v1, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 149
    .line 150
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->headVerify:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_4

    .line 157
    .line 158
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->headVerify:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const-string/jumbo v5, ""

    .line 166
    .line 167
    .line 168
    :goto_3
    iput-object v5, v1, LAvatarInfo/QQHeadInfo;->headVerify:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v5, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->apngFaceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_5

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/avatarinfo/QQHeadUrl$RspHeadInfo;->apngFaceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-byte v3, v2

    .line 185
    :cond_5
    iput-byte v3, v1, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    .line 186
    .line 187
    invoke-interface {p6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    if-ne p1, v4, :cond_6

    .line 191
    .line 192
    iget-wide v2, v1, LAvatarInfo/QQHeadInfo;->uin:J

    .line 193
    .line 194
    const-wide/16 v5, 0x0

    .line 195
    .line 196
    cmp-long v5, v2, v5

    .line 197
    .line 198
    if-lez v5, :cond_6

    .line 199
    .line 200
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v1, v1, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/avatar/utils/c;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    move v3, v4

    .line 210
    :cond_7
    if-nez v3, :cond_0

    .line 211
    .line 212
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_8
    return-void
.end method

.method private N2(ILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/avatarinfo/MultiHeadUrl$RspUsrHeadInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;",
            "Ljava/util/List<",
            "LAvatarInfo/QQHeadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_d

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 18
    .line 19
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_c

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/tencent/avatarinfo/MultiHeadUrl$RspUsrHeadInfo;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/tencent/avatarinfo/MultiHeadUrl$RspUsrHeadInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/avatar/utils/b;->h(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iget-object v6, v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_a

    .line 52
    .line 53
    iget-object v4, v4, Lcom/tencent/avatarinfo/MultiHeadUrl$RspUsrHeadInfo;->dstHeadInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v6, 0x0

    .line 64
    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;

    .line 75
    .line 76
    iget-object v8, v7, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->usrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    iget-object v8, v7, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->faceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    move-object v6, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/4 v4, 0x2

    .line 92
    if-eqz v6, :cond_9

    .line 93
    .line 94
    move-object/from16 v7, p0

    .line 95
    .line 96
    iget-object v8, v7, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    const-class v9, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 99
    .line 100
    const-string/jumbo v10, ""

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v9, v10}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 108
    .line 109
    const/16 v9, 0x10

    .line 110
    .line 111
    invoke-interface {v8, v9, v5, v0}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-interface {v8, v9, v5, v0, v12}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->isFaceFileExist(ILjava/lang/String;II)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const-string/jumbo v13, "Q.qqhead."

    .line 121
    .line 122
    .line 123
    if-nez v8, :cond_4

    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_3

    .line 130
    .line 131
    new-instance v8, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, "handleQQHead_QCALL file not exist.id="

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v11, ",idType="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v13, v4, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    move-object/from16 v11, p4

    .line 162
    .line 163
    const/4 v14, 0x1

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    if-eqz v11, :cond_3

    .line 166
    .line 167
    iget-object v8, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v8, Lcom/tencent/mobileqq/data/Setting;

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    new-instance v11, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v15, "handleQQHead_QCALL setting="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v15, "targetInfo.timestamp="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v15, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v13, v4, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    if-nez v8, :cond_6

    .line 214
    .line 215
    :goto_3
    move-object/from16 v11, p4

    .line 216
    .line 217
    const/4 v12, 0x1

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    iget-wide v12, v8, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 220
    .line 221
    iget-object v4, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    int-to-long v14, v4

    .line 228
    cmp-long v4, v12, v14

    .line 229
    .line 230
    if-eqz v4, :cond_7

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    move-object/from16 v11, p4

    .line 234
    .line 235
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    const/4 v12, 0x0

    .line 239
    :goto_4
    move v14, v12

    .line 240
    :goto_5
    if-eqz v14, :cond_b

    .line 241
    .line 242
    new-instance v4, LAvatarInfo/QQHeadInfo;

    .line 243
    .line 244
    invoke-direct {v4}, LAvatarInfo/QQHeadInfo;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-byte v8, v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->level:B

    .line 248
    .line 249
    iput-byte v8, v4, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 250
    .line 251
    iput v0, v4, LAvatarInfo/QQHeadInfo;->idType:I

    .line 252
    .line 253
    iput-object v5, v4, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v5, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    int-to-long v12, v5

    .line 262
    iput-wide v12, v4, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 263
    .line 264
    iget-object v5, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->faceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    int-to-byte v5, v5

    .line 271
    iput-byte v5, v4, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 272
    .line 273
    iput-byte v9, v4, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 274
    .line 275
    iget-object v5, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->faceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 276
    .line 277
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    int-to-byte v5, v5

    .line 282
    iput-byte v5, v4, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 283
    .line 284
    iget-object v5, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 285
    .line 286
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iput-object v5, v4, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v5, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->sysid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 293
    .line 294
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    int-to-short v5, v5

    .line 299
    iput-short v5, v4, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 300
    .line 301
    iget-object v5, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->usrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 302
    .line 303
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iput v5, v4, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 308
    .line 309
    iget-object v5, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->headVerify:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 310
    .line 311
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_8

    .line 316
    .line 317
    iget-object v5, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->headVerify:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    :cond_8
    iput-object v10, v4, LAvatarInfo/QQHeadInfo;->headVerify:Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v6, p5

    .line 326
    .line 327
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_9
    move-object/from16 v7, p0

    .line 333
    .line 334
    move-object/from16 v11, p4

    .line 335
    .line 336
    move-object/from16 v6, p5

    .line 337
    .line 338
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    if-eqz v8, :cond_0

    .line 343
    .line 344
    new-instance v8, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v9, "there is no headinfo uin="

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    const-string/jumbo v8, "headqcall"

    .line 363
    .line 364
    .line 365
    invoke-static {v8, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_a
    move-object/from16 v7, p0

    .line 371
    .line 372
    move-object/from16 v11, p4

    .line 373
    .line 374
    :cond_b
    move-object/from16 v6, p5

    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_c
    move-object/from16 v7, p0

    .line 379
    .line 380
    move-object/from16 v11, p4

    .line 381
    .line 382
    move-object/from16 v6, p5

    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :cond_d
    move-object/from16 v7, p0

    .line 387
    .line 388
    return-void
.end method

.method private O2(IILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/avatarinfo/MultiHeadUrl$RspUsrHeadInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;",
            "Ljava/util/List<",
            "LAvatarInfo/QQHeadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_10

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 22
    .line 23
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_f

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspUsrHeadInfo;

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v8, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspUsrHeadInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    if-ne v2, v7, :cond_2

    .line 54
    .line 55
    iget-object v8, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspUsrHeadInfo;->dstTid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v8, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspUsrHeadInfo;->dstOpenid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :goto_2
    iget-object v9, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_e

    .line 79
    .line 80
    iget-object v6, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$RspUsrHeadInfo;->dstHeadInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v9, 0x0

    .line 91
    move-object v10, v9

    .line 92
    :cond_3
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/16 v12, 0x20

    .line 97
    .line 98
    if-eqz v11, :cond_5

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;

    .line 105
    .line 106
    iget-object v13, v11, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->usrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-ne v13, v7, :cond_4

    .line 113
    .line 114
    move-object v10, v11

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    if-ne v13, v12, :cond_3

    .line 117
    .line 118
    iget-object v12, v11, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->faceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_3

    .line 125
    .line 126
    move-object v9, v11

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    if-eqz v9, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    if-eqz v10, :cond_d

    .line 132
    .line 133
    move-object v9, v10

    .line 134
    :goto_4
    iget-object v10, v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 135
    .line 136
    const-class v11, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 137
    .line 138
    const-string/jumbo v13, ""

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v11, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 146
    .line 147
    invoke-interface {v10, v12, v8, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-interface {v10, v12, v8, v1, v14}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->isFaceFileExist(ILjava/lang/String;II)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_7

    .line 157
    .line 158
    :goto_5
    move-object/from16 v6, p5

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    if-eqz v11, :cond_a

    .line 162
    .line 163
    iget-object v10, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v10, Lcom/tencent/mobileqq/data/Setting;

    .line 166
    .line 167
    if-nez v10, :cond_8

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    iget-wide v10, v10, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 171
    .line 172
    iget-object v15, v9, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 175
    .line 176
    .line 177
    move-result v15

    .line 178
    int-to-long v6, v15

    .line 179
    cmp-long v6, v10, v6

    .line 180
    .line 181
    if-eqz v6, :cond_9

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    move-object/from16 v6, p5

    .line 185
    .line 186
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move v7, v14

    .line 190
    goto :goto_7

    .line 191
    :cond_a
    :goto_6
    move-object/from16 v6, p5

    .line 192
    .line 193
    const/4 v7, 0x1

    .line 194
    :goto_7
    if-eqz v7, :cond_c

    .line 195
    .line 196
    new-instance v7, LAvatarInfo/QQHeadInfo;

    .line 197
    .line 198
    invoke-direct {v7}, LAvatarInfo/QQHeadInfo;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-byte v10, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->level:B

    .line 202
    .line 203
    iput-byte v10, v7, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 204
    .line 205
    iput v1, v7, LAvatarInfo/QQHeadInfo;->idType:I

    .line 206
    .line 207
    iput-object v8, v7, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v8, v9, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    int-to-long v10, v8

    .line 216
    iput-wide v10, v7, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 217
    .line 218
    iget-object v8, v9, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->faceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    int-to-byte v8, v8

    .line 225
    iput-byte v8, v7, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 226
    .line 227
    iput-byte v12, v7, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 228
    .line 229
    iget-object v8, v9, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->faceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    int-to-byte v8, v8

    .line 236
    iput-byte v8, v7, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 237
    .line 238
    iget-object v8, v9, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 239
    .line 240
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iput-object v8, v7, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v8, v9, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->sysid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    int-to-short v8, v8

    .line 253
    iput-short v8, v7, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 254
    .line 255
    iget-object v8, v9, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->usrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    iput v8, v7, LAvatarInfo/QQHeadInfo;->originUsrType:I

    .line 262
    .line 263
    iget-object v8, v9, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->headVerify:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 264
    .line 265
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-eqz v8, :cond_b

    .line 270
    .line 271
    iget-object v8, v9, Lcom/tencent/avatarinfo/MultiHeadUrl$RspHeadInfo;->headVerify:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 272
    .line 273
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    :cond_b
    iput-object v13, v7, LAvatarInfo/QQHeadInfo;->headVerify:Ljava/lang/String;

    .line 278
    .line 279
    move-object/from16 v9, p6

    .line 280
    .line 281
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto/16 :goto_1

    .line 285
    .line 286
    :cond_c
    move-object/from16 v9, p6

    .line 287
    .line 288
    const/4 v7, 0x3

    .line 289
    new-array v7, v7, [Ljava/lang/Object;

    .line 290
    .line 291
    iget-object v8, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 292
    .line 293
    aput-object v8, v7, v14

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    const/4 v10, 0x1

    .line 300
    aput-object v8, v7, v10

    .line 301
    .line 302
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    const/4 v11, 0x2

    .line 305
    aput-object v8, v7, v11

    .line 306
    .line 307
    const/4 v8, 0x4

    .line 308
    invoke-virtual {v0, v8, v10, v7}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_d
    move-object/from16 v6, p5

    .line 314
    .line 315
    move-object/from16 v9, p6

    .line 316
    .line 317
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-eqz v7, :cond_0

    .line 322
    .line 323
    new-instance v7, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v10, "there is no headinfo uin="

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-string/jumbo v8, "headstranger"

    .line 342
    .line 343
    .line 344
    const/4 v10, 0x2

    .line 345
    invoke-static {v8, v10, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_e
    move-object/from16 v6, p5

    .line 351
    .line 352
    move-object/from16 v9, p6

    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_f
    move-object/from16 v6, p5

    .line 357
    .line 358
    move-object/from16 v9, p6

    .line 359
    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_10
    return-void
.end method

.method private declared-synchronized X2(ILjava/lang/String;IBBIZ)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v9, 0x0

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    :try_start_0
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->Y2(ILjava/lang/String;IBBIZLcom/tencent/mobileqq/app/face/FaceInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object v1, v0

    .line 20
    monitor-exit p0

    .line 21
    throw v1
.end method

.method private declared-synchronized Y2(ILjava/lang/String;IBBIZLcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_16

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    if-ne v0, v10, :cond_0

    .line 22
    .line 23
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isValideUin(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    if-ne v0, v10, :cond_1

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v11, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object/from16 v11, p2

    .line 40
    .line 41
    :goto_0
    if-eqz v9, :cond_2

    .line 42
    .line 43
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/mobileqq/app/face/FaceInfo;->hasUpdateFromSetting()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    iget-object v4, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    const-class v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 52
    .line 53
    const-string/jumbo v6, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 61
    .line 62
    invoke-interface {v4, v0, v11, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lcom/tencent/mobileqq/data/Setting;

    .line 71
    .line 72
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->updateZplanAvatarInfoFromSetting(Lcom/tencent/mobileqq/data/Setting;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {v0, v11, v2, v8, v9}, Lcom/tencent/mobileqq/avatar/utils/c;->i(ILjava/lang/String;IILcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->q3(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v13, 0x2

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    const-string/jumbo v0, "Q.qqhead.AvatarHandler"

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "markDownloadedQQHead, noNeedDownload= "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v0, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_3
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :cond_4
    const/4 v14, 0x0

    .line 119
    :try_start_1
    invoke-virtual {v1, v12, v14}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->r3(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-class v4, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 123
    .line 124
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;

    .line 129
    .line 130
    invoke-interface {v4}, Lcom/tencent/mobileqq/automator/api/IAutomatorApi;->isInRealActionLoginB()Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    const-string/jumbo v4, "Q.qqhead.AvatarHandler"

    .line 141
    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "markDownloadedQQHead end keyStr = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v6, ",isImmediatelyGet="

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-boolean v6, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->G:Z

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, ",InActionLoginB="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v4, v13, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    const/16 v4, 0x20

    .line 185
    .line 186
    if-ne v0, v4, :cond_6

    .line 187
    .line 188
    move v4, v2

    .line 189
    goto :goto_1

    .line 190
    :cond_6
    move v4, v0

    .line 191
    :goto_1
    iget v5, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->f:I

    .line 192
    .line 193
    add-int/2addr v5, v10

    .line 194
    iput v5, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->f:I

    .line 195
    .line 196
    iget-object v5, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h:Ljava/util/Hashtable;

    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v5, v6}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lcom/tencent/mobileqq/avatar/handler/RecordArrayList;

    .line 207
    .line 208
    const/4 v6, 0x4

    .line 209
    if-nez v5, :cond_9

    .line 210
    .line 211
    new-instance v5, Lcom/tencent/mobileqq/avatar/handler/RecordArrayList;

    .line 212
    .line 213
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/avatar/handler/RecordArrayList;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iget-object v7, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->H:Lcom/tencent/mobileqq/avatar/a;

    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/tencent/mobileqq/avatar/a;->b()Z

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    if-eq v4, v10, :cond_7

    .line 225
    .line 226
    if-ne v4, v6, :cond_8

    .line 227
    .line 228
    :cond_7
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/avatar/handler/RecordArrayList;->setEnableRecord(Z)V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object v7, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h:Ljava/util/Hashtable;

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-virtual {v7, v14, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_9

    .line 245
    .line 246
    const-string/jumbo v7, "Q.qqhead.AvatarHandler"

    .line 247
    .line 248
    .line 249
    new-instance v14, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, "FaceConstant.HeadType.QQHEAD_TYPE_QCALL destQQHeadInfoTable.put(keyType, destQQHeadInfoList); keyType = "

    .line 255
    .line 256
    .line 257
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string/jumbo v4, "destQQHeadInfoTable.size = "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    iget-object v4, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h:Ljava/util/Hashtable;

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/util/Hashtable;->size()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v7, v13, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    move-object v14, v5

    .line 286
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->a()Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_c

    .line 291
    .line 292
    if-eq v3, v10, :cond_b

    .line 293
    .line 294
    if-eq v3, v13, :cond_c

    .line 295
    .line 296
    iget-object v3, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 297
    .line 298
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 299
    .line 300
    const-string/jumbo v5, ""

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 308
    .line 309
    if-eqz v9, :cond_a

    .line 310
    .line 311
    invoke-interface {v3, v9}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->isFaceFileExist(Lcom/tencent/mobileqq/app/face/FaceInfo;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    goto :goto_2

    .line 316
    :cond_a
    invoke-interface {v3, v0, v11, v2, v8}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->isFaceFileExist(ILjava/lang/String;II)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    goto :goto_2

    .line 321
    :cond_b
    move v3, v10

    .line 322
    goto :goto_2

    .line 323
    :cond_c
    const/4 v3, 0x0

    .line 324
    :goto_2
    if-nez v3, :cond_e

    .line 325
    .line 326
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/AvatarOptimiseConfigUtil;->a()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_d

    .line 331
    .line 332
    goto :goto_3

    .line 333
    :cond_d
    move-object/from16 v16, v14

    .line 334
    .line 335
    const-wide/16 v5, 0x0

    .line 336
    .line 337
    goto/16 :goto_7

    .line 338
    .line 339
    :cond_e
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/proavatar/ProAvatarComponentInit;->c()Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_12

    .line 344
    .line 345
    invoke-static {v0, v11, v2}, Lcom/tencent/mobileqq/avatar/utils/c;->j(ILjava/lang/String;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/proavatar/ProAvatarComponentInit;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    if-eqz v6, :cond_f

    .line 354
    .line 355
    move-object/from16 v16, v14

    .line 356
    .line 357
    iget-wide v13, v6, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->headImgTimestamp:J

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_f
    move-object/from16 v16, v14

    .line 361
    .line 362
    const-wide/16 v13, 0x0

    .line 363
    .line 364
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_11

    .line 369
    .line 370
    const-string/jumbo v7, "Q.qqhead.AvatarHandler"

    .line 371
    .line 372
    .line 373
    new-instance v10, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v4, "getAvatarInfoEntity ["

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, "] headImgTimestamp: "

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    if-nez v6, :cond_10

    .line 394
    .line 395
    const-string/jumbo v3, "null"

    .line 396
    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_10
    iget-wide v3, v6, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->headImgTimestamp:J

    .line 400
    .line 401
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    :goto_5
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    const/4 v4, 0x4

    .line 413
    invoke-static {v7, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    const-wide/16 v3, 0x0

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_12
    move-object/from16 v16, v14

    .line 420
    .line 421
    const-wide/16 v3, 0x0

    .line 422
    .line 423
    const-wide/16 v13, 0x0

    .line 424
    .line 425
    :goto_6
    cmp-long v3, v13, v3

    .line 426
    .line 427
    if-gtz v3, :cond_13

    .line 428
    .line 429
    iget-object v3, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 430
    .line 431
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 432
    .line 433
    const-string/jumbo v5, ""

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 441
    .line 442
    invoke-interface {v3, v0, v11, v2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-eqz v2, :cond_13

    .line 447
    .line 448
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 449
    .line 450
    if-eqz v2, :cond_13

    .line 451
    .line 452
    check-cast v2, Lcom/tencent/mobileqq/data/Setting;

    .line 453
    .line 454
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/Setting;->headImgTimestamp:J

    .line 455
    .line 456
    move-wide v5, v2

    .line 457
    goto :goto_7

    .line 458
    :cond_13
    move-wide v5, v13

    .line 459
    :goto_7
    new-instance v10, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 460
    .line 461
    move-object v2, v10

    .line 462
    move/from16 v3, p1

    .line 463
    .line 464
    move-object v4, v11

    .line 465
    move/from16 v7, p4

    .line 466
    .line 467
    move/from16 v8, p6

    .line 468
    .line 469
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;-><init>(ILjava/lang/String;JBI)V

    .line 470
    .line 471
    .line 472
    iput-object v9, v10, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 473
    .line 474
    move-object/from16 v5, v16

    .line 475
    .line 476
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/avatar/handler/RecordArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    iget-boolean v0, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->G:Z

    .line 480
    .line 481
    if-nez v0, :cond_14

    .line 482
    .line 483
    if-eqz v15, :cond_14

    .line 484
    .line 485
    iget-object v0, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 486
    .line 487
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-static {v11, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_14

    .line 496
    .line 497
    const-string/jumbo v0, "Q.qqhead.AvatarHandler"

    .line 498
    .line 499
    .line 500
    new-instance v2, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    const-string/jumbo v3, "getQQHead: "

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v3, " isImmediatelyGet= false InActionLoginB= true"

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const/4 v3, 0x1

    .line 525
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 526
    .line 527
    .line 528
    monitor-exit p0

    .line 529
    return-void

    .line 530
    :cond_14
    :try_start_2
    invoke-virtual {v5}, Lcom/tencent/mobileqq/avatar/handler/RecordArrayList;->isIncreaseQuickly()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_15

    .line 535
    .line 536
    const-string/jumbo v0, "Q.qqhead.AvatarHandler"

    .line 537
    .line 538
    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string/jumbo v3, "getQQHead isIncreaseQuickly. size: "

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v5}, Lcom/tencent/mobileqq/avatar/handler/RecordArrayList;->size()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const/4 v3, 0x2

    .line 562
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->e:Lmqq/os/MqqHandler;

    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->e:Lmqq/os/MqqHandler;

    .line 572
    .line 573
    const-wide/16 v3, 0x1e

    .line 574
    .line 575
    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 576
    .line 577
    .line 578
    monitor-exit p0

    .line 579
    return-void

    .line 580
    :cond_15
    :try_start_3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->G2()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 581
    .line 582
    .line 583
    monitor-exit p0

    .line 584
    return-void

    .line 585
    :cond_16
    :goto_8
    monitor-exit p0

    .line 586
    return-void

    .line 587
    :catchall_0
    move-exception v0

    .line 588
    monitor-exit p0

    .line 589
    throw v0
.end method

.method private declared-synchronized Z2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    const-string/jumbo p1, "Q.qqhead.AvatarHandler"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "getQQHead faceInfo is null"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget v1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 17
    .line 18
    iget-object v2, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 21
    .line 22
    iget-byte v4, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->headLevel:B

    .line 23
    .line 24
    iget-byte v5, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 25
    .line 26
    iget v6, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v0, p0

    .line 30
    move-object v8, p1

    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->Y2(ILjava/lang/String;IBBIZLcom/tencent/mobileqq/app/face/FaceInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    .line 38
    throw p1
.end method

.method private a3(ILjava/lang/String;IBBIZ)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$3;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    move-object v3, p0

    .line 19
    move v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move v6, p3

    .line 22
    move v7, p4

    .line 23
    move/from16 v8, p5

    .line 24
    .line 25
    move/from16 v9, p6

    .line 26
    .line 27
    move/from16 v10, p7

    .line 28
    .line 29
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$3;-><init>(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;ILjava/lang/String;IBBIZ)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/16 v3, 0x8

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->X2(ILjava/lang/String;IBBIZ)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method private b3(ILjava/lang/String;IBBZ)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    move-object v3, p0

    .line 19
    move v4, p1

    .line 20
    move-object v5, p2

    .line 21
    move v6, p3

    .line 22
    move/from16 v7, p4

    .line 23
    .line 24
    move/from16 v8, p5

    .line 25
    .line 26
    move/from16 v9, p6

    .line 27
    .line 28
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$2;-><init>(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;ILjava/lang/String;IBBZ)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v10, 0x0

    .line 40
    move-object v4, p0

    .line 41
    move v5, p1

    .line 42
    move-object v6, p2

    .line 43
    move v7, p3

    .line 44
    move/from16 v8, p4

    .line 45
    .line 46
    move/from16 v9, p5

    .line 47
    .line 48
    move/from16 v11, p6

    .line 49
    .line 50
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->X2(ILjava/lang/String;IBBIZ)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private c3(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/face/FaceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$4;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$4;-><init>(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 v1, 0x0

    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->Z2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public static h3(JLjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    return-object p2
.end method

.method private i3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string/jumbo v4, "key_request_list"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v4, 0x74

    .line 25
    .line 26
    const-string/jumbo v5, "Q.qqhead.AvatarHandler"

    .line 27
    .line 28
    .line 29
    const/16 v6, 0xc8

    .line 30
    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    if-eqz v9, :cond_4

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    :try_start_0
    new-instance v9, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 42
    .line 43
    invoke-direct {v9}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object/from16 v10, p3

    .line 47
    .line 48
    check-cast v10, [B

    .line 49
    .line 50
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    iget-object v10, v9, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-nez v10, :cond_0

    .line 60
    .line 61
    const/4 v10, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v10, 0x0

    .line 64
    :goto_0
    if-eqz v10, :cond_4

    .line 65
    .line 66
    new-instance v10, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$RspBody;

    .line 67
    .line 68
    invoke-direct {v10}, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$RspBody;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v9, v9, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    new-instance v9, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v11, v10, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$RspBody;->dstHeadInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_1

    .line 96
    .line 97
    iget-object v10, v10, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$RspBody;->dstHeadInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 98
    .line 99
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_1

    .line 112
    .line 113
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$RspHeadInfo;

    .line 118
    .line 119
    iget-object v12, v11, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$RspHeadInfo;->faceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    int-to-byte v12, v12

    .line 126
    iget-object v13, v11, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$RspHeadInfo;->faceFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    int-to-byte v13, v13

    .line 133
    new-instance v14, LAvatarInfo/QQHeadInfo;

    .line 134
    .line 135
    invoke-direct {v14}, LAvatarInfo/QQHeadInfo;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v15, v11, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$RspHeadInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    iput-wide v7, v14, LAvatarInfo/QQHeadInfo;->uin:J

    .line 145
    .line 146
    iget-object v7, v11, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$RspHeadInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-long v7, v7

    .line 153
    iput-wide v7, v14, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 154
    .line 155
    iput-byte v12, v14, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 156
    .line 157
    iput-byte v4, v14, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 158
    .line 159
    iput-byte v13, v14, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 160
    .line 161
    iget-object v7, v11, Ltencent/im/oidb/cmd0xedb/oidb_0xedb$RspHeadInfo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iput-object v7, v14, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 168
    .line 169
    iget-wide v7, v14, LAvatarInfo/QQHeadInfo;->uin:J

    .line 170
    .line 171
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v9, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v8, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_3

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    check-cast v10, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 204
    .line 205
    iget-object v11, v10, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_2

    .line 212
    .line 213
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    iget-object v11, v10, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v9, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, LAvatarInfo/QQHeadInfo;

    .line 224
    .line 225
    iget-byte v12, v10, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->level:B

    .line 226
    .line 227
    iput-byte v12, v11, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 228
    .line 229
    iget v10, v10, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->sizeType:I

    .line 230
    .line 231
    iput v10, v11, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 232
    .line 233
    iput v6, v11, LAvatarInfo/QQHeadInfo;->idType:I

    .line 234
    .line 235
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_3
    move-object v2, v7

    .line 240
    move-object v3, v8

    .line 241
    const/4 v0, 0x1

    .line 242
    goto :goto_3

    .line 243
    :catch_0
    move-exception v0

    .line 244
    const-string/jumbo v7, "handleGetApolloHead fail."

    .line 245
    .line 246
    .line 247
    const/4 v8, 0x1

    .line 248
    invoke-static {v5, v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    const/4 v0, 0x0

    .line 252
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    const/4 v8, 0x2

    .line 257
    if-eqz v7, :cond_5

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    const/4 v10, 0x3

    .line 276
    new-array v10, v10, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    const/4 v12, 0x0

    .line 283
    aput-object v11, v10, v12

    .line 284
    .line 285
    const/4 v11, 0x1

    .line 286
    aput-object v7, v10, v11

    .line 287
    .line 288
    aput-object v9, v10, v8

    .line 289
    .line 290
    const-string/jumbo v7, "handleGetApolloHead success=%s noChangeSize=%s changeSize=%s"

    .line 291
    .line 292
    .line 293
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-static {v5, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_5
    const/4 v12, 0x0

    .line 302
    :goto_4
    if-eqz v0, :cond_6

    .line 303
    .line 304
    invoke-virtual {v1, v3, v12}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->z3(Ljava/util/List;Z)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v4, v6, v2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->l3(IILjava/util/List;)V

    .line 308
    .line 309
    .line 310
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/4 v5, 0x7

    .line 319
    if-eqz v4, :cond_8

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 326
    .line 327
    iget-object v7, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v9, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 330
    .line 331
    const-class v10, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 332
    .line 333
    const-string/jumbo v11, ""

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v10, v11}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    check-cast v9, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 341
    .line 342
    iget v10, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->userType:I

    .line 343
    .line 344
    iget-object v4, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 345
    .line 346
    invoke-interface {v9, v10, v4, v6}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, Lcom/tencent/mobileqq/data/Setting;

    .line 353
    .line 354
    if-eqz v4, :cond_7

    .line 355
    .line 356
    iget-byte v4, v4, Lcom/tencent/mobileqq/data/Setting;->bHeadType:B

    .line 357
    .line 358
    move v12, v4

    .line 359
    goto :goto_6

    .line 360
    :cond_7
    const/4 v12, 0x0

    .line 361
    :goto_6
    new-array v4, v8, [Ljava/lang/Object;

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    aput-object v7, v4, v9

    .line 365
    .line 366
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    const/4 v9, 0x1

    .line 371
    aput-object v7, v4, v9

    .line 372
    .line 373
    invoke-virtual {v1, v5, v0, v4}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_9

    .line 386
    .line 387
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    check-cast v3, LAvatarInfo/QQHeadInfo;

    .line 392
    .line 393
    iget-wide v6, v3, LAvatarInfo/QQHeadInfo;->uin:J

    .line 394
    .line 395
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    iget-byte v3, v3, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 400
    .line 401
    new-array v6, v8, [Ljava/lang/Object;

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    aput-object v4, v6, v7

    .line 405
    .line 406
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const/4 v4, 0x1

    .line 411
    aput-object v3, v6, v4

    .line 412
    .line 413
    invoke-virtual {v1, v5, v0, v6}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_9
    return-void
.end method

.method private j3(Lcom/tencent/qphone/base/remote/ToServiceMsg;I)V
    .locals 22

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    iget-object v0, v11, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v1, "uinList"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    new-instance v13, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "handleGetQQHeadError, result="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move/from16 v14, p2

    .line 26
    .line 27
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", uinListSize="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-eqz v12, :cond_0

    .line 37
    .line 38
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, -0x1

    .line 44
    :goto_0
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "Q.qqhead.AvatarHandler"

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    if-eqz v12, :cond_4

    .line 52
    .line 53
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    const/4 v9, 0x0

    .line 62
    move v7, v9

    .line 63
    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v7, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v6, v0

    .line 74
    check-cast v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 75
    .line 76
    iget-object v0, v11, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 77
    .line 78
    const-string/jumbo v1, "idType"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v1, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->userType:I

    .line 86
    .line 87
    iget-object v2, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 90
    .line 91
    invoke-static {v1, v2, v0, v9, v3}, Lcom/tencent/mobileqq/avatar/utils/c;->i(ILjava/lang/String;IILcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v10, v5, v8}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->r3(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x23f1

    .line 99
    .line 100
    iget v3, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->userType:I

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const-wide/16 v18, 0x0

    .line 108
    .line 109
    move-object/from16 v0, p0

    .line 110
    .line 111
    move-object v2, v5

    .line 112
    move-object/from16 v20, v5

    .line 113
    .line 114
    move/from16 v5, v16

    .line 115
    .line 116
    move-object/from16 v21, v6

    .line 117
    .line 118
    move-object/from16 v6, v17

    .line 119
    .line 120
    move/from16 v16, v7

    .line 121
    .line 122
    move/from16 v7, p2

    .line 123
    .line 124
    move v11, v8

    .line 125
    move/from16 v17, v9

    .line 126
    .line 127
    move-wide/from16 v8, v18

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->B3(ILjava/lang/String;IIILjava/lang/String;IJ)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "; uin="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-object/from16 v0, v20

    .line 139
    .line 140
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, ", timestamp="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, v21

    .line 150
    .line 151
    iget-wide v1, v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->headImgTimestamp:J

    .line 152
    .line 153
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, v10, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 157
    .line 158
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;

    .line 159
    .line 160
    const-string/jumbo v3, ""

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;

    .line 168
    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    invoke-interface {v1}, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;->isClassicHeadActivityActivate()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/avatar/api/IQQClassicAvatarService;->handleGetHeadError(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_2
    add-int/lit8 v7, v16, 0x1

    .line 183
    .line 184
    move v8, v11

    .line 185
    move/from16 v9, v17

    .line 186
    .line 187
    move-object/from16 v11, p1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_3
    move v11, v8

    .line 191
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_4
    :goto_2
    move v11, v8

    .line 200
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v15, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private k3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;LAvatarInfo/QQHeadUrlResp;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "Q.qqhead.AvatarHandler"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz p2, :cond_9

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x3e8

    .line 12
    .line 13
    if-ne v2, v3, :cond_9

    .line 14
    .line 15
    if-eqz p3, :cond_9

    .line 16
    .line 17
    iget v2, p3, LAvatarInfo/QQHeadUrlResp;->result:I

    .line 18
    .line 19
    if-nez v2, :cond_9

    .line 20
    .line 21
    iget-object v2, p3, LAvatarInfo/QQHeadUrlResp;->UserHeadInfoList:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo p2, "uinList"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_6

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-lez p2, :cond_6

    .line 43
    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 64
    .line 65
    iget-object v3, p3, LAvatarInfo/QQHeadUrlResp;->UserHeadInfoList:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, LAvatarInfo/QQHeadInfo;

    .line 82
    .line 83
    iget-byte v5, v4, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 84
    .line 85
    const/16 v6, 0xb

    .line 86
    .line 87
    if-eq v5, v6, :cond_3

    .line 88
    .line 89
    iget-object v5, v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v7, v4, LAvatarInfo/QQHeadInfo;->uin:J

    .line 92
    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    :cond_3
    iget-byte v5, v4, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 104
    .line 105
    if-ne v5, v6, :cond_2

    .line 106
    .line 107
    iget-object v5, v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v6, v4, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    :cond_4
    iget-byte v2, v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->level:B

    .line 118
    .line 119
    iput-byte v2, v4, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 120
    .line 121
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iput-object p2, p3, LAvatarInfo/QQHeadUrlResp;->UserHeadInfoList:Ljava/util/ArrayList;

    .line 126
    .line 127
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->p3()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string/jumbo p2, "handleQQHead handleResp for QQHeadInfo"

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p2, 0x0

    .line 139
    move v2, p2

    .line 140
    :goto_1
    iget-object v3, p3, LAvatarInfo/QQHeadUrlResp;->UserHeadInfoList:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ge v2, v3, :cond_7

    .line 147
    .line 148
    iget-object v3, p3, LAvatarInfo/QQHeadUrlResp;->UserHeadInfoList:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, LAvatarInfo/QQHeadInfo;

    .line 155
    .line 156
    iget-byte v4, v3, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 157
    .line 158
    iget-wide v5, v3, LAvatarInfo/QQHeadInfo;->uin:J

    .line 159
    .line 160
    iget-object v7, v3, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p0, v4, v5, v6, v7}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->g3(IJLjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-byte v5, v3, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 167
    .line 168
    invoke-virtual {p0, p2, v4, v5, v1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->A3(ILjava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, " qqHeadUrlResp id="

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, " QQHeadInfo.uin="

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-wide v4, v3, LAvatarInfo/QQHeadInfo;->uin:J

    .line 187
    .line 188
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, " QQHeadInfo.systemId="

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-short v4, v3, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 206
    .line 207
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "  QQHeadInfo.headtype="

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-byte v4, v3, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 217
    .line 218
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v4, "|"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    new-instance v4, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 228
    .line 229
    invoke-direct {v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;-><init>()V

    .line 230
    .line 231
    .line 232
    iput-object v3, v4, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 233
    .line 234
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->I2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_8

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    iget-object p1, p3, LAvatarInfo/QQHeadUrlResp;->UserHeadInfoList:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {p1}, Lcom/tencent/mobileqq/proavatar/info/a;->o(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_9
    :goto_2
    if-eqz p3, :cond_a

    .line 260
    .line 261
    iget p2, p3, LAvatarInfo/QQHeadUrlResp;->result:I

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_a
    if-eqz p2, :cond_b

    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    goto :goto_3

    .line 271
    :cond_b
    const p2, 0xffff

    .line 272
    .line 273
    .line 274
    :goto_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->j3(Lcom/tencent/qphone/base/remote/ToServiceMsg;I)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_c

    .line 282
    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo p3, "handleQQHead handleResp for QQHeadInfo appear error and error code ="

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_c
    return-void
.end method

.method private m3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    const/16 v2, 0x3e8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v4, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;

    .line 21
    .line 22
    invoke-direct {v4}, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;-><init>()V

    .line 23
    .line 24
    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, [B

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    move-object v3, v4

    .line 32
    :catch_0
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v8, 0x2

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "handleQQHead_New qqHeadUrlResp="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, " qqHeadUrlRespData = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v4, "Q.qqhead.AvatarHandler"

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/4 v9, 0x6

    .line 73
    const/16 v10, 0x20

    .line 74
    .line 75
    const-string/jumbo v1, "uinList"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "1"

    .line 79
    .line 80
    .line 81
    const/4 v11, 0x1

    .line 82
    const/4 v12, 0x0

    .line 83
    if-eqz p2, :cond_7

    .line 84
    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ne v5, v2, :cond_7

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    iget-object v2, v3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {v11, v12, v4}, Lcom/tencent/mobileqq/avatar/api/a;->c(ZILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;->dstUsrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    if-ne v2, v4, :cond_3

    .line 114
    .line 115
    const/4 v2, 0x4

    .line 116
    :cond_3
    move v13, v2

    .line 117
    iget-object v2, v3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;->dstEncryptType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    int-to-byte v2, v2

    .line 124
    new-instance v14, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v15, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    int-to-byte v1, v13

    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    move-object v5, v15

    .line 144
    move-object v6, v14

    .line 145
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->M2(BBLcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v14, v12}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->z3(Ljava/util/List;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v13, v12, v15}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->l3(IILjava/util/List;)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-lez v0, :cond_6

    .line 159
    .line 160
    if-eq v13, v11, :cond_4

    .line 161
    .line 162
    if-ne v13, v10, :cond_6

    .line 163
    .line 164
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 188
    .line 189
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_5
    new-array v1, v8, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    aput-object v2, v1, v12

    .line 202
    .line 203
    aput-object v0, v1, v11

    .line 204
    .line 205
    invoke-virtual {v7, v9, v11, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-static {v14}, Lcom/tencent/mobileqq/proavatar/info/a;->o(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_7
    :goto_1
    if-eqz v3, :cond_8

    .line 213
    .line 214
    iget-object v2, v3, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    if-eqz p2, :cond_9

    .line 222
    .line 223
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_2

    .line 228
    :cond_9
    const v2, 0xffff

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-direct {v7, v0, v2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->j3(Lcom/tencent/qphone/base/remote/ToServiceMsg;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v12, v2, v4}, Lcom/tencent/mobileqq/avatar/api/a;->c(ZILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 238
    .line 239
    const-string/jumbo v3, "dstUsrType"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v3, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eq v2, v11, :cond_a

    .line 247
    .line 248
    if-ne v2, v10, :cond_d

    .line 249
    .line 250
    :cond_a
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    instance-of v2, v0, Ljava/util/ArrayList;

    .line 262
    .line 263
    if-eqz v2, :cond_c

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    :cond_b
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_c

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    instance-of v3, v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 280
    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    check-cast v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 284
    .line 285
    iget-object v2, v2, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_c
    new-array v0, v8, [Ljava/lang/Object;

    .line 292
    .line 293
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    aput-object v2, v0, v12

    .line 298
    .line 299
    aput-object v1, v0, v11

    .line 300
    .line 301
    invoke-virtual {v7, v9, v12, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    return-void
.end method

.method private n3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.qqhead.AvatarHandler"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleQQHead_QCall ...."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 v0, 0x3e8

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v0, :cond_2

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;

    .line 31
    .line 32
    invoke-direct {v4}, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast p3, [B

    .line 36
    .line 37
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    move-object v3, v4

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p3

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "handleQQHead_Stranger multiBusidUrlRsp mergeFrom exception..."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-ne p3, v0, :cond_4

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-object p3, v3, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object p2, v3, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;->dstUsrHeadInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string/jumbo v0, "uinList"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance p3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v0, v3, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;->dstUidType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string/jumbo v0, "idType"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    move-object v4, p0

    .line 136
    move v5, p1

    .line 137
    move-object v8, p2

    .line 138
    move-object v9, p3

    .line 139
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->N2(ILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->z3(Ljava/util/List;Z)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x10

    .line 147
    .line 148
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->l3(IILjava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p3}, Lcom/tencent/mobileqq/proavatar/info/a;->o(Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 156
    .line 157
    iget-object p2, v3, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    goto :goto_2

    .line 164
    :cond_5
    if-eqz p2, :cond_6

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    const p2, 0xffff

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->j3(Lcom/tencent/qphone/base/remote/ToServiceMsg;I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private o3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "Q.qqhead.AvatarHandler"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "handleQQHead_Stranger ...."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 v0, 0x3e8

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-ne v4, v0, :cond_2

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    new-instance v4, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;

    .line 31
    .line 32
    invoke-direct {v4}, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast p3, [B

    .line 36
    .line 37
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    move-object v3, v4

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p3

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "handleQQHead_Stranger multiBusidUrlRsp mergeFrom exception..."

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    if-ne p3, v0, :cond_4

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    iget-object p3, v3, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 88
    .line 89
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object p2, v3, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;->dstUsrHeadInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object p3, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 108
    .line 109
    const-string/jumbo v0, "uinList"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    new-instance p3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v0, v3, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;->dstUidType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string/jumbo v0, "idType"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    move-object v4, p0

    .line 137
    move v5, p1

    .line 138
    move-object v9, p2

    .line 139
    move-object v10, p3

    .line 140
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->O2(IILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->z3(Ljava/util/List;Z)V

    .line 145
    .line 146
    .line 147
    const/16 v0, 0x20

    .line 148
    .line 149
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->l3(IILjava/util/List;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p3}, Lcom/tencent/mobileqq/proavatar/info/a;->o(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 157
    .line 158
    iget-object p2, v3, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlRsp;->result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    if-eqz p2, :cond_6

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const p2, 0xffff

    .line 173
    .line 174
    .line 175
    :goto_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->j3(Lcom/tencent/qphone/base/remote/ToServiceMsg;I)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private p3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->C:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->D:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->C:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 15
    .line 16
    invoke-direct {v1, v2, p0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->C:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method private t3(JILjava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string/jumbo v0, "AvatarInfoSvr.QQHeadUrlReq"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->getDestQQHeadInfo()LAvatarInfo/DestQQHeadInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v5, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 45
    .line 46
    iget v4, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->userType:I

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-virtual {p0, v2, v5, v4, v6}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->A3(ILjava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 56
    .line 57
    const-string/jumbo v3, "uinList"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    iget-object p4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string/jumbo v2, "startTime"

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {p4, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    new-instance p4, LAvatarInfo/QQHeadUrlReq;

    .line 76
    .line 77
    int-to-byte p3, p3

    .line 78
    invoke-direct {p4, p1, p2, v1, p3}, LAvatarInfo/QQHeadUrlReq;-><init>(JLjava/util/ArrayList;B)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/qq/taf/jce/JceOutputStream;

    .line 82
    .line 83
    invoke-direct {p1}, Lcom/qq/taf/jce/JceOutputStream;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p2, "UTF-8"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/qq/taf/jce/JceOutputStream;->setServerEncoding(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4, p1}, LAvatarInfo/QQHeadUrlReq;->writeTo(Lcom/qq/taf/jce/JceOutputStream;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string/jumbo p3, "QQHeadUrlReq"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/qq/taf/jce/JceOutputStream;->toByteArray()[B

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->send(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_1
    return-void
.end method

.method private u3(JILjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x3

    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v2, v1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p2, 0x2

    .line 62
    aput-object p1, v2, p2

    .line 63
    .line 64
    const-string/jumbo p1, "realGetQQHead_Apollo selfUin=%s headType=%s uinList=%s"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p3, "Q.qqhead.AvatarHandler"

    .line 72
    .line 73
    .line 74
    invoke-static {p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-static {p4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->J2(Ljava/util/ArrayList;)Ltencent/im/oidb/cmd0xedb/oidb_0xedb$ReqBody;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    const/16 p2, 0xedb

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p3, "OidbSvc.0xedb"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p3, p2, v1, p1}, Lcom/tencent/mobileqq/app/OidbWrapper;->makeOIDBPkg(Ljava/lang/String;II[B)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo p3, "key_request_list"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method private v3(JILjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_3

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x4

    .line 12
    if-ne p3, p1, :cond_1

    .line 13
    .line 14
    const/16 p3, 0x8

    .line 15
    .line 16
    :cond_1
    const-string/jumbo p1, "IncreaseURLSvr.QQHeadUrlReq"

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;

    .line 25
    .line 26
    invoke-direct {p2}, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p2, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;->srcUsrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p2, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;->srcUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 38
    .line 39
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;->dstUsrType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    move v2, v0

    .line 57
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v2, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/avatarinfo/QQHeadUrl$ReqUsrInfo;

    .line 70
    .line 71
    invoke-direct {v4}, Lcom/tencent/avatarinfo/QQHeadUrl$ReqUsrInfo;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    iget-object v5, v4, Lcom/tencent/avatarinfo/QQHeadUrl$ReqUsrInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    iget-object v6, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 83
    .line 84
    .line 85
    iget-object v5, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 86
    .line 87
    iget v6, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->userType:I

    .line 88
    .line 89
    invoke-virtual {p0, v0, v5, v6, v1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->A3(ILjava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    iget-object v5, v4, Lcom/tencent/avatarinfo/QQHeadUrl$ReqUsrInfo;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    iget-wide v6, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->headImgTimestamp:J

    .line 95
    .line 96
    long-to-int v3, v6

    .line 97
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p2, Lcom/tencent/avatarinfo/QQHeadUrl$QQHeadUrlReq;->dstUsrInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 101
    .line 102
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 103
    .line 104
    .line 105
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 109
    .line 110
    const-string/jumbo v1, "uinList"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1, p4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    iget-object p4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 117
    .line 118
    const-string/jumbo v0, "startTime"

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    invoke-virtual {p4, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    iget-object p4, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 129
    .line 130
    const-string/jumbo v0, "dstUsrType"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p4, v0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    return-void
.end method

.method private w3(ILjava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->srcUidType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->srcUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->dstUsrType:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 38
    .line 39
    const/16 v3, 0x10

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->dstUidType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    move v1, v2

    .line 54
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, 0x2

    .line 59
    if-ge v1, v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 66
    .line 67
    new-instance v6, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;

    .line 68
    .line 69
    invoke-direct {v6}, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;-><init>()V

    .line 70
    .line 71
    .line 72
    :try_start_0
    iget-object v7, v6, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    iget-object v8, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v8}, Lcom/tencent/mobileqq/avatar/utils/b;->e(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 84
    .line 85
    iget v4, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->userType:I

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    invoke-virtual {p0, v2, v7, v4, v8}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->A3(ILjava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->dstUsrInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v4

    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_1

    .line 103
    .line 104
    const-string/jumbo v6, "ERROR"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string/jumbo v4, "connum"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "MultibusidURLSvr.HeadUrlReq"

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 145
    .line 146
    const-string/jumbo v4, "uinList"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    iget-object p2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 153
    .line 154
    const-string/jumbo v2, "startTime"

    .line 155
    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v6

    .line 161
    invoke-virtual {p2, v2, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    iget-object p2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 165
    .line 166
    const-string/jumbo v2, "idType"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    iget-object p2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 173
    .line 174
    const-string/jumbo v2, "qqHeadType"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v1, p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_3

    .line 192
    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "realGetQQHead_QCall .  idType = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo p2, "Q.qqhead.AvatarHandler"

    .line 212
    .line 213
    .line 214
    invoke-static {p2, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    :goto_2
    return-void
.end method

.method private x3(ILjava/util/ArrayList;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    if-eqz v3, :cond_9

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    const/16 v0, 0xca

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x2

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq v2, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0xcc

    .line 25
    .line 26
    if-eq v2, v0, :cond_1

    .line 27
    .line 28
    move v7, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v7, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v7, v6

    .line 33
    :goto_0
    new-instance v8, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;

    .line 34
    .line 35
    invoke-direct {v8}, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, v8, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->srcUidType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v8, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->srcUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 44
    .line 45
    iget-object v9, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    invoke-virtual {v9}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-virtual {v0, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v8, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->dstUsrType:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v8, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->dstUsrType:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 68
    .line 69
    const/16 v9, 0x20

    .line 70
    .line 71
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v8, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->dstUidType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    move v9, v4

    .line 84
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ge v9, v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 95
    .line 96
    new-instance v10, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;

    .line 97
    .line 98
    invoke-direct {v10}, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;-><init>()V

    .line 99
    .line 100
    .line 101
    if-nez v7, :cond_3

    .line 102
    .line 103
    :try_start_0
    iget-object v11, v10, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    iget-object v12, v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception v0

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    if-ne v7, v6, :cond_4

    .line 118
    .line 119
    iget-object v11, v10, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;->dstTid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    iget-object v12, v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    invoke-virtual {v11, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    if-ne v7, v5, :cond_5

    .line 132
    .line 133
    iget-object v11, v10, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;->dstOpenid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 134
    .line 135
    iget-object v12, v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_2
    iget-object v11, v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 141
    .line 142
    iget v0, v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->userType:I

    .line 143
    .line 144
    invoke-virtual {v1, v4, v11, v0, v6}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->A3(ILjava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    iget-object v0, v8, Lcom/tencent/avatarinfo/MultiHeadUrl$MultiBusidUrlReq;->dstUsrInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 148
    .line 149
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v11, " multiBusidUrlReq.dstUsrInfos reqUsrInfo.dstUin = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v11, v10, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;->dstUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 170
    .line 171
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v11, " ,reqUsrInfo.dstTid = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v11, v10, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;->dstTid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 181
    .line 182
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v11, " ,reqUsrInfo.dstOpenid = "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v10, v10, Lcom/tencent/avatarinfo/MultiHeadUrl$ReqUsrInfo;->dstOpenid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v10, "multiBusidUrlReq.dstUsrInfos"

    .line 201
    .line 202
    .line 203
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-eqz v10, :cond_6

    .line 212
    .line 213
    const-string/jumbo v10, "ERROR"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v10, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_7
    new-instance v0, Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const-string/jumbo v6, "connum"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    iget-object v4, v1, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 255
    .line 256
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    const-string/jumbo v12, "actNearbyHeadConNum"

    .line 261
    .line 262
    .line 263
    const/4 v13, 0x1

    .line 264
    const-wide/16 v14, 0x0

    .line 265
    .line 266
    const-wide/16 v16, 0x0

    .line 267
    .line 268
    const-string/jumbo v19, ""

    .line 269
    .line 270
    .line 271
    move-object/from16 v18, v0

    .line 272
    .line 273
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, "MultibusidURLSvr.HeadUrlReq"

    .line 277
    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-virtual {v1, v0, v4}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;Lcom/tencent/mobileqq/app/BusinessObserver;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget-object v4, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 285
    .line 286
    const-string/jumbo v6, "uinList"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v6, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 293
    .line 294
    const-string/jumbo v4, "startTime"

    .line 295
    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 305
    .line 306
    const-string/jumbo v4, "idType"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_8

    .line 324
    .line 325
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string/jumbo v4, "realGetQQHead_Stranger .  idType = "

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string/jumbo v3, "Q.qqhead.AvatarHandler"

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 350
    .line 351
    .line 352
    :cond_9
    :goto_5
    return-void
.end method


# virtual methods
.method public A3(ILjava/lang/String;II)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aput-object p2, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    move-object v4, p0

    .line 53
    move v5, p1

    .line 54
    move-object/from16 v6, p2

    .line 55
    .line 56
    move/from16 v7, p3

    .line 57
    .line 58
    move/from16 v8, p4

    .line 59
    .line 60
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->B3(ILjava/lang/String;IIILjava/lang/String;IJ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public B3(ILjava/lang/String;IIILjava/lang/String;IJ)V
    .locals 24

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
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    const/16 v11, 0x17

    .line 21
    .line 22
    invoke-interface {v5, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v12

    .line 26
    if-eqz v12, :cond_0

    .line 27
    .line 28
    const/16 v12, 0x9

    .line 29
    .line 30
    new-array v12, v12, [Ljava/lang/Object;

    .line 31
    .line 32
    aput-object v0, v12, v9

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v12, v10

    .line 39
    .line 40
    aput-object v2, v12, v7

    .line 41
    .line 42
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    aput-object v1, v12, v6

    .line 47
    .line 48
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v12, v8

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v12, v1

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    aput-object v4, v12, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aput-object v2, v12, v1

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v12, v1

    .line 78
    .line 79
    invoke-interface {v5, v11, v12}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    if-nez v1, :cond_1

    .line 84
    .line 85
    move v5, v10

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v5, v9

    .line 88
    :goto_0
    const-wide/16 v11, 0x0

    .line 89
    .line 90
    cmp-long v13, p8, v11

    .line 91
    .line 92
    if-nez v13, :cond_2

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v13

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-wide/from16 v13, p8

    .line 100
    .line 101
    :goto_1
    if-ne v3, v10, :cond_4

    .line 102
    .line 103
    iget-object v4, v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->E:Ljava/util/Hashtable;

    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    iget-object v4, v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->E:Ljava/util/Hashtable;

    .line 112
    .line 113
    invoke-virtual {v4, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    new-instance v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;

    .line 117
    .line 118
    invoke-direct {v4}, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-wide v13, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->beginDownInfoTime:J

    .line 122
    .line 123
    move/from16 v15, p3

    .line 124
    .line 125
    iput v15, v4, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->headType:I

    .line 126
    .line 127
    iget-object v6, v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->E:Ljava/util/Hashtable;

    .line 128
    .line 129
    invoke-virtual {v6, v2, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-object v6, v4

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move/from16 v15, p3

    .line 135
    .line 136
    iget-object v9, v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->E:Ljava/util/Hashtable;

    .line 137
    .line 138
    invoke-virtual {v9, v2}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_a

    .line 143
    .line 144
    iget-object v9, v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->E:Ljava/util/Hashtable;

    .line 145
    .line 146
    invoke-virtual {v9, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;

    .line 151
    .line 152
    if-nez v9, :cond_5

    .line 153
    .line 154
    return-void

    .line 155
    :cond_5
    if-eq v3, v7, :cond_8

    .line 156
    .line 157
    if-eq v3, v6, :cond_7

    .line 158
    .line 159
    if-eq v3, v8, :cond_6

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iput-wide v13, v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->endDownPicTime:J

    .line 163
    .line 164
    move/from16 v6, p5

    .line 165
    .line 166
    iput v6, v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->size:I

    .line 167
    .line 168
    iput-object v4, v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->downUrl:Ljava/lang/String;

    .line 169
    .line 170
    iget-wide v10, v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->beginDownInfoTime:J

    .line 171
    .line 172
    sub-long/2addr v13, v10

    .line 173
    iput-wide v13, v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->costTime:J

    .line 174
    .line 175
    iget-object v6, v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->E:Ljava/util/Hashtable;

    .line 176
    .line 177
    invoke-virtual {v6, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_7
    iput-wide v13, v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->beginDownPicTime:J

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_8
    iput-wide v13, v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->endDownInfoTime:J

    .line 185
    .line 186
    if-nez v5, :cond_9

    .line 187
    .line 188
    iget-object v6, v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->E:Ljava/util/Hashtable;

    .line 189
    .line 190
    invoke-virtual {v6, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_9
    iget-wide v10, v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->endDownInfoTime:J

    .line 194
    .line 195
    iget-wide v12, v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->beginDownInfoTime:J

    .line 196
    .line 197
    sub-long/2addr v10, v12

    .line 198
    iput-wide v10, v9, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->costTime:J

    .line 199
    .line 200
    :goto_2
    move-object v6, v9

    .line 201
    goto :goto_3

    .line 202
    :cond_a
    const/4 v6, 0x0

    .line 203
    :goto_3
    if-eqz v5, :cond_b

    .line 204
    .line 205
    if-ne v3, v8, :cond_11

    .line 206
    .line 207
    :cond_b
    if-eqz v6, :cond_11

    .line 208
    .line 209
    iget-wide v9, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->endDownInfoTime:J

    .line 210
    .line 211
    iget-wide v11, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->beginDownInfoTime:J

    .line 212
    .line 213
    sub-long v11, v9, v11

    .line 214
    .line 215
    iget-wide v13, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->beginDownPicTime:J

    .line 216
    .line 217
    cmp-long v19, v13, v9

    .line 218
    .line 219
    const-wide/16 v17, 0x0

    .line 220
    .line 221
    if-lez v19, :cond_c

    .line 222
    .line 223
    cmp-long v19, v9, v17

    .line 224
    .line 225
    if-lez v19, :cond_c

    .line 226
    .line 227
    sub-long v9, v13, v9

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    move-wide/from16 v9, v17

    .line 231
    .line 232
    :goto_4
    iget-wide v7, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->endDownPicTime:J

    .line 233
    .line 234
    sub-long/2addr v7, v13

    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-nez v13, :cond_e

    .line 240
    .line 241
    if-eqz v5, :cond_d

    .line 242
    .line 243
    const/4 v13, 0x4

    .line 244
    if-ne v3, v13, :cond_d

    .line 245
    .line 246
    iget-wide v13, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->costTime:J

    .line 247
    .line 248
    const-wide/16 v18, 0xbb8

    .line 249
    .line 250
    cmp-long v3, v13, v18

    .line 251
    .line 252
    if-lez v3, :cond_d

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    move/from16 v23, v5

    .line 256
    .line 257
    move/from16 v5, p7

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_e
    :goto_5
    new-instance v3, Ljava/lang/StringBuffer;

    .line 262
    .line 263
    const/16 v13, 0xc8

    .line 264
    .line 265
    invoke-direct {v3, v13}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v13, "===QQHeadStat resultCode="

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v13, ", uin="

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 281
    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    new-array v13, v4, [Ljava/lang/Object;

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    aput-object v2, v13, v14

    .line 288
    .line 289
    const-string/jumbo v14, "%11s"

    .line 290
    .line 291
    .line 292
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v13, ", totalTime="

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 303
    .line 304
    .line 305
    new-array v13, v4, [Ljava/lang/Object;

    .line 306
    .line 307
    move/from16 v23, v5

    .line 308
    .line 309
    iget-wide v4, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->costTime:J

    .line 310
    .line 311
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const/4 v5, 0x0

    .line 316
    aput-object v4, v13, v5

    .line 317
    .line 318
    const-string/jumbo v4, "%-5s"

    .line 319
    .line 320
    .line 321
    invoke-static {v4, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v4, ", picSize="

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 332
    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    new-array v13, v4, [Ljava/lang/Object;

    .line 336
    .line 337
    iget v14, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->size:I

    .line 338
    .line 339
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    aput-object v14, v13, v5

    .line 344
    .line 345
    const-string/jumbo v5, "%-6s"

    .line 346
    .line 347
    .line 348
    invoke-static {v5, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v5, ", downInfoTime="

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v5, ", intervalTime="

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v5, ", downPicTime="

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v5, ", reasonCode="

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 386
    .line 387
    .line 388
    move/from16 v5, p7

    .line 389
    .line 390
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v13, ", downUrl="

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 397
    .line 398
    .line 399
    iget-object v13, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->downUrl:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v3, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 402
    .line 403
    .line 404
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-eqz v13, :cond_f

    .line 409
    .line 410
    const/4 v4, 0x2

    .line 411
    :cond_f
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-string/jumbo v13, "QQHeadCostTime"

    .line 416
    .line 417
    .line 418
    invoke-static {v13, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_11

    .line 430
    .line 431
    new-instance v3, Ljava/util/HashMap;

    .line 432
    .line 433
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v4, "qqhead_uin"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    const-string/jumbo v2, "downInfo_time"

    .line 443
    .line 444
    .line 445
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v2, "interval_time"

    .line 453
    .line 454
    .line 455
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v2, "downPic_time"

    .line 463
    .line 464
    .line 465
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    iget v2, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->size:I

    .line 473
    .line 474
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const-string/jumbo v4, "downPic_size"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v2, "download_url"

    .line 485
    .line 486
    .line 487
    iget-object v4, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->downUrl:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    const-string/jumbo v2, "param_FailCode"

    .line 493
    .line 494
    .line 495
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    const-string/jumbo v1, "fail_reason"

    .line 503
    .line 504
    .line 505
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Lcom/tencent/qqperf/opt/threadpriority/a;->c()Lcom/tencent/qqperf/opt/threadpriority/a;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Lcom/tencent/qqperf/opt/threadpriority/a;->b()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    const-string/jumbo v2, "param_threadOpId"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/avatar/utils/b;->c(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-nez v2, :cond_10

    .line 539
    .line 540
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    iget-object v2, v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 549
    .line 550
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    iget-wide v4, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->costTime:J

    .line 555
    .line 556
    iget v2, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->size:I

    .line 557
    .line 558
    int-to-long v7, v2

    .line 559
    const-string/jumbo v22, ""

    .line 560
    .line 561
    .line 562
    move-object v15, v1

    .line 563
    move/from16 v16, v23

    .line 564
    .line 565
    move-wide/from16 v17, v4

    .line 566
    .line 567
    move-wide/from16 v19, v7

    .line 568
    .line 569
    move-object/from16 v21, v3

    .line 570
    .line 571
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    invoke-static/range {p3 .. p3}, Lcom/tencent/mobileqq/avatar/utils/b;->b(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v15

    .line 578
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    iget-object v1, v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 587
    .line 588
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    iget-wide v1, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->costTime:J

    .line 593
    .line 594
    iget v4, v6, Lcom/tencent/mobileqq/app/face/bean/QQHeadStat;->size:I

    .line 595
    .line 596
    int-to-long v4, v4

    .line 597
    const-string/jumbo v22, ""

    .line 598
    .line 599
    .line 600
    move/from16 v16, v23

    .line 601
    .line 602
    move-wide/from16 v17, v1

    .line 603
    .line 604
    move-wide/from16 v19, v4

    .line 605
    .line 606
    move-object/from16 v21, v3

    .line 607
    .line 608
    invoke-virtual/range {v13 .. v22}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    :cond_11
    return-void
.end method

.method public K2(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object p1, v0, v1

    .line 28
    .line 29
    const-string/jumbo v1, "getApolloHead(1) uin=%s"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "Q.qqhead.AvatarHandler"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const/16 v4, 0x74

    .line 44
    .line 45
    const/16 v6, 0xc8

    .line 46
    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    sget v9, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;->FACE_DEFAULT_SIZE_SPEC:I

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v3, p0

    .line 53
    move-object v5, p1

    .line 54
    invoke-direct/range {v3 .. v10}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->a3(ILjava/lang/String;IBBIZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public L2(Ljava/lang/String;BBI)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x12

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    aput-object v1, v5, v3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v5, v1

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v5, v1

    .line 42
    .line 43
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-array v0, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    aput-object p1, v0, v2

    .line 56
    .line 57
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const-string/jumbo v1, "getApolloHead(2) uin=%s sizeType=%d"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "Q.qqhead.AvatarHandler"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/16 v1, 0x74

    .line 77
    .line 78
    const/16 v3, 0xc8

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v0, p0

    .line 82
    move-object v2, p1

    .line 83
    move v4, p2

    .line 84
    move v5, p3

    .line 85
    move v6, p4

    .line 86
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->a3(ILjava/lang/String;IBBIZ)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public P2()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->p3()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->C:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getChoosedIP()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public Q2()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->p3()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->C:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;->getChoosedStrangerGroupIp()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public R2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "getCustom faceInfo is null"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "Q.qqhead.AvatarHandler"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->c3(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public S2(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->isUploadingZplanAvatar()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    const-string/jumbo v0, "getCustomHead: getUserZplanAvatar isUploading"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "Q.qqhead.AvatarHandler"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/4 v3, 0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move-object v4, p1

    .line 55
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->b3(ILjava/lang/String;IBBZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public T2(Ljava/lang/String;BB)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v4, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v5, p1

    .line 45
    move v7, p2

    .line 46
    move v8, p3

    .line 47
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->b3(ILjava/lang/String;IBBZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public U2(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v4, 0xb

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move-object v5, p1

    .line 25
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->b3(ILjava/lang/String;IBBZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public V2(Ljava/lang/String;B)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/16 v4, 0xb

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v3, p0

    .line 39
    move-object v5, p1

    .line 40
    move v8, p2

    .line 41
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->b3(ILjava/lang/String;IBBZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public W2(Ljava/lang/String;IBB)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    aput-object p1, v3, v4

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v3, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "getQCallHead FaceConstant.HeadType.QQHEAD_TYPE_QCALL uin = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, " idType = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, ", level =  faceFileType = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v2, "Q.qqhead.AvatarHandler"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/16 v4, 0x10

    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    move-object v3, p0

    .line 99
    move-object v5, p1

    .line 100
    move v6, p2

    .line 101
    move v7, p3

    .line 102
    move v8, p4

    .line 103
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->b3(ILjava/lang/String;IBBZ)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public d3(Ljava/lang/String;IBB)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/16 v4, 0x20

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    move-object v3, p0

    .line 51
    move-object v5, p1

    .line 52
    move v6, p2

    .line 53
    move v7, p3

    .line 54
    move v8, p4

    .line 55
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->b3(ILjava/lang/String;IBBZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public e3(Ljava/lang/String;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v4, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    move-object v3, p0

    .line 23
    move-object v5, p1

    .line 24
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->b3(ILjava/lang/String;IBBZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public f3(Ljava/lang/String;B)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const/4 v4, 0x4

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v3, p0

    .line 38
    move-object v5, p1

    .line 39
    move v8, p2

    .line 40
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->b3(ILjava/lang/String;IBBZ)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public g3(IJLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    const/16 v0, 0xb

    .line 44
    .line 45
    if-ne p1, v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    :goto_0
    return-object p4
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "AvatarInfoSvr.QQHeadUrlReq"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 37
    .line 38
    const-string/jumbo v1, "IncreaseURLSvr.QQHeadUrlReq"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 45
    .line 46
    const-string/jumbo v1, "MultibusidURLSvr.HeadUrlReq"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 58
    .line 59
    const-string/jumbo v1, "OidbSvc.0xedb"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 66
    .line 67
    const-string/jumbo v1, "OidbSvcTrpcTcp.0xfe1"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->allowCmdSet:Ljava/util/Set;

    .line 74
    .line 75
    return-object v0
.end method

.method protected init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$1;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler$1;-><init>(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->e:Lmqq/os/MqqHandler;

    .line 32
    .line 33
    return-void
.end method

.method l3(IILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, "handleQQHead_New noChangeQQHeadInfoList"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "Q.qqhead.AvatarHandler"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_0
    :try_start_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v2, v3, :cond_2

    .line 44
    .line 45
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v4, p2}, Lcom/tencent/mobileqq/avatar/utils/c;->j(ILjava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-class v5, Lcom/tencent/mobileqq/data/Setting;

    .line 58
    .line 59
    invoke-static {v0, v5, v4}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lcom/tencent/mobileqq/data/Setting;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/Setting;->updateTimestamp:J

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    const-class v6, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 76
    .line 77
    const-string/jumbo v7, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 85
    .line 86
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->updateSettingTableCache(Lcom/tencent/mobileqq/data/Setting;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/proavatar/info/a;->p(IILjava/util/List;)V

    .line 90
    .line 91
    .line 92
    new-instance v5, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 93
    .line 94
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v4, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 101
    .line 102
    iget v5, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->sizeType:I

    .line 103
    .line 104
    iget-object v3, v3, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->faceInfo:Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 105
    .line 106
    invoke-static {p1, v4, p2, v5, v3}, Lcom/tencent/mobileqq/avatar/utils/c;->i(ILjava/lang/String;IILcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x1

    .line 111
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->r3(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    :catch_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/tencent/mobileqq/app/face/bean/QQHeadDetails;->uinOrMobile:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/avatar/utils/c;->j(ILjava/lang/String;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/proavatar/ProAvatarComponentInit;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    return-void
.end method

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
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/avatar/observer/a;

    .line 20
    .line 21
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BusinessHandler;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->C:Lcom/tencent/mobileqq/app/face/QQHeadDownloadHandler;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/face/FaceDownloader;->close()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "Q.qqhead.AvatarHandler"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p3, "cmdfilter error="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p2, 0x2

    .line 63
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "onReceive: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "AvatarInfoSvr.QQHeadUrlReq"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    check-cast p3, LAvatarInfo/QQHeadUrlResp;

    .line 107
    .line 108
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->k3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;LAvatarInfo/QQHeadUrlResp;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string/jumbo v0, "IncreaseURLSvr.QQHeadUrlReq"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->m3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    const-string/jumbo v0, "MultibusidURLSvr.HeadUrlReq"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 143
    .line 144
    const-string/jumbo v1, "qqHeadType"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v1, 0x10

    .line 152
    .line 153
    if-ne v0, v1, :cond_5

    .line 154
    .line 155
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->n3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->o3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    const-string/jumbo v0, "OidbSvc.0xedb"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i3(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_7
    const-string/jumbo v0, "OidbSvcTrpcTcp.0xfe1"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->a:Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;

    .line 194
    .line 195
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/avatar/handler/AvatarNewTechHandler;->d(Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_0
    return-void
.end method

.method public q3(Ljava/lang/String;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->m:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    sub-long/2addr v6, v4

    .line 54
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const-wide/16 v6, 0xbb8

    .line 59
    .line 60
    cmp-long v1, v4, v6

    .line 61
    .line 62
    if-lez v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    const/4 v4, 0x4

    .line 71
    const/16 v5, 0x23f5

    .line 72
    .line 73
    invoke-virtual {p0, v5, p1, v1, v4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->A3(ILjava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v1, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    move v1, v3

    .line 80
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    const-wide/16 v6, 0x800

    .line 94
    .line 95
    cmp-long v4, v4, v6

    .line 96
    .line 97
    if-ltz v4, :cond_4

    .line 98
    .line 99
    :cond_3
    if-nez v0, :cond_5

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->c()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const-wide/32 v6, 0x19000

    .line 106
    .line 107
    .line 108
    cmp-long v4, v4, v6

    .line 109
    .line 110
    if-gez v4, :cond_5

    .line 111
    .line 112
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    const-string/jumbo v1, "Q.qqhead.AvatarHandler"

    .line 119
    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v4, "getQQHead|fail, storage is not enough. uinOrMobile="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ", isExistSDCard="

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const/4 v0, 0x2

    .line 149
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    if-nez v0, :cond_6

    .line 154
    .line 155
    iget-boolean p1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->F:Z

    .line 156
    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    iput-boolean v3, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->F:Z

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 162
    .line 163
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->saveStoreQQHeadToApp(Landroid/content/Context;Z)V

    .line 168
    .line 169
    .line 170
    :cond_6
    move v2, v1

    .line 171
    :cond_7
    :goto_2
    return v2

    .line 172
    :catchall_0
    move-exception p1

    .line 173
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 174
    throw p1
.end method

.method public r3(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aput-object p1, v4, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string/jumbo v0, "Q.qqhead.AvatarHandler"

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "markDownloadedQQHead, uinOrMobile= "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ",isRemove="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "downloadSize="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/Hashtable;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    if-eqz p1, :cond_7

    .line 88
    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->m:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/util/Hashtable;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/16 v2, 0x1e

    .line 115
    .line 116
    if-le p2, v2, :cond_6

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    new-instance p2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v6, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    sub-long v6, v2, v6

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v6

    .line 163
    const-wide/16 v8, 0xbb8

    .line 164
    .line 165
    cmp-long v6, v6, v8

    .line 166
    .line 167
    if-lez v6, :cond_4

    .line 168
    .line 169
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ge v1, v2, :cond_6

    .line 178
    .line 179
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/String;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const/4 v3, -0x1

    .line 191
    const/4 v4, 0x4

    .line 192
    const/16 v5, 0x23f5

    .line 193
    .line 194
    invoke-virtual {p0, v5, v2, v3, v4}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->A3(ILjava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v1, v1, 0x1

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->i:Ljava/util/Hashtable;

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p2, p1, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :goto_2
    monitor-exit v0

    .line 214
    return-void

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    throw p1

    .line 218
    :cond_7
    :goto_3
    return-void
.end method

.method public s3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->e:Lmqq/os/MqqHandler;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/os/MqqHandler;->obtainMessage()Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, v0, Landroid/os/Message;->what:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->e:Lmqq/os/MqqHandler;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public y3(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "com.tencent.qqhead.changed"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "uin"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "faceType"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->d:Lcom/tencent/common/app/AppInterface;

    .line 41
    .line 42
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v0, v1

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    aput-object p2, v0, p1

    .line 61
    .line 62
    const-string/jumbo p2, "sendBroadCastHeadChanged faceType=%d uin=%s"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo v0, "Q.qqhead.AvatarHandler"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method z3(Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LAvatarInfo/QQHeadInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "startDownloadQQHead start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.qqhead.AvatarHandler"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->p3()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "startDownloadQQHead count = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "Q.qqhead."

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    move v3, v0

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, LAvatarInfo/QQHeadInfo;

    .line 55
    .line 56
    iget-wide v5, v4, LAvatarInfo/QQHeadInfo;->uin:J

    .line 57
    .line 58
    iget-object v7, v4, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->h3(JLjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-byte v6, v4, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    invoke-virtual {p0, v0, v5, v6, v7}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->A3(ILjava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 71
    .line 72
    invoke-direct {v5}, Lcom/tencent/mobileqq/app/face/FaceInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    iget-object v6, v4, LAvatarInfo/QQHeadInfo;->phoneNum:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    iget-wide v6, v4, LAvatarInfo/QQHeadInfo;->uin:J

    .line 81
    .line 82
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :goto_1
    iput-object v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->uin:Ljava/lang/String;

    .line 87
    .line 88
    iget v6, v4, LAvatarInfo/QQHeadInfo;->idType:I

    .line 89
    .line 90
    iput v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->idType:I

    .line 91
    .line 92
    iget-byte v6, v4, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 93
    .line 94
    iput v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->headType:I

    .line 95
    .line 96
    iget v6, v4, LAvatarInfo/QQHeadInfo;->sizeType:I

    .line 97
    .line 98
    iput v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 99
    .line 100
    iput-object v4, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 101
    .line 102
    invoke-static {v6}, Lcom/tencent/mobileqq/avatar/utils/b;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iget v7, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->sizeType:I

    .line 107
    .line 108
    invoke-static {v7}, Lcom/tencent/mobileqq/avatar/utils/b;->f(I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/avatar/utils/b;->g(II)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    iput v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->shape:I

    .line 117
    .line 118
    iget-byte v6, v4, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    .line 119
    .line 120
    iput-byte v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->apngFaceFlag:B

    .line 121
    .line 122
    iget-byte v6, v4, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    .line 123
    .line 124
    iput-byte v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->staticZplanFaceFlag:B

    .line 125
    .line 126
    iget-byte v6, v4, LAvatarInfo/QQHeadInfo;->dynamicZplanFaceFlag:B

    .line 127
    .line 128
    iput-byte v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->dynamicZplanFaceFlag:B

    .line 129
    .line 130
    iget-object v6, v4, LAvatarInfo/QQHeadInfo;->zplanFaceBgUrl:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->zplanFaceBgUrl:Ljava/lang/String;

    .line 133
    .line 134
    iget v6, v4, LAvatarInfo/QQHeadInfo;->zplanFaceClipPercent:I

    .line 135
    .line 136
    iput v6, v5, Lcom/tencent/mobileqq/app/face/FaceInfo;->zplanFaceClipPercent:I

    .line 137
    .line 138
    iget-boolean v4, v4, LAvatarInfo/QQHeadInfo;->enableZplanOutbound:Z

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/app/face/FaceInfo;->setEnableZplanOutbound(Z)V

    .line 141
    .line 142
    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "startDownloadQQHead faceInfo = "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/avatar/handler/AvatarHandler;->I2(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_1
    return-void
.end method
