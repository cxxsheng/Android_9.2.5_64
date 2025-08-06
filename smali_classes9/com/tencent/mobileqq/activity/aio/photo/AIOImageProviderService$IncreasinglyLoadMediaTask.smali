.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "IncreasinglyLoadMediaTask"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public declared-synchronized run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iput-boolean v4, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z

    .line 10
    .line 11
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 12
    .line 13
    iget v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M:I

    .line 14
    .line 15
    const/16 v6, 0x3c

    .line 16
    .line 17
    if-ge v5, v6, :cond_0

    .line 18
    .line 19
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z

    .line 20
    .line 21
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G5()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 27
    .line 28
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :cond_0
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "AIOImageProviderService"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "[IncreasinglyLoadTask] start"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 48
    .line 49
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/aio/photo/g$a;->d:Lcom/tencent/mobileqq/activity/aio/photo/h;

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 57
    .line 58
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z

    .line 59
    .line 60
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G5()V
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_3
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 66
    .line 67
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_2
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 89
    .line 90
    iget-boolean v10, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->m:Z

    .line 91
    .line 92
    if-nez v10, :cond_7

    .line 93
    .line 94
    iget-object v10, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v10, :cond_3

    .line 97
    .line 98
    iput-boolean v3, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z

    .line 99
    .line 100
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G5()V
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    .line 104
    .line 105
    :try_start_5
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 106
    .line 107
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 108
    .line 109
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_3
    const/16 v10, 0x9

    .line 112
    .line 113
    :try_start_6
    new-array v10, v10, [I

    .line 114
    .line 115
    const/16 v11, -0x4e20

    .line 116
    .line 117
    aput v11, v10, v3

    .line 118
    .line 119
    const/16 v11, -0x7d0

    .line 120
    .line 121
    aput v11, v10, v4

    .line 122
    .line 123
    const/16 v11, -0x40b

    .line 124
    .line 125
    aput v11, v10, v2

    .line 126
    .line 127
    const/4 v11, 0x3

    .line 128
    const/16 v12, -0x7db

    .line 129
    .line 130
    aput v12, v10, v11

    .line 131
    .line 132
    const/4 v11, 0x4

    .line 133
    const/16 v12, -0x7e6

    .line 134
    .line 135
    aput v12, v10, v11

    .line 136
    .line 137
    const/4 v11, 0x5

    .line 138
    const/16 v12, -0x7d5

    .line 139
    .line 140
    aput v12, v10, v11

    .line 141
    .line 142
    const/4 v11, 0x6

    .line 143
    const/16 v12, -0x7e1

    .line 144
    .line 145
    aput v12, v10, v11

    .line 146
    .line 147
    const/4 v11, 0x7

    .line 148
    const/16 v12, -0x817

    .line 149
    .line 150
    aput v12, v10, v11

    .line 151
    .line 152
    const/16 v11, 0x8

    .line 153
    .line 154
    const/16 v12, -0xbc9

    .line 155
    .line 156
    aput v12, v10, v11

    .line 157
    .line 158
    iget-boolean v9, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G:Z

    .line 159
    .line 160
    if-nez v9, :cond_4

    .line 161
    .line 162
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 163
    .line 164
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->m5([I)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    move-wide/from16 v21, v7

    .line 169
    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_4
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 173
    .line 174
    iget v9, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 175
    .line 176
    invoke-static {v9}, Lcom/tencent/imcore/message/ao;->u(I)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_6

    .line 181
    .line 182
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 183
    .line 184
    iget v11, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 185
    .line 186
    const/16 v12, 0x271e

    .line 187
    .line 188
    if-ne v11, v12, :cond_5

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    iget-object v9, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 200
    .line 201
    iget-object v12, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f:Ljava/lang/String;

    .line 202
    .line 203
    iget v13, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 204
    .line 205
    iget-wide v14, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->I:J

    .line 206
    .line 207
    iget v2, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->K:I

    .line 208
    .line 209
    move-wide/from16 v21, v7

    .line 210
    .line 211
    iget-wide v6, v9, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->L:J

    .line 212
    .line 213
    const/16 v20, 0x3c

    .line 214
    .line 215
    move/from16 v16, v2

    .line 216
    .line 217
    move-wide/from16 v17, v6

    .line 218
    .line 219
    move-object/from16 v19, v10

    .line 220
    .line 221
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->P(Ljava/lang/String;IJIJ[II)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_2

    .line 226
    :cond_6
    :goto_1
    move-wide/from16 v21, v7

    .line 227
    .line 228
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 229
    .line 230
    iget-wide v6, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->J:J

    .line 231
    .line 232
    const-wide/16 v8, 0x1

    .line 233
    .line 234
    sub-long/2addr v6, v8

    .line 235
    iput-wide v6, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->J:J

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 246
    .line 247
    iget-object v12, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->f:Ljava/lang/String;

    .line 248
    .line 249
    iget v13, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h:I

    .line 250
    .line 251
    iget-wide v14, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->I:J

    .line 252
    .line 253
    iget v6, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->K:I

    .line 254
    .line 255
    iget-wide v7, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->J:J

    .line 256
    .line 257
    const/16 v20, 0x3c

    .line 258
    .line 259
    move/from16 v16, v6

    .line 260
    .line 261
    move-wide/from16 v17, v7

    .line 262
    .line 263
    move-object/from16 v19, v10

    .line 264
    .line 265
    invoke-virtual/range {v11 .. v20}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->P(Ljava/lang/String;IJIJ[II)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    :goto_2
    move-object v9, v2

    .line 270
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 271
    .line 272
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    iput v6, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M:I

    .line 277
    .line 278
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 279
    .line 280
    iget v6, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->N:I

    .line 281
    .line 282
    add-int/2addr v6, v4

    .line 283
    iput v6, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->N:I

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_7
    move-wide/from16 v21, v7

    .line 287
    .line 288
    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-eqz v2, :cond_e

    .line 297
    .line 298
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 299
    .line 300
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G:Z

    .line 301
    .line 302
    if-eqz v2, :cond_8

    .line 303
    .line 304
    goto/16 :goto_8

    .line 305
    .line 306
    :cond_8
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->r5()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 317
    .line 318
    iget-wide v6, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->D:J

    .line 319
    .line 320
    invoke-virtual {v2, v6, v7}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->z(J)Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->changeFileMessageRecordList(Ljava/util/List;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    :goto_3
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 329
    .line 330
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G:Z

    .line 331
    .line 332
    if-nez v2, :cond_9

    .line 333
    .line 334
    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 335
    .line 336
    .line 337
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 338
    .line 339
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E1(Ljava/util/List;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 347
    .line 348
    iput-boolean v4, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G:Z

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_9
    invoke-interface {v0, v3, v9}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 352
    .line 353
    .line 354
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 355
    .line 356
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E1(Ljava/util/List;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-interface {v5, v3, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 361
    .line 362
    .line 363
    :goto_4
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 364
    .line 365
    iget-boolean v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->m:Z

    .line 366
    .line 367
    if-nez v2, :cond_b

    .line 368
    .line 369
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const/16 v6, 0x1e

    .line 374
    .line 375
    if-ge v2, v6, :cond_b

    .line 376
    .line 377
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 378
    .line 379
    iget v2, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->M:I

    .line 380
    .line 381
    const/16 v6, 0x3c

    .line 382
    .line 383
    if-ge v2, v6, :cond_a

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_a
    move-wide/from16 v7, v21

    .line 387
    .line 388
    const/4 v2, 0x2

    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_b
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-lez v2, :cond_c

    .line 396
    .line 397
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 398
    .line 399
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->h4(Ljava/util/List;)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_c
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G5()V

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_d

    .line 413
    .line 414
    const-string/jumbo v2, "AIOImageProviderService"

    .line 415
    .line 416
    .line 417
    new-instance v4, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v6, "[IncreasinglyLoadTask] end isMultiMsg: "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 429
    .line 430
    iget-boolean v6, v6, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->m:Z

    .line 431
    .line 432
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v6, ", tempList.size: "

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string/jumbo v0, ", tempDataList.size: "

    .line 449
    .line 450
    .line 451
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string/jumbo v0, ", cost:"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    sub-long v5, v5, v21

    .line 472
    .line 473
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const/4 v4, 0x2

    .line 481
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 482
    .line 483
    .line 484
    :cond_d
    :try_start_7
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 485
    .line 486
    :goto_7
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_e
    :goto_8
    :try_start_8
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 490
    .line 491
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z

    .line 492
    .line 493
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->G5()V
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 496
    .line 497
    .line 498
    :try_start_9
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 499
    .line 500
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 501
    .line 502
    monitor-exit p0

    .line 503
    return-void

    .line 504
    :catch_0
    move-exception v0

    .line 505
    :try_start_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_f

    .line 510
    .line 511
    const-string/jumbo v2, "AIOImageProviderService"

    .line 512
    .line 513
    .line 514
    new-instance v4, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    const-string/jumbo v5, "IncreasinglyLoadMediaTask exception = "

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const/4 v4, 0x2

    .line 537
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 538
    .line 539
    .line 540
    :cond_f
    :try_start_b
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 541
    .line 542
    goto :goto_7

    .line 543
    :catch_1
    move-exception v0

    .line 544
    :try_start_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_10

    .line 549
    .line 550
    const-string/jumbo v2, "AIOImageProviderService"

    .line 551
    .line 552
    .line 553
    const-string/jumbo v4, "out of memory"

    .line 554
    .line 555
    .line 556
    const/4 v5, 0x2

    .line 557
    invoke-static {v2, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 558
    .line 559
    .line 560
    :cond_10
    :try_start_d
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :goto_9
    monitor-exit p0

    .line 564
    return-void

    .line 565
    :goto_a
    :try_start_e
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$IncreasinglyLoadMediaTask;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 566
    .line 567
    iput-boolean v3, v2, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->H:Z

    .line 568
    .line 569
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 570
    :catchall_1
    move-exception v0

    .line 571
    monitor-exit p0

    .line 572
    throw v0
.end method
