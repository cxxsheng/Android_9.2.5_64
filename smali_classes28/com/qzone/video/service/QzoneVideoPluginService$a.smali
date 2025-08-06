.class Lcom/qzone/video/service/QzoneVideoPluginService$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/video/service/QzoneVideoPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleMessage, what="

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
    const-string/jumbo v1, "[upload2][compress]"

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
    const/16 v3, 0x3ee

    .line 31
    .line 32
    if-eq v0, v3, :cond_7

    .line 33
    .line 34
    const-string/jumbo v3, ", TRIM_THREAD_PRORITY="

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ", priority="

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    const-string/jumbo v6, "Video_HandlerThread"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v7, "QzoneVideoPluginService"

    .line 45
    .line 46
    .line 47
    packed-switch v0, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_0
    invoke-static {v2}, Lcom/qzone/video/service/QzoneVideoPluginService;->I(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandlerThread()Landroid/os/HandlerThread;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-static {p1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v1, 0x13

    .line 72
    .line 73
    if-eq v0, v1, :cond_0

    .line 74
    .line 75
    invoke-static {p1, v1}, Landroid/os/Process;->setThreadPriority(II)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-static {p1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_a

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "SPEED DOWN, tid="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    sget p1, Lcom/qzone/video/mediadevice/TrimVideoThread;->U:I

    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v7, v5, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :pswitch_1
    const/4 p1, 0x0

    .line 126
    invoke-static {p1}, Lcom/qzone/video/service/QzoneVideoPluginService;->I(Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Lcooperation/qzone/thread/QzoneBaseThread;->getHandlerThread()Landroid/os/HandlerThread;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getThreadId()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {p1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sget v1, Lcom/qzone/video/mediadevice/TrimVideoThread;->U:I

    .line 146
    .line 147
    if-le v0, v1, :cond_2

    .line 148
    .line 149
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->w()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    const/16 v2, 0x50

    .line 154
    .line 155
    if-gt v1, v2, :cond_1

    .line 156
    .line 157
    sget v0, Lcom/qzone/video/mediadevice/TrimVideoThread;->U:I

    .line 158
    .line 159
    invoke-static {p1, v0}, Landroid/os/Process;->setThreadPriority(II)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_1
    const/16 v1, 0xa

    .line 164
    .line 165
    if-le v0, v1, :cond_2

    .line 166
    .line 167
    invoke-static {p1, v1}, Landroid/os/Process;->setThreadPriority(II)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_a

    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, "SPEED UP, tid="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    sget p1, Lcom/qzone/video/mediadevice/TrimVideoThread;->U:I

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {v7, v5, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_3

    .line 216
    .line 217
    :pswitch_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 218
    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    instance-of v0, v0, Landroid/content/Intent;

    .line 222
    .line 223
    if-nez v0, :cond_3

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_3
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->u()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    invoke-static {v2}, Lcom/qzone/video/service/QzoneVideoPluginService;->F(Z)V

    .line 233
    .line 234
    .line 235
    invoke-static {p1}, Lcom/qzone/video/service/QzoneVideoPluginService;->J(Landroid/os/Message;)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    const-string/jumbo v0, "other video is processing, add to queue."

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Landroid/os/Message;

    .line 246
    .line 247
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->E()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_5
    :goto_1
    const-string/jumbo p1, "msg.obj is wrong"

    .line 263
    .line 264
    .line 265
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 270
    .line 271
    if-nez p1, :cond_6

    .line 272
    .line 273
    const-string/jumbo p1, "no client is wrong"

    .line 274
    .line 275
    .line 276
    invoke-static {v7, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_6
    invoke-static {p1}, Lcom/qzone/video/service/QzoneVideoPluginService;->H(Landroid/os/Messenger;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Landroid/content/Intent;

    .line 287
    .line 288
    const-string/jumbo v0, "client_key"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_a

    .line 300
    .line 301
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->E()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-eqz v2, :cond_9

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Landroid/os/Message;

    .line 320
    .line 321
    iget-object v2, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Landroid/content/Intent;

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_8

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_9
    invoke-static {}, Lcom/qzone/video/service/QzoneVideoPluginService;->r()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_a

    .line 348
    .line 349
    invoke-static {p1}, Lcom/qzone/video/mediadevice/VideoTrimmer;->k(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    :goto_3
    return-void

    .line 353
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
