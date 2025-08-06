.class public Lcom/tencent/mobileqq/uftransfer/guild/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# instance fields
.field private final d:Lmqq/app/AppRuntime;

.field private final e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/c;->d:Lmqq/app/AppRuntime;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/guild/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2, p2}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->q(JLandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/guild/e;Lcom/tencent/mobileqq/uftransfer/api/k;Lcom/tencent/mobileqq/uftransfer/api/b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/16 v4, 0x232d

    .line 10
    .line 11
    const-string/jumbo v5, "["

    .line 12
    .line 13
    .line 14
    const-string/jumbo v6, "[UFTTransfer] UFTGuildUploadController"

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "] upload c2c file, upload info is null"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v6, v7, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 49
    .line 50
    new-instance v5, Lcom/tencent/mobileqq/uftransfer/guild/c$a;

    .line 51
    .line 52
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/uftransfer/guild/c$a;-><init>(Lcom/tencent/mobileqq/uftransfer/guild/c;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, v5, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    if-nez p3, :cond_1

    .line 68
    .line 69
    new-instance v8, Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 70
    .line 71
    invoke-direct {v8, v7}, Lcom/tencent/mobileqq/uftransfer/api/k;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object/from16 v8, p3

    .line 76
    .line 77
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v9}, Lcom/tencent/mobileqq/uftransfer/depend/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_2

    .line 94
    .line 95
    new-instance v9, Ljava/io/File;

    .line 96
    .line 97
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-wide/16 v9, 0x0

    .line 116
    .line 117
    :goto_1
    move-wide/from16 v17, v9

    .line 118
    .line 119
    new-instance v9, Lcom/tencent/mobileqq/uftransfer/guild/a;

    .line 120
    .line 121
    iget-object v10, v0, Lcom/tencent/mobileqq/uftransfer/guild/c;->d:Lmqq/app/AppRuntime;

    .line 122
    .line 123
    invoke-direct {v9, v10}, Lcom/tencent/mobileqq/uftransfer/guild/a;-><init>(Lmqq/app/AppRuntime;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/uftransfer/guild/a;->h(J)V

    .line 131
    .line 132
    .line 133
    invoke-static {v15}, Lcom/tencent/mobileqq/uftransfer/depend/a;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->c()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v10}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v11

    .line 149
    const-wide/16 v13, 0x0

    .line 150
    .line 151
    move-object v10, v9

    .line 152
    invoke-virtual/range {v10 .. v18}, Lcom/tencent/mobileqq/uftransfer/guild/a;->k(JJLjava/lang/String;Ljava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    new-instance v10, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 164
    .line 165
    .line 166
    move-result-wide v11

    .line 167
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v11, "] uploadGuildFile, uploadinfo:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/guild/e;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v11, " config:"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/guild/e;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-static {v6, v7, v10}, Lcom/tencent/mobileqq/uftransfer/depend/c;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/uftransfer/api/e;->a()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    const/4 v11, 0x0

    .line 212
    if-eqz v10, :cond_3

    .line 213
    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "] upload c2c file, file path is null"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v6, v7, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 243
    .line 244
    new-instance v4, Lcom/tencent/mobileqq/uftransfer/guild/c$b;

    .line 245
    .line 246
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/uftransfer/guild/c$b;-><init>(Lcom/tencent/mobileqq/uftransfer/guild/c;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v2, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 253
    .line 254
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 255
    .line 256
    .line 257
    const/16 v4, 0x2352

    .line 258
    .line 259
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v4}, Lcom/tencent/mobileqq/uftransfer/guild/a;->g(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/uftransfer/guild/a;->a(Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 270
    .line 271
    .line 272
    move-result-wide v12

    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->c()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    invoke-static {v12, v13, v10, v2, v8}, Lcom/tencent/mobileqq/uftransfer/guild/g;->n(JILcom/tencent/mobileqq/uftransfer/guild/e;Lcom/tencent/mobileqq/uftransfer/api/k;)Lcom/tencent/mobileqq/uftransfer/guild/g;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const/16 v8, 0x11

    .line 282
    .line 283
    if-nez v2, :cond_4

    .line 284
    .line 285
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 294
    .line 295
    .line 296
    move-result-wide v12

    .line 297
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v5, "] upload guild file, create task info fail"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {v6, v7, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 314
    .line 315
    new-instance v5, Lcom/tencent/mobileqq/uftransfer/guild/c$c;

    .line 316
    .line 317
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/uftransfer/guild/c$c;-><init>(Lcom/tencent/mobileqq/uftransfer/guild/c;)V

    .line 318
    .line 319
    .line 320
    invoke-direct {v2, v5, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 324
    .line 325
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/uftransfer/guild/a;->g(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/uftransfer/guild/a;->a(Z)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/uftransfer/task/taskinfo/a;->b()Lcom/tencent/mobileqq/uftransfer/api/k;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/api/k;->a()Lcom/tencent/mobileqq/uftransfer/api/k$d;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v10}, Lcom/tencent/mobileqq/uftransfer/api/k$d;->d()Z

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-eqz v10, :cond_5

    .line 351
    .line 352
    iget-object v10, v0, Lcom/tencent/mobileqq/uftransfer/guild/c;->d:Lmqq/app/AppRuntime;

    .line 353
    .line 354
    iget-object v12, v0, Lcom/tencent/mobileqq/uftransfer/guild/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 355
    .line 356
    invoke-static {v10, v1, v2, v12, v3}, Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;->a0(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/uftransfer/api/impl/a;Lcom/tencent/mobileqq/uftransfer/guild/g;Lcom/tencent/mobileqq/uftransfer/task/a;Lcom/tencent/mobileqq/uftransfer/api/b;)Lcom/tencent/mobileqq/uftransfer/guild/UFTGuildExtfUploadTask;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    goto :goto_2

    .line 361
    :cond_5
    const-string/jumbo v2, "Guild need useExtf"

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    :goto_2
    if-nez v2, :cond_6

    .line 369
    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/uftransfer/api/impl/a;->b()J

    .line 379
    .line 380
    .line 381
    move-result-wide v12

    .line 382
    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string/jumbo v5, "] upload guild file, create task fail"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v6, v7, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;

    .line 399
    .line 400
    new-instance v5, Lcom/tencent/mobileqq/uftransfer/guild/c$d;

    .line 401
    .line 402
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/uftransfer/guild/c$d;-><init>(Lcom/tencent/mobileqq/uftransfer/guild/c;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v2, v5, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;-><init>(Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper$a;Lcom/tencent/mobileqq/uftransfer/api/b;)V

    .line 406
    .line 407
    .line 408
    new-instance v3, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;

    .line 409
    .line 410
    invoke-direct {v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/ac;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/uftransfer/task/upload/UFTUploadCbWrapper;->f(Lcom/tencent/mobileqq/uftransfer/api/a;ILcom/tencent/mobileqq/uftransfer/api/c;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/uftransfer/guild/a;->g(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/uftransfer/guild/a;->a(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/uftransfer/guild/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/uftransfer/taskqueue/a;->b(Lcom/tencent/mobileqq/uftransfer/task/UFTBaseTask;)V

    .line 426
    .line 427
    .line 428
    :goto_3
    return-void
.end method

.method public onNetMobile2None()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "REASON"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "REASON"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "REASON"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/guild/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onNetWifi2None()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "REASON"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/guild/c;->e:Lcom/tencent/mobileqq/uftransfer/taskqueue/a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/uftransfer/taskqueue/UFTTaskQueue;->p(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
