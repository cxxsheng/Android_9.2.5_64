.class Lcom/qzone/publish/service/RemoteVideoServiceHandler$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/publish/service/RemoteVideoServiceHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/publish/service/RemoteVideoServiceHandler;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$a;->a:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RemoteVideoServiceHandler handleMessage, what="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "[upload2][outbox] PublishQueue"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p1, Landroid/os/Message;->what:I

    .line 29
    .line 30
    const/16 v3, 0x3e8

    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "client_key"

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_5

    .line 39
    .line 40
    const/16 v3, 0x3ea

    .line 41
    .line 42
    if-eq v0, v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x3eb

    .line 45
    .line 46
    if-eq v0, v3, :cond_0

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Landroid/content/Intent;

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_d

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->f(Ljava/lang/String;)Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_d

    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "RemoteVideoServiceHandler start compress video, video path:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->g(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 114
    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    instance-of v0, p1, Landroid/content/Intent;

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    check-cast p1, Landroid/content/Intent;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$a;->a:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 125
    .line 126
    const-string/jumbo v1, "video_dest_file"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v0, p1}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->c(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_1

    .line 137
    .line 138
    :cond_4
    :goto_0
    const-string/jumbo p1, "RemoteVideoServiceHandler handleMessage 1002, message.obj is not valid"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 146
    .line 147
    if-eqz v0, :cond_e

    .line 148
    .line 149
    instance-of v0, v0, Landroid/content/Intent;

    .line 150
    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_6
    iget-object v0, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$a;->a:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    invoke-static {v0, v3}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->c(Lcom/qzone/publish/service/RemoteVideoServiceHandler;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v5, "clientKey="

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    const-string/jumbo v5, "RemoteVideoServiceHandler handleMessage, clientkey not in sessions, clientkey="

    .line 195
    .line 196
    .line 197
    if-nez v3, :cond_c

    .line 198
    .line 199
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v3, v3, Lcom/qzone/common/business/service/QZoneWriteOperationService;->m:Ljava/util/HashMap;

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    iget-object v3, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$a;->a:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 212
    .line 213
    invoke-static {v3}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->b(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)Ljava/util/HashSet;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_7

    .line 222
    .line 223
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->p1(Landroid/content/Intent;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$a;->a:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->i(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    invoke-static {}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->w()Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v3, v0}, Lcom/qzone/publish/business/publishqueue/QZonePublishQueue;->z(Ljava/lang/String;)Lcom/qzone/publish/business/task/IQueueTask;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6, v0}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->f(Ljava/lang/String;)Lcom/qzone/publish/business/task/compress/VideoCompressTask;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-eqz v3, :cond_9

    .line 253
    .line 254
    iget-object v7, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$a;->a:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 255
    .line 256
    invoke-static {v7}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->b(Lcom/qzone/publish/service/RemoteVideoServiceHandler;)Ljava/util/HashSet;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-interface {v3}, Lcom/qzone/publish/business/task/IQueueTask;->getCacheKey()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_9

    .line 269
    .line 270
    invoke-interface {v3}, Lcom/qzone/publish/business/task/IQueueTask;->getExactType()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    const/16 v1, 0x12

    .line 275
    .line 276
    if-ne v0, v1, :cond_8

    .line 277
    .line 278
    move-object v0, v3

    .line 279
    check-cast v0, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;

    .line 280
    .line 281
    invoke-virtual {v0, p1}, Lcom/qzone/publish/business/task/QZoneUploadH5VideoTask;->handleVideoComplete(Landroid/content/Intent;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    iget-object p1, p0, Lcom/qzone/publish/service/RemoteVideoServiceHandler$a;->a:Lcom/qzone/publish/service/RemoteVideoServiceHandler;

    .line 285
    .line 286
    invoke-interface {v3}, Lcom/qzone/publish/business/task/IQueueTask;->getCacheKey()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1, v0}, Lcom/qzone/publish/service/RemoteVideoServiceHandler;->i(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_9
    if-eqz v6, :cond_b

    .line 295
    .line 296
    new-instance v3, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v5, "RemoteVideoServiceHandler compress video finish, video path:"

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-object v5, v6, Lcom/qzone/publish/business/task/compress/VideoCompressTask;->videoInfo:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 308
    .line 309
    if-eqz v5, :cond_a

    .line 310
    .line 311
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    .line 312
    .line 313
    if-eqz v5, :cond_a

    .line 314
    .line 315
    move-object v4, v5

    .line 316
    :cond_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->e()Lcom/qzone/publish/business/task/compress/VideoCompressEngine;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1, v0, p1}, Lcom/qzone/publish/business/task/compress/VideoCompressEngine;->h(Ljava/lang/String;Landroid/content/Intent;)V

    .line 331
    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_d
    :goto_1
    return-void

    .line 372
    :cond_e
    :goto_2
    const-string/jumbo p1, "RemoteVideoServiceHandler handleMessage 1000, message.obj is not valid"

    .line 373
    .line 374
    .line 375
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method
