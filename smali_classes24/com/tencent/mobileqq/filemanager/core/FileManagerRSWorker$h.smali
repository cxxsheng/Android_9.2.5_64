.class Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lf93/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;JLcom/tencent/mobileqq/weiyun/model/c;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v2, "]"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "FileManagerRSWorker<FileAssistant>"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz p5, :cond_8

    .line 20
    .line 21
    iget v5, v1, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 22
    .line 23
    if-ne v5, v4, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "WeiYun download is onStarted["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 43
    .line 44
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 45
    .line 46
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 68
    .line 69
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 70
    .line 71
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 72
    .line 73
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 74
    .line 75
    iget v11, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 76
    .line 77
    const/16 v12, 0x10

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x0

    .line 82
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_2
    iget v5, v1, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 93
    .line 94
    const/4 v6, 0x5

    .line 95
    const/4 v7, 0x3

    .line 96
    const-string/jumbo v8, "],set trafficData size["

    .line 97
    .line 98
    .line 99
    const/4 v9, 0x0

    .line 100
    if-ne v5, v6, :cond_6

    .line 101
    .line 102
    iget v5, v1, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 103
    .line 104
    const v6, 0x1b9e52

    .line 105
    .line 106
    .line 107
    if-ne v5, v6, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "WeiYun download is canceled["

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 127
    .line 128
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 129
    .line 130
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 137
    .line 138
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 139
    .line 140
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 169
    .line 170
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 171
    .line 172
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 173
    .line 174
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 175
    .line 176
    iget v14, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 177
    .line 178
    const/4 v15, 0x3

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    invoke-virtual/range {v8 .. v18}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 189
    .line 190
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_5

    .line 200
    .line 201
    new-instance v5, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v6, "WeiYun download is onFailed["

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 213
    .line 214
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 215
    .line 216
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 223
    .line 224
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 225
    .line 226
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 244
    .line 245
    .line 246
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 247
    .line 248
    iget-object v3, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 249
    .line 250
    iput v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 251
    .line 252
    iput-boolean v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 253
    .line 254
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 261
    .line 262
    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 264
    .line 265
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 272
    .line 273
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 279
    .line 280
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 281
    .line 282
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 287
    .line 288
    iget-wide v4, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 289
    .line 290
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 291
    .line 292
    iget-object v8, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 293
    .line 294
    iget v9, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 295
    .line 296
    const/16 v10, 0x24

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    iget v12, v1, Lcom/tencent/mobileqq/weiyun/model/c;->e:I

    .line 300
    .line 301
    iget-object v13, v1, Lcom/tencent/mobileqq/weiyun/model/c;->f:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 307
    .line 308
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 309
    .line 310
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :cond_6
    iget v5, v1, Lcom/tencent/mobileqq/weiyun/model/c;->d:I

    .line 318
    .line 319
    const/4 v6, 0x4

    .line 320
    if-ne v5, v6, :cond_c

    .line 321
    .line 322
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_7

    .line 327
    .line 328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v6, "WeiYun download is onSucceed["

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 340
    .line 341
    iget-wide v10, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 342
    .line 343
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 350
    .line 351
    iget-wide v10, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 352
    .line 353
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 367
    .line 368
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 369
    .line 370
    iget-object v1, v1, Lcom/tencent/mobileqq/weiyun/model/c;->m:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 376
    .line 377
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 378
    .line 379
    const/high16 v2, 0x3f800000    # 1.0f

    .line 380
    .line 381
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 382
    .line 383
    iput-boolean v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 384
    .line 385
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 389
    .line 390
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 391
    .line 392
    const/4 v2, 0x1

    .line 393
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 404
    .line 405
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 406
    .line 407
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 408
    .line 409
    .line 410
    move-result-wide v3

    .line 411
    iput-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c0:J

    .line 412
    .line 413
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 418
    .line 419
    .line 420
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 421
    .line 422
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 429
    .line 430
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 431
    .line 432
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 436
    .line 437
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 444
    .line 445
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 446
    .line 447
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 448
    .line 449
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 450
    .line 451
    iget v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 452
    .line 453
    const/16 v10, 0x23

    .line 454
    .line 455
    const/4 v11, 0x0

    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v13, 0x0

    .line 458
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 462
    .line 463
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v3, "rece_file_suc"

    .line 467
    .line 468
    .line 469
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 470
    .line 471
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 472
    .line 473
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 474
    .line 475
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 485
    .line 486
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 487
    .line 488
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 500
    .line 501
    iget-wide v8, v1, Lcom/tencent/mobileqq/weiyun/model/c;->i:J

    .line 502
    .line 503
    iput-wide v8, v7, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 504
    .line 505
    iget-wide v8, v7, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X:J

    .line 506
    .line 507
    sub-long v8, v5, v8

    .line 508
    .line 509
    const-wide/16 v10, 0x3e8

    .line 510
    .line 511
    cmp-long v1, v8, v10

    .line 512
    .line 513
    if-gez v1, :cond_9

    .line 514
    .line 515
    return-void

    .line 516
    :cond_9
    iput-wide v5, v7, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X:J

    .line 517
    .line 518
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-eqz v1, :cond_a

    .line 523
    .line 524
    new-instance v1, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    const-string/jumbo v5, "Id["

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 536
    .line 537
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 538
    .line 539
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string/jumbo v5, "]WeiYun download is onProgressChange mtransferedSize["

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 549
    .line 550
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 551
    .line 552
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v5, "/"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 562
    .line 563
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 564
    .line 565
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 579
    .line 580
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 581
    .line 582
    const-wide/16 v5, 0x0

    .line 583
    .line 584
    cmp-long v5, v2, v5

    .line 585
    .line 586
    if-eqz v5, :cond_b

    .line 587
    .line 588
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 589
    .line 590
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 591
    .line 592
    long-to-float v6, v6

    .line 593
    long-to-float v2, v2

    .line 594
    div-float/2addr v6, v2

    .line 595
    iput v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 596
    .line 597
    :cond_b
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 598
    .line 599
    iput v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 600
    .line 601
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 602
    .line 603
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 608
    .line 609
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 610
    .line 611
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 612
    .line 613
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 614
    .line 615
    iget v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 616
    .line 617
    const/16 v9, 0x10

    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;->a:Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 626
    .line 627
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 628
    .line 629
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 630
    .line 631
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 632
    .line 633
    .line 634
    :cond_c
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
