.class Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;

.field final synthetic val$visitedFiles:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2$1;->this$1:Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2$1;->val$visitedFiles:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "Matrix.WarmUpDelegate"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string/jumbo v6, "_malformed_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-wide/32 v7, 0xa4cb800

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x1

    .line 28
    if-nez v6, :cond_8

    .line 29
    .line 30
    const-string/jumbo v6, "_temp_"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    invoke-static {v5}, Landroid/system/Os;->lstat(Ljava/lang/String;)Landroid/system/StructStat;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-wide v10, v6, Landroid/system/StructStat;->st_atime:J

    .line 46
    .line 47
    iget-wide v12, v6, Landroid/system/StructStat;->st_mtime:J

    .line 48
    .line 49
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    const-wide/16 v12, 0x3e8

    .line 54
    .line 55
    mul-long/2addr v10, v12

    .line 56
    const-string/jumbo v6, "File(%s) last access time %s"

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x2

    .line 60
    new-array v13, v12, [Ljava/lang/Object;

    .line 61
    .line 62
    aput-object v5, v13, v3

    .line 63
    .line 64
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    aput-object v14, v13, v9

    .line 69
    .line 70
    invoke-static {v2, v6, v13}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-long/2addr v13, v10

    .line 78
    const-wide/32 v15, 0xf731400

    .line 79
    .line 80
    .line 81
    cmp-long v6, v13, v15

    .line 82
    .line 83
    if-lez v6, :cond_1

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, "Delete long time no access file(%s)"

    .line 89
    .line 90
    .line 91
    new-array v4, v9, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object v5, v4, v3

    .line 94
    .line 95
    invoke-static {v2, v0, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    cmp-long v6, v10, v13

    .line 105
    .line 106
    if-ltz v6, :cond_2

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    sub-long/2addr v10, v6

    .line 113
    const-wide/32 v6, 0x240c8400

    .line 114
    .line 115
    .line 116
    cmp-long v4, v10, v6

    .line 117
    .line 118
    if-ltz v4, :cond_9

    .line 119
    .line 120
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "Delete future file(%s)"

    .line 124
    .line 125
    .line 126
    new-array v4, v9, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v5, v4, v3

    .line 129
    .line 130
    invoke-static {v2, v0, v4}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_2
    const/16 v5, 0x2e

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/4 v6, -0x1

    .line 142
    if-ne v5, v6, :cond_3

    .line 143
    .line 144
    return v3

    .line 145
    :cond_3
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string/jumbo v6, ".hash"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    return v3

    .line 159
    :cond_4
    iget-object v6, v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2$1;->val$visitedFiles:Ljava/util/HashMap;

    .line 160
    .line 161
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Landroid/util/Pair;

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    iget-object v13, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v13, Ljava/lang/Long;

    .line 172
    .line 173
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    cmp-long v13, v10, v13

    .line 178
    .line 179
    const/4 v15, 0x4

    .line 180
    const-string/jumbo v14, "Delete file(%s) cause %s is newer(%s vs %s)."

    .line 181
    .line 182
    .line 183
    if-lez v13, :cond_6

    .line 184
    .line 185
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v17

    .line 189
    iget-object v13, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v13, Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v19

    .line 197
    sub-long v17, v17, v19

    .line 198
    .line 199
    cmp-long v7, v17, v7

    .line 200
    .line 201
    if-ltz v7, :cond_5

    .line 202
    .line 203
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v7, Ljava/io/File;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 208
    .line 209
    .line 210
    new-array v7, v15, [Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Ljava/io/File;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    aput-object v8, v7, v3

    .line 221
    .line 222
    aput-object v4, v7, v9

    .line 223
    .line 224
    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v4, v7, v12

    .line 227
    .line 228
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/4 v6, 0x3

    .line 233
    aput-object v4, v7, v6

    .line 234
    .line 235
    invoke-static {v2, v14, v7}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    iget-object v4, v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2$1;->val$visitedFiles:Ljava/util/HashMap;

    .line 239
    .line 240
    new-instance v6, Landroid/util/Pair;

    .line 241
    .line 242
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-direct {v6, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v17

    .line 257
    sub-long v17, v17, v10

    .line 258
    .line 259
    cmp-long v5, v17, v7

    .line 260
    .line 261
    if-ltz v5, :cond_9

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    .line 264
    .line 265
    .line 266
    new-array v0, v15, [Ljava/lang/Object;

    .line 267
    .line 268
    aput-object v4, v0, v3

    .line 269
    .line 270
    iget-object v4, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Ljava/io/File;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    aput-object v4, v0, v9

    .line 279
    .line 280
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    aput-object v4, v0, v12

    .line 285
    .line 286
    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 287
    .line 288
    const/4 v5, 0x3

    .line 289
    aput-object v4, v0, v5

    .line 290
    .line 291
    invoke-static {v2, v14, v0}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_7
    iget-object v4, v1, Lcom/tencent/bugly/matrix/backtrace/WarmUpDelegate$2$1;->val$visitedFiles:Ljava/util/HashMap;

    .line 296
    .line 297
    new-instance v6, Landroid/util/Pair;

    .line 298
    .line 299
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-direct {v6, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_8
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v10

    .line 314
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->lastModified()J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    sub-long/2addr v10, v12

    .line 319
    cmp-long v4, v10, v7

    .line 320
    .line 321
    if-ltz v4, :cond_9

    .line 322
    .line 323
    const-string/jumbo v4, "Delete malformed and temp file %s"

    .line 324
    .line 325
    .line 326
    new-array v6, v9, [Ljava/lang/Object;

    .line 327
    .line 328
    aput-object v5, v6, v3

    .line 329
    .line 330
    invoke-static {v2, v4, v6}, Lcom/tencent/bugly/matrix/util/MatrixLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :catchall_0
    move-exception v0

    .line 338
    const-string/jumbo v4, ""

    .line 339
    .line 340
    .line 341
    new-array v5, v3, [Ljava/lang/Object;

    .line 342
    .line 343
    invoke-static {v2, v0, v4, v5}, Lcom/tencent/bugly/matrix/util/MatrixLog;->printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_9
    :goto_1
    return v3
.end method
