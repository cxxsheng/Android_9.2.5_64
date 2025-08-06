.class Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v2, "FileManagerNotifyCenter<FileAssistant>"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "DeceptiveProgressed"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "id:"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    instance-of v6, v0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 40
    .line 41
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " DeceptiveProgressed return"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 69
    .line 70
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 71
    .line 72
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, " do DeceptiveProgress"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v6, "Bug"

    .line 86
    .line 87
    .line 88
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    iput v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    iput v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 98
    .line 99
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 100
    .line 101
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 102
    .line 103
    iget-wide v11, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 104
    .line 105
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 106
    .line 107
    iget v14, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 108
    .line 109
    const/16 v15, 0x10

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const/16 v17, 0xe

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 121
    .line 122
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 123
    .line 124
    const v9, 0x3f733333    # 0.95f

    .line 125
    .line 126
    .line 127
    cmpl-float v9, v8, v9

    .line 128
    .line 129
    const/high16 v10, 0x3f800000    # 1.0f

    .line 130
    .line 131
    if-ltz v9, :cond_2

    .line 132
    .line 133
    iput v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    float-to-double v8, v8

    .line 137
    const-wide v11, 0x3fa999999999999aL    # 0.05

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    add-double/2addr v8, v11

    .line 143
    double-to-float v8, v8

    .line 144
    iput v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 145
    .line 146
    :goto_0
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const/4 v8, 0x3

    .line 155
    const/4 v9, 0x0

    .line 156
    invoke-virtual {v0, v5, v8, v9}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    const-wide/16 v11, 0x32

    .line 160
    .line 161
    :try_start_0
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catch_0
    move-exception v0

    .line 166
    move-object v11, v0

    .line 167
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 171
    .line 172
    iget v11, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 173
    .line 174
    cmpl-float v11, v11, v10

    .line 175
    .line 176
    if-ltz v11, :cond_1

    .line 177
    .line 178
    iput v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 179
    .line 180
    iput v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 181
    .line 182
    iput v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 183
    .line 184
    new-instance v7, Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v7, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iput-object v7, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 200
    .line 201
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 202
    .line 203
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, " set DeceptiveProgressed"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->e:I

    .line 220
    .line 221
    const/4 v2, 0x5

    .line 222
    const/4 v3, 0x4

    .line 223
    const/4 v4, 0x0

    .line 224
    if-eq v0, v2, :cond_7

    .line 225
    .line 226
    const/4 v2, 0x6

    .line 227
    if-eq v0, v2, :cond_6

    .line 228
    .line 229
    const/4 v2, 0x7

    .line 230
    if-eq v0, v2, :cond_5

    .line 231
    .line 232
    const/16 v2, 0x8

    .line 233
    .line 234
    if-eq v0, v2, :cond_4

    .line 235
    .line 236
    const/16 v2, 0xa

    .line 237
    .line 238
    if-eq v0, v2, :cond_3

    .line 239
    .line 240
    const/16 v2, 0xb

    .line 241
    .line 242
    if-eq v0, v2, :cond_7

    .line 243
    .line 244
    const/16 v2, 0x3f

    .line 245
    .line 246
    if-eq v0, v2, :cond_6

    .line 247
    .line 248
    const/16 v2, 0x40

    .line 249
    .line 250
    if-eq v0, v2, :cond_6

    .line 251
    .line 252
    goto/16 :goto_2

    .line 253
    .line 254
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 255
    .line 256
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-array v2, v5, [Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 265
    .line 266
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 267
    .line 268
    aput-object v7, v2, v4

    .line 269
    .line 270
    const/16 v7, 0x35

    .line 271
    .line 272
    invoke-virtual {v0, v5, v7, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 276
    .line 277
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 278
    .line 279
    iget-wide v11, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 280
    .line 281
    iget-wide v13, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 282
    .line 283
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 284
    .line 285
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 286
    .line 287
    const/16 v17, 0xe

    .line 288
    .line 289
    new-array v3, v3, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    aput-object v0, v3, v4

    .line 296
    .line 297
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 298
    .line 299
    move-object v7, v10

    .line 300
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 301
    .line 302
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    aput-object v0, v3, v5

    .line 307
    .line 308
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 309
    .line 310
    aput-object v0, v3, v6

    .line 311
    .line 312
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 313
    .line 314
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 315
    .line 316
    aput-object v0, v3, v8

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0x0

    .line 321
    .line 322
    move-object v10, v7

    .line 323
    move/from16 v16, v2

    .line 324
    .line 325
    move-object/from16 v18, v3

    .line 326
    .line 327
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_4
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 333
    .line 334
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-array v2, v5, [Ljava/lang/Object;

    .line 341
    .line 342
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 343
    .line 344
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 345
    .line 346
    aput-object v7, v2, v4

    .line 347
    .line 348
    const/16 v7, 0x21

    .line 349
    .line 350
    invoke-virtual {v0, v5, v7, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 354
    .line 355
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 356
    .line 357
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 358
    .line 359
    iget-wide v12, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 360
    .line 361
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 362
    .line 363
    iget v15, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 364
    .line 365
    const/16 v16, 0xe

    .line 366
    .line 367
    new-array v2, v3, [Ljava/lang/Object;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    aput-object v0, v2, v4

    .line 374
    .line 375
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 376
    .line 377
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 378
    .line 379
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    aput-object v0, v2, v5

    .line 384
    .line 385
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 386
    .line 387
    aput-object v0, v2, v6

    .line 388
    .line 389
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 390
    .line 391
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 392
    .line 393
    aput-object v0, v2, v8

    .line 394
    .line 395
    const/16 v18, 0x0

    .line 396
    .line 397
    const/16 v19, 0x0

    .line 398
    .line 399
    move-object/from16 v17, v2

    .line 400
    .line 401
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 407
    .line 408
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-array v2, v6, [Ljava/lang/Object;

    .line 415
    .line 416
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 417
    .line 418
    iget-object v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 419
    .line 420
    aput-object v6, v2, v4

    .line 421
    .line 422
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 423
    .line 424
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    aput-object v3, v2, v5

    .line 429
    .line 430
    const/16 v3, 0x22

    .line 431
    .line 432
    invoke-virtual {v0, v5, v3, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_6
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 437
    .line 438
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 439
    .line 440
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 441
    .line 442
    iget-wide v12, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 443
    .line 444
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 445
    .line 446
    iget v15, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 447
    .line 448
    const/16 v16, 0xe

    .line 449
    .line 450
    new-array v2, v3, [Ljava/lang/Object;

    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    aput-object v0, v2, v4

    .line 457
    .line 458
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 459
    .line 460
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 461
    .line 462
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    aput-object v0, v2, v5

    .line 467
    .line 468
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 469
    .line 470
    aput-object v0, v2, v6

    .line 471
    .line 472
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 473
    .line 474
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 475
    .line 476
    aput-object v0, v2, v8

    .line 477
    .line 478
    const/16 v18, 0x0

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    move-object/from16 v17, v2

    .line 483
    .line 484
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 489
    .line 490
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 494
    .line 495
    iput v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 496
    .line 497
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 498
    .line 499
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 500
    .line 501
    iget-wide v12, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 502
    .line 503
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 504
    .line 505
    iget v15, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 506
    .line 507
    const/16 v16, 0xe

    .line 508
    .line 509
    new-array v2, v3, [Ljava/lang/Object;

    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    aput-object v0, v2, v4

    .line 516
    .line 517
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 518
    .line 519
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 520
    .line 521
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    aput-object v0, v2, v5

    .line 526
    .line 527
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 528
    .line 529
    aput-object v0, v2, v6

    .line 530
    .line 531
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 532
    .line 533
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 534
    .line 535
    aput-object v0, v2, v8

    .line 536
    .line 537
    const/16 v18, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    move-object/from16 v17, v2

    .line 542
    .line 543
    invoke-virtual/range {v9 .. v19}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :goto_2
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 547
    .line 548
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const/4 v2, 0x0

    .line 555
    invoke-virtual {v0, v5, v8, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 559
    .line 560
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 561
    .line 562
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->delCloseButtonSessionId(J)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 566
    .line 567
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 568
    .line 569
    .line 570
    move-result-wide v2

    .line 571
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 572
    .line 573
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 574
    .line 575
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter$2;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 584
    .line 585
    .line 586
    return-void
.end method
