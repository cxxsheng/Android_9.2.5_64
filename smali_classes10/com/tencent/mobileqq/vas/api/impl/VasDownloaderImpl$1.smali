.class Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->doTask()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vip/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Lcom/tencent/mobileqq/vip/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doTask | run() downloadLimitCount="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",task="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 42
    .line 43
    iget-boolean v2, v0, Lcom/tencent/mobileqq/vip/g;->u:Z

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->q(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 59
    .line 60
    const/16 v1, -0x65

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vip/g;->y(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/g;->n()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->removeTask(Lcom/tencent/mobileqq/vip/g;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->doTask()V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "doTask | run() task is limit of failTime, task="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->w(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 116
    .line 117
    const-string/jumbo v2, "VasDownloaderImpl"

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->taskStart(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)Z

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v4, 0x0

    .line 132
    move v5, v4

    .line 133
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_d

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/lang/String;

    .line 144
    .line 145
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 146
    .line 147
    iget-object v7, v7, Lcom/tencent/mobileqq/vip/g;->h:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/io/File;

    .line 154
    .line 155
    const/4 v8, 0x2

    .line 156
    if-nez v7, :cond_1

    .line 157
    .line 158
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 159
    .line 160
    const/16 v7, -0x6e

    .line 161
    .line 162
    iput v7, v6, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 163
    .line 164
    const-string/jumbo v6, "doTask | download task error task file param is null"

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 171
    .line 172
    invoke-static {v2, v6, v3}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->handleWhenDownloadFinished(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;I)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_2

    .line 182
    .line 183
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 184
    .line 185
    const/16 v9, -0x77

    .line 186
    .line 187
    iput v9, v7, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 188
    .line 189
    const-string/jumbo v7, "doTask | download task error task url param is null"

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 196
    .line 197
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 198
    .line 199
    invoke-static {v7, v6, v8}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->v(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V

    .line 200
    .line 201
    .line 202
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 203
    .line 204
    invoke-static {v2, v6, v3}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->handleWhenDownloadFinished(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;I)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    if-nez v9, :cond_3

    .line 214
    .line 215
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 216
    .line 217
    const/16 v9, -0x78

    .line 218
    .line 219
    iput v9, v7, Lcom/tencent/mobileqq/vip/g;->d:I

    .line 220
    .line 221
    const-string/jumbo v7, "doTask | download task error task no network"

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 228
    .line 229
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 230
    .line 231
    invoke-static {v7, v6, v8}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->u(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;)V

    .line 232
    .line 233
    .line 234
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 235
    .line 236
    invoke-static {v2, v6, v3}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->handleWhenDownloadFinished(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;I)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_3
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 242
    .line 243
    invoke-static {v8}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->f(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-nez v8, :cond_4

    .line 248
    .line 249
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 250
    .line 251
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 252
    .line 253
    invoke-static {v8, v5, v6, v7, v9}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->l(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;ILjava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/vip/g;)Lcom/tencent/mobileqq/transfile/NetResp;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    if-nez v8, :cond_5

    .line 258
    .line 259
    return-void

    .line 260
    :cond_4
    const/4 v8, 0x0

    .line 261
    :cond_5
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 262
    .line 263
    invoke-static {v9}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->f(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    const/4 v10, 0x1

    .line 268
    if-nez v9, :cond_7

    .line 269
    .line 270
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 271
    .line 272
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->p(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Lcom/tencent/mobileqq/transfile/NetResp;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_6

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    move v9, v4

    .line 280
    goto :goto_2

    .line 281
    :cond_7
    :goto_1
    move v9, v10

    .line 282
    :goto_2
    if-eqz v9, :cond_8

    .line 283
    .line 284
    iget-object v11, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 285
    .line 286
    invoke-static {v11, v6}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->s(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_8

    .line 291
    .line 292
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 293
    .line 294
    iget-object v11, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 295
    .line 296
    invoke-static {v8, v5, v6, v7, v11}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->o(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;ILjava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/vip/g;)Lcom/tencent/mobileqq/transfile/NetResp;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    if-nez v8, :cond_9

    .line 301
    .line 302
    return-void

    .line 303
    :cond_8
    move v10, v4

    .line 304
    :cond_9
    iget-object v11, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 305
    .line 306
    invoke-static {v11}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->f(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_a

    .line 311
    .line 312
    if-nez v10, :cond_a

    .line 313
    .line 314
    iget-object v8, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 315
    .line 316
    iget-object v11, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 317
    .line 318
    invoke-static {v8, v5, v6, v7, v11}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->l(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;ILjava/lang/String;Ljava/io/File;Lcom/tencent/mobileqq/vip/g;)Lcom/tencent/mobileqq/transfile/NetResp;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    :cond_a
    if-nez v8, :cond_b

    .line 323
    .line 324
    return-void

    .line 325
    :cond_b
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 326
    .line 327
    invoke-static {v7, v6, v8, v9, v10}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->t(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;Ljava/lang/String;Lcom/tencent/mobileqq/transfile/NetResp;ZZ)V

    .line 328
    .line 329
    .line 330
    iget v7, v8, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 331
    .line 332
    if-eqz v7, :cond_c

    .line 333
    .line 334
    iget v7, v8, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 335
    .line 336
    const/16 v9, 0x235f

    .line 337
    .line 338
    if-ne v7, v9, :cond_c

    .line 339
    .line 340
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 341
    .line 342
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->clearAddressCache()V

    .line 343
    .line 344
    .line 345
    :cond_c
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 346
    .line 347
    iget v9, v8, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 348
    .line 349
    iget-object v10, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 350
    .line 351
    invoke-static {v7, v9, v10, v6}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->n(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;ILcom/tencent/mobileqq/vip/g;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v6, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 355
    .line 356
    iget v7, v8, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 357
    .line 358
    invoke-static {v2, v6, v7}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->handleWhenDownloadFinished(Ljava/lang/String;Lcom/tencent/mobileqq/vip/g;I)V

    .line 359
    .line 360
    .line 361
    new-instance v6, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string/jumbo v7, "doTask | run() download task result="

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    iget v7, v8, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 373
    .line 374
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v7, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 381
    .line 382
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-static {v6}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->w(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 397
    .line 398
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->removeTask(Lcom/tencent/mobileqq/vip/g;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 404
    .line 405
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->downloadLimitCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 406
    .line 407
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->doTask()V

    .line 413
    .line 414
    .line 415
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "VasDownloaderImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->g:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->d:Lcom/tencent/mobileqq/vip/g;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/g;->c:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " current task:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ",downloadQueue size:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl$1;->this$0:Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;->e(Lcom/tencent/mobileqq/vas/api/impl/VasDownloaderImpl;)Ljava/util/LinkedList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object v0

    .line 74
    :catch_0
    move-exception v2

    .line 75
    const/4 v3, 0x1

    .line 76
    new-array v1, v1, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
