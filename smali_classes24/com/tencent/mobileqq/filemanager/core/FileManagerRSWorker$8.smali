.class Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string/jumbo v2, "FileManagerRSWorker<FileAssistant>"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "Running RSWorker:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x2

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "run task sessionid["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 57
    .line 58
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 59
    .line 60
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "],"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, " actionType["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 80
    .line 81
    iget v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 82
    .line 83
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "], "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "strUin["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 103
    .line 104
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 116
    .line 117
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->enCodecString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "null], filePath["

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 136
    .line 137
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 149
    .line 150
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "null], uniseq["

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 165
    .line 166
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 167
    .line 168
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v5, "]"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :goto_0
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_4

    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 199
    .line 200
    const/4 v2, 0x0

    .line 201
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 213
    .line 214
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 215
    .line 216
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 217
    .line 218
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 219
    .line 220
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 221
    .line 222
    const/4 v9, 0x1

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x2

    .line 225
    const/4 v12, 0x0

    .line 226
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 230
    .line 231
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 234
    .line 235
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 236
    .line 237
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 238
    .line 239
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 240
    .line 241
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 246
    .line 247
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 252
    .line 253
    iget-object v11, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 254
    .line 255
    const-wide/16 v12, 0x232c

    .line 256
    .line 257
    const-string/jumbo v14, ""

    .line 258
    .line 259
    .line 260
    const-wide/16 v15, 0x0

    .line 261
    .line 262
    const-wide/16 v17, 0x0

    .line 263
    .line 264
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 265
    .line 266
    move-wide/from16 v19, v12

    .line 267
    .line 268
    const-string/jumbo v21, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v22, ""

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)I

    .line 275
    .line 276
    .line 277
    move-result v23

    .line 278
    const-string/jumbo v24, "NoNetWork"

    .line 279
    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    const-wide/16 v12, 0x232c

    .line 284
    .line 285
    invoke-static/range {v2 .. v25}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 289
    .line 290
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 291
    .line 292
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 293
    .line 294
    iget-wide v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 295
    .line 296
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 297
    .line 298
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 299
    .line 300
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 305
    .line 306
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 311
    .line 312
    iget-object v11, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 313
    .line 314
    const-wide/16 v12, 0x232c

    .line 315
    .line 316
    const-string/jumbo v14, ""

    .line 317
    .line 318
    .line 319
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 320
    .line 321
    move-wide/from16 v19, v12

    .line 322
    .line 323
    const-string/jumbo v21, ""

    .line 324
    .line 325
    .line 326
    const-string/jumbo v22, ""

    .line 327
    .line 328
    .line 329
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)I

    .line 330
    .line 331
    .line 332
    move-result v23

    .line 333
    const-string/jumbo v24, "NoNetWork"

    .line 334
    .line 335
    .line 336
    const-wide/16 v12, 0x232c

    .line 337
    .line 338
    invoke-static/range {v2 .. v25}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 343
    .line 344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    iput-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 349
    .line 350
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 351
    .line 352
    const-wide/16 v5, 0x0

    .line 353
    .line 354
    iput-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 355
    .line 356
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 357
    .line 358
    iput v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 359
    .line 360
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 361
    .line 362
    if-eqz v2, :cond_9

    .line 363
    .line 364
    if-eq v2, v3, :cond_8

    .line 365
    .line 366
    const/4 v4, 0x5

    .line 367
    if-eq v2, v4, :cond_7

    .line 368
    .line 369
    const/4 v4, 0x6

    .line 370
    if-eq v2, v4, :cond_6

    .line 371
    .line 372
    const/16 v4, 0x8

    .line 373
    .line 374
    if-eq v2, v4, :cond_8

    .line 375
    .line 376
    const/16 v4, 0x32

    .line 377
    .line 378
    if-eq v2, v4, :cond_5

    .line 379
    .line 380
    const/16 v1, 0x36

    .line 381
    .line 382
    if-eq v2, v1, :cond_8

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0()V

    .line 390
    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z()V

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 398
    .line 399
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 400
    .line 401
    .line 402
    const-string/jumbo v2, "rece_file_number"

    .line 403
    .line 404
    .line 405
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 406
    .line 407
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 408
    .line 409
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0()V

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_9
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 425
    .line 426
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo v2, "send_file_number"

    .line 430
    .line 431
    .line 432
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 435
    .line 436
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 437
    .line 438
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0()Z

    .line 448
    .line 449
    .line 450
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;->this$0:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 451
    .line 452
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 453
    .line 454
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const/4 v2, 0x3

    .line 459
    const/4 v4, 0x0

    .line 460
    invoke-virtual {v1, v3, v2, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    return-void
.end method
