.class Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    move-wide v4, v2

    .line 20
    :goto_0
    :try_start_0
    iget-object v6, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 21
    .line 22
    iget-boolean v6, v6, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->f:Z

    .line 23
    .line 24
    if-eqz v6, :cond_b

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 31
    .line 32
    iget-object v9, v8, Lcom/tencent/mobileqq/magicface/model/d;->h:[B

    .line 33
    .line 34
    iget v10, v8, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 35
    .line 36
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/magicface/model/d;->n([BI)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 41
    .line 42
    iget v10, v9, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 43
    .line 44
    sub-int v11, v8, v10

    .line 45
    .line 46
    iput v11, v9, Lcom/tencent/mobileqq/magicface/model/d;->k:I

    .line 47
    .line 48
    if-gtz v11, :cond_1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    iget-object v12, v9, Lcom/tencent/mobileqq/magicface/model/d;->h:[B

    .line 53
    .line 54
    invoke-virtual {v9, v11, v10, v12}, Lcom/tencent/mobileqq/magicface/model/d;->l(II[B)V

    .line 55
    .line 56
    .line 57
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 58
    .line 59
    iput v8, v9, Lcom/tencent/mobileqq/magicface/model/d;->l:I

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    iget-object v10, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 66
    .line 67
    iget-object v11, v10, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 68
    .line 69
    iget-object v12, v10, Lcom/tencent/mobileqq/magicface/model/d;->i:[B

    .line 70
    .line 71
    iget v13, v10, Lcom/tencent/mobileqq/magicface/model/d;->k:I

    .line 72
    .line 73
    iget-object v10, v10, Lcom/tencent/mobileqq/magicface/model/d;->j:[B

    .line 74
    .line 75
    invoke-virtual {v11, v12, v13, v10}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->decodeVideoDecoder([BI[B)I

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    const-string/jumbo v10, "MagicfaceXBigDecoder"

    .line 85
    .line 86
    .line 87
    new-instance v11, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v12, "decodeVideoDecoder==usetime="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    sub-long/2addr v12, v8

    .line 103
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "==videoFrameLength=="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 113
    .line 114
    iget v8, v8, Lcom/tencent/mobileqq/magicface/model/d;->k:I

    .line 115
    .line 116
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v10, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 127
    .line 128
    iget v9, v8, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 129
    .line 130
    const/4 v10, -0x1

    .line 131
    if-ne v9, v10, :cond_3

    .line 132
    .line 133
    iget-object v9, v8, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 134
    .line 135
    invoke-virtual {v9}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->getWidthVideoDecoder()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    iput v9, v8, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 140
    .line 141
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 142
    .line 143
    iget-object v9, v8, Lcom/tencent/mobileqq/magicface/model/d;->g:Lcom/tencent/mobileqq/magicface/DecoderUtil;

    .line 144
    .line 145
    invoke-virtual {v9}, Lcom/tencent/mobileqq/magicface/DecoderUtil;->getHeightVideoDecoder()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    iput v9, v8, Lcom/tencent/mobileqq/magicface/model/d;->n:I

    .line 150
    .line 151
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 152
    .line 153
    iget v9, v8, Lcom/tencent/mobileqq/magicface/model/d;->n:I

    .line 154
    .line 155
    iget v10, v8, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 156
    .line 157
    mul-int/2addr v9, v10

    .line 158
    new-array v9, v9, [I

    .line 159
    .line 160
    iput-object v9, v8, Lcom/tencent/mobileqq/magicface/model/d;->v:[I

    .line 161
    .line 162
    :cond_3
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 163
    .line 164
    iget-object v8, v8, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->w:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 167
    :try_start_1
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 168
    .line 169
    iget-boolean v9, v9, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    .line 171
    if-nez v9, :cond_4

    .line 172
    .line 173
    :try_start_2
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 174
    .line 175
    iget-object v9, v9, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->w:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v9}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    .line 180
    :catch_0
    :cond_4
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 181
    :try_start_4
    iget-object v8, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 182
    .line 183
    iget-object v9, v8, Lcom/tencent/mobileqq/magicface/model/d;->j:[B

    .line 184
    .line 185
    iget-object v10, v8, Lcom/tencent/mobileqq/magicface/model/d;->q:[B

    .line 186
    .line 187
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/magicface/model/d;->k([B[B)[I

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    iget-object v9, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 192
    .line 193
    iget-object v10, v9, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->c:Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;

    .line 194
    .line 195
    if-eqz v10, :cond_5

    .line 196
    .line 197
    iget v11, v9, Lcom/tencent/mobileqq/magicface/model/d;->m:I

    .line 198
    .line 199
    iget v9, v9, Lcom/tencent/mobileqq/magicface/model/d;->n:I

    .line 200
    .line 201
    invoke-interface {v10, v8, v11, v9}, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder$b;->c([III)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    sub-long/2addr v8, v6

    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_6

    .line 214
    .line 215
    const-string/jumbo v6, "MagicfaceXBigDecoder"

    .line 216
    .line 217
    .line 218
    new-instance v7, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v10, "==============frameTime============="

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v6, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_6
    iget-object v6, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 240
    .line 241
    iget v6, v6, Lcom/tencent/mobileqq/magicface/model/MagicfaceDecoder;->e:I

    .line 242
    .line 243
    int-to-long v10, v6

    .line 244
    cmp-long v7, v8, v10

    .line 245
    .line 246
    if-gez v7, :cond_9

    .line 247
    .line 248
    cmp-long v0, v4, v2

    .line 249
    .line 250
    if-lez v0, :cond_8

    .line 251
    .line 252
    int-to-long v6, v6

    .line 253
    sub-long/2addr v6, v8

    .line 254
    cmp-long v0, v6, v4

    .line 255
    .line 256
    if-lez v0, :cond_7

    .line 257
    .line 258
    sub-long/2addr v6, v4

    .line 259
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_7
    sub-long/2addr v4, v6

    .line 264
    goto :goto_1

    .line 265
    :cond_8
    int-to-long v6, v6

    .line 266
    sub-long/2addr v6, v8

    .line 267
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_9
    if-nez v0, :cond_a

    .line 272
    .line 273
    int-to-long v6, v6

    .line 274
    sub-long/2addr v8, v6

    .line 275
    add-long/2addr v4, v8

    .line 276
    :cond_a
    :goto_1
    :try_start_5
    iget-object v0, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->x:Ljava/lang/Object;

    .line 279
    .line 280
    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 281
    :try_start_6
    iget-object v6, p0, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder$1;->this$0:Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;

    .line 282
    .line 283
    iget-object v6, v6, Lcom/tencent/mobileqq/magicface/model/MagicfaceXBigDecoder;->x:Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/Object;->notify()V

    .line 286
    .line 287
    .line 288
    monitor-exit v0

    .line 289
    goto :goto_2

    .line 290
    :catchall_0
    move-exception v6

    .line 291
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 292
    :try_start_7
    throw v6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 293
    :catch_1
    :goto_2
    const/4 v0, 0x0

    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :catchall_1
    move-exception v0

    .line 297
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 298
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 299
    :catchall_2
    move-exception v0

    .line 300
    goto :goto_4

    .line 301
    :catch_2
    move-exception v0

    .line 302
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :catch_3
    move-exception v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 308
    .line 309
    .line 310
    :cond_b
    :goto_3
    return-void

    .line 311
    :goto_4
    throw v0
.end method
