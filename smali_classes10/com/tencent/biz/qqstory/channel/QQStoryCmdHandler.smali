.class public Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$IllegalUinException;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/qqstory/channel/c;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->a:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/16 v1, 0x64

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;Lcom/tencent/biz/qqstory/channel/c;[BLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->e(Lcom/tencent/biz/qqstory/channel/c;[BLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/biz/qqstory/channel/c;ILjava/lang/String;J)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x3

    .line 6
    new-array v0, v0, [Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p3, v0, v1

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    aput-object p4, v0, p3

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/mqsafeedit/BaseApplication;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p3}, Ld60/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 p4, 0x2

    .line 27
    aput-object p3, v0, p4

    .line 28
    .line 29
    const-string/jumbo p3, "story_net"

    .line 30
    .line 31
    .line 32
    invoke-static {p3, p1, v1, p2, v0}, Ld60/a;->k(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private e(Lcom/tencent/biz/qqstory/channel/c;[BLandroid/os/Bundle;)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string/jumbo v3, "start_time"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    sub-long/2addr v5, v3

    .line 19
    const-string/jumbo v3, "data_error_code"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v7, 0x3

    .line 28
    const-string/jumbo v8, "get cmd:"

    .line 29
    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x2

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x1

    .line 35
    const-string/jumbo v13, "Q.qqstory.net:QQStoryCmdHandler"

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    const-string/jumbo v1, "data_error_msg"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0xb55

    .line 48
    .line 49
    if-eq v3, v1, :cond_0

    .line 50
    .line 51
    const/16 v14, 0x3ea

    .line 52
    .line 53
    if-eq v3, v14, :cond_0

    .line 54
    .line 55
    const/16 v14, 0x3eb

    .line 56
    .line 57
    if-ne v3, v14, :cond_2

    .line 58
    .line 59
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->f(Lcom/tencent/biz/qqstory/channel/c;)Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-eqz v14, :cond_2

    .line 64
    .line 65
    new-instance v9, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, " channel error:%d, msg:%s, take time:%d ,retry time:%d , retry now"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    new-array v4, v4, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    aput-object v9, v4, v11

    .line 97
    .line 98
    aput-object v0, v4, v12

    .line 99
    .line 100
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aput-object v0, v4, v10

    .line 105
    .line 106
    iget v0, v2, Lcom/tencent/biz/qqstory/channel/c;->d:I

    .line 107
    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    aput-object v0, v4, v7

    .line 113
    .line 114
    invoke-static {v13, v8, v4}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget v0, v2, Lcom/tencent/biz/qqstory/channel/c;->d:I

    .line 118
    .line 119
    add-int/2addr v0, v12

    .line 120
    iput v0, v2, Lcom/tencent/biz/qqstory/channel/c;->d:I

    .line 121
    .line 122
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v4, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$d;

    .line 127
    .line 128
    move-object/from16 v14, p0

    .line 129
    .line 130
    invoke-direct {v4, v14, v13, v2}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$d;-><init>(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;Ljava/lang/String;Lcom/tencent/biz/qqstory/channel/c;)V

    .line 131
    .line 132
    .line 133
    if-ne v3, v1, :cond_1

    .line 134
    .line 135
    const/16 v1, 0x1f4

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    const/16 v1, 0x7d0

    .line 139
    .line 140
    :goto_0
    invoke-interface {v0, v4, v1}, Lcom/tribe/async/async/Boss;->scheduleJobDelayed(Lcom/tribe/async/async/Job;I)Ljava/util/concurrent/Future;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object/from16 v14, p0

    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/channel/c;->e()Lcom/tencent/biz/qqstory/channel/c$a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const v4, 0x7f1259ce

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-interface {v1, v3, v4, v9}, Lcom/tencent/biz/qqstory/channel/c$a;->a(ILjava/lang/String;Lcom/tencent/biz/qqstory/channel/a;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v4, " channel error:%d, msg:%s, take time:%d"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    new-array v4, v7, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    aput-object v7, v4, v11

    .line 192
    .line 193
    aput-object v0, v4, v12

    .line 194
    .line 195
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    aput-object v7, v4, v10

    .line 200
    .line 201
    invoke-static {v13, v1, v4}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v1, p0

    .line 205
    .line 206
    move-object/from16 v2, p1

    .line 207
    .line 208
    move-object v4, v0

    .line 209
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->d(Lcom/tencent/biz/qqstory/channel/c;ILjava/lang/String;J)V

    .line 210
    .line 211
    .line 212
    :goto_1
    return-void

    .line 213
    :cond_3
    move-object/from16 v14, p0

    .line 214
    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    array-length v0, v1

    .line 218
    if-nez v0, :cond_4

    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :cond_4
    :try_start_0
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/biz/qqstory/channel/c;->c([B)Lcom/tencent/biz/qqstory/channel/a;

    .line 223
    .line 224
    .line 225
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    goto :goto_2

    .line 227
    :catch_0
    move-exception v0

    .line 228
    move-object v3, v0

    .line 229
    const-string/jumbo v0, "decode pb fail"

    .line 230
    .line 231
    .line 232
    invoke-static {v13, v0, v3}, Lc60/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :goto_2
    if-nez v9, :cond_5

    .line 236
    .line 237
    new-array v0, v12, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    aput-object v1, v0, v11

    .line 244
    .line 245
    const-string/jumbo v1, "get cmd:%s error. response is null"

    .line 246
    .line 247
    .line 248
    invoke-static {v13, v1, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const v3, 0xe57e2

    .line 252
    .line 253
    .line 254
    const-string/jumbo v4, "response is null"

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->d(Lcom/tencent/biz/qqstory/channel/c;ILjava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_5
    iget v0, v9, Lcom/tencent/biz/qqstory/channel/a;->a:I

    .line 266
    .line 267
    if-nez v0, :cond_6

    .line 268
    .line 269
    const-string/jumbo v15, "Q.qqstory.net:QQStoryCmdHandler"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v16, "get cmd:%s success take time:%d data length=%d respond:%s"

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    array-length v0, v1

    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v19

    .line 288
    move-object/from16 v20, v9

    .line 289
    .line 290
    invoke-static/range {v15 .. v20}, Lc60/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_6
    const/4 v0, 0x5

    .line 295
    new-array v0, v0, [Ljava/lang/Object;

    .line 296
    .line 297
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    aput-object v3, v0, v11

    .line 302
    .line 303
    iget v3, v9, Lcom/tencent/biz/qqstory/channel/a;->a:I

    .line 304
    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    aput-object v3, v0, v12

    .line 310
    .line 311
    iget-object v3, v9, Lcom/tencent/biz/qqstory/channel/a;->b:Ljava/lang/String;

    .line 312
    .line 313
    aput-object v3, v0, v10

    .line 314
    .line 315
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    aput-object v3, v0, v7

    .line 320
    .line 321
    array-length v1, v1

    .line 322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    aput-object v1, v0, v4

    .line 327
    .line 328
    const-string/jumbo v1, "get cmd:%s error:%d msg:%s take time:%d data length%d"

    .line 329
    .line 330
    .line 331
    invoke-static {v13, v1, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget v0, v9, Lcom/tencent/biz/qqstory/channel/a;->a:I

    .line 335
    .line 336
    const/16 v1, 0x2711

    .line 337
    .line 338
    if-ne v0, v1, :cond_7

    .line 339
    .line 340
    new-array v0, v10, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    aput-object v1, v0, v11

    .line 347
    .line 348
    aput-object v2, v0, v12

    .line 349
    .line 350
    const-string/jumbo v1, "get cmd:%s error:%s"

    .line 351
    .line 352
    .line 353
    invoke-static {v13, v1, v0}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_7
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/channel/c;->e()Lcom/tencent/biz/qqstory/channel/c$a;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget v1, v9, Lcom/tencent/biz/qqstory/channel/a;->a:I

    .line 361
    .line 362
    iget-object v3, v9, Lcom/tencent/biz/qqstory/channel/a;->b:Ljava/lang/String;

    .line 363
    .line 364
    invoke-interface {v0, v1, v3, v9}, Lcom/tencent/biz/qqstory/channel/c$a;->a(ILjava/lang/String;Lcom/tencent/biz/qqstory/channel/a;)V

    .line 365
    .line 366
    .line 367
    iget v3, v9, Lcom/tencent/biz/qqstory/channel/a;->a:I

    .line 368
    .line 369
    iget-object v4, v9, Lcom/tencent/biz/qqstory/channel/a;->b:Ljava/lang/String;

    .line 370
    .line 371
    move-object/from16 v1, p0

    .line 372
    .line 373
    move-object/from16 v2, p1

    .line 374
    .line 375
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->d(Lcom/tencent/biz/qqstory/channel/c;ILjava/lang/String;J)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_8
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/channel/c;->e()Lcom/tencent/biz/qqstory/channel/c$a;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    const/4 v1, -0x1

    .line 384
    const-string/jumbo v3, "channel error null data"

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v1, v3, v9}, Lcom/tencent/biz/qqstory/channel/c$a;->a(ILjava/lang/String;Lcom/tencent/biz/qqstory/channel/a;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string/jumbo v1, " channel error null data, take time:%d"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-array v1, v12, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    aput-object v3, v1, v11

    .line 422
    .line 423
    invoke-static {v13, v0, v1}, Lc60/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const v3, 0xe57e2

    .line 427
    .line 428
    .line 429
    const-string/jumbo v4, "rsp data error"

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    invoke-direct/range {v1 .. v6}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->d(Lcom/tencent/biz/qqstory/channel/c;ILjava/lang/String;J)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method private f(Lcom/tencent/biz/qqstory/channel/c;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/channel/c;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lcom/tencent/biz/qqstory/channel/c;->d:I

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/biz/qqstory/channel/c;->c:I

    .line 20
    .line 21
    if-ge v0, p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method


# virtual methods
.method public g(Landroid/os/Bundle;[B)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;

    .line 6
    .line 7
    const-string/jumbo v2, "Q.qqstory.net:QQStoryCmdHandler"

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0, v2, p1, p2}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$c;-><init>(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;Ljava/lang/String;Landroid/os/Bundle;[B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tribe/async/async/Boss;->postJob(Lcom/tribe/async/async/Job;)Ljava/util/concurrent/Future;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h(Lcom/tencent/biz/qqstory/channel/c;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Q.qqstory.net:QQStoryCmdHandler"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->h()Lcom/tencent/biz/qqstory/app/QQStoryContext;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/tencent/biz/qqstory/app/QQStoryContext;->b()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/biz/qqstory/utils/e;->a(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$a;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$a;-><init>(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;Ljava/lang/String;Lcom/tencent/biz/qqstory/channel/c;)V

    .line 25
    .line 26
    .line 27
    const/16 v3, 0x64

    .line 28
    .line 29
    invoke-interface {v1, v2, v3}, Lcom/tribe/async/async/Boss;->scheduleJobDelayed(Lcom/tribe/async/async/Job;I)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler$b;-><init>(Lcom/tencent/biz/qqstory/channel/QQStoryCmdHandler;Ljava/lang/String;Lcom/tencent/biz/qqstory/channel/c;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lcom/tribe/async/async/Boss;->postJob(Lcom/tribe/async/async/Job;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v1

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "send cmd:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/channel/c;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, " error:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v2}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/channel/c;->e()Lcom/tencent/biz/qqstory/channel/c$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x0

    .line 94
    const v2, 0xe57e1

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/biz/qqstory/channel/c$a;->a(ILjava/lang/String;Lcom/tencent/biz/qqstory/channel/a;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method
