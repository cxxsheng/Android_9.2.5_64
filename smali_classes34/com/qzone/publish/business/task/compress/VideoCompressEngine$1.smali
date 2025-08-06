.class Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->h(Ljava/lang/String;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

.field final synthetic this$0:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;


# direct methods
.method constructor <init>(Lcom/qzone/publish/business/task/compress/VideoCompressEngine;Ljava/lang/String;ILcom/qzone/publish/business/task/compress/VideoCompressTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/io/File;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, "[upload2_VideoCompressEngine]"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "VideoCompressTask error code="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->e:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ", retryNum="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 63
    .line 64
    iget v3, v3, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, ", retry4Dis="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 76
    .line 77
    iget v3, v3, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->d:I

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ", retry4Conn="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 89
    .line 90
    iget v3, v3, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e:I

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ", retry4build="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 102
    .line 103
    iget v3, v3, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->f:I

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->e:I

    .line 116
    .line 117
    const-string/jumbo v3, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "trim_retry_res"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "qzone_video_trim"

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    if-ne v6, v0, :cond_3

    .line 128
    .line 129
    iget-object v6, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 130
    .line 131
    iget v6, v6, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 132
    .line 133
    iget-object v7, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 134
    .line 135
    iget v7, v7, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->d:I

    .line 136
    .line 137
    if-gt v6, v7, :cond_3

    .line 138
    .line 139
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_2

    .line 144
    .line 145
    const-string/jumbo v0, "VideoCompressTask retry for VIDEO_SERVICE_DISCONNECT"

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->asyncCompressVideo()V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 170
    .line 171
    iget v2, v2, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v2, "23"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v5, v4, v2, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x3f8

    .line 190
    .line 191
    invoke-static {v0}, Lzo/b;->d(I)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_3
    if-ne v2, v0, :cond_5

    .line 197
    .line 198
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 199
    .line 200
    iget v0, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 201
    .line 202
    iget-object v6, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 203
    .line 204
    iget v6, v6, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e:I

    .line 205
    .line 206
    if-gt v0, v6, :cond_5

    .line 207
    .line 208
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    const-string/jumbo v0, "VideoCompressTask retry for VIDEO_SERVICE_CONNECT_FAILED"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->asyncCompressVideo()V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 239
    .line 240
    iget v2, v2, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const-string/jumbo v2, "24"

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v5, v4, v2, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/16 v0, 0x3f9

    .line 259
    .line 260
    invoke-static {v0}, Lzo/b;->d(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_5
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 265
    .line 266
    iget v0, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 267
    .line 268
    iget-object v6, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 269
    .line 270
    iget v6, v6, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->f:I

    .line 271
    .line 272
    if-gt v0, v6, :cond_7

    .line 273
    .line 274
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    const-string/jumbo v0, "VideoCompressTask retry for VIDEO_SERVICE_ERROR_UNKNOWN"

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->asyncCompressVideo()V

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    iget-object v2, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 306
    .line 307
    iget v2, v2, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoRetryNum:I

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string/jumbo v2, "25"

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v5, v4, v2, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportVideoEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 326
    .line 327
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->b(Lcom/qzone/publish/business/task/compress/VideoCompressTask;)V

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->j()Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v1, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->getCacheKey()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0, v1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->f:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 346
    .line 347
    iget-object v1, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->listener:Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;

    .line 348
    .line 349
    const v2, 0x186f1

    .line 350
    .line 351
    .line 352
    invoke-interface {v1, v0, v2}, Lcom/qzone/publish/business/task/compress/VideoCompressTask$a;->onCompressFailed(Lcom/qzone/publish/business/task/compress/VideoCompressTask;I)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine$1;->this$0:Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 356
    .line 357
    const/4 v1, 0x0

    .line 358
    iput-object v1, v0, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->c:Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 359
    .line 360
    :goto_1
    return-void
.end method
