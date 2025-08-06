.class Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/upload/image/ImageProcessProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IncomingHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/upload/image/ImageProcessProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/upload/image/ImageProcessProxy;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string/jumbo v2, "ImageProcessProxy"

    .line 20
    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "receive MSG_OBTAIN_PID_RESPONSE pid:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/upload/image/ImageProcessProxy;->mProcessCallback:Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;->onPidObtained(I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/upload/image/ImageProcessProxy;->access$300(Lcom/tencent/upload/image/ImageProcessProxy;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "receive MSG_COPY_AND_COMPRESS_IMAGE_REQUEST response flowId="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v2, v0}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-class v3, Lcom/tencent/upload/image/ImageProcessData;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v3, "KEY_MSG_COMPRESS"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    instance-of v3, v0, Lcom/tencent/upload/image/ImageProcessData;

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    check-cast v0, Lcom/tencent/upload/image/ImageProcessData;

    .line 124
    .line 125
    iget-object v3, v0, Lcom/tencent/upload/image/ImageProcessData;->originalFilePath:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v5, v0, Lcom/tencent/upload/image/ImageProcessData;->msg:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_2

    .line 134
    .line 135
    iget-object v4, v0, Lcom/tencent/upload/image/ImageProcessData;->msg:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2, v4}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v0, Lcom/tencent/upload/image/ImageProcessData;->msg:Ljava/lang/String;

    .line 141
    .line 142
    :cond_2
    move-object v0, v4

    .line 143
    move-object v4, v3

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    move-object v0, v4

    .line 146
    :goto_0
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 147
    .line 148
    iget-object v5, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 149
    .line 150
    invoke-static {v5}, Lcom/tencent/upload/image/ImageProcessProxy;->access$000(Lcom/tencent/upload/image/ImageProcessProxy;)Landroid/util/SparseArray;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Lcom/tencent/upload/image/ImageCompressRecord;

    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    const/16 v2, 0x64

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 168
    .line 169
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 170
    .line 171
    invoke-static {v2, p1}, Lcom/tencent/upload/image/ImageProcessProxy;->access$100(Lcom/tencent/upload/image/ImageProcessProxy;I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lcom/tencent/upload/image/ImageProcessProxy;->access$202(Lcom/tencent/upload/image/ImageProcessProxy;Z)Z

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/tencent/upload/image/ImageProcessProxy;->mProcessCallback:Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    invoke-interface {p1, v3, v4, v0}, Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;->onCompressFinish(ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/upload/image/ImageProcessProxy;->access$300(Lcom/tencent/upload/image/ImageProcessProxy;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string/jumbo v0, "removed task flowId: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v2, p1}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 218
    .line 219
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/tencent/upload/image/ImageProcessProxy;->access$000(Lcom/tencent/upload/image/ImageProcessProxy;)Landroid/util/SparseArray;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/tencent/upload/image/ImageCompressRecord;

    .line 230
    .line 231
    const-string/jumbo v3, "MSG_PROCESS_TIMEOUT "

    .line 232
    .line 233
    .line 234
    if-eqz v0, :cond_6

    .line 235
    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, "timeout flowId:"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, " path:"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v3, v0, Lcom/tencent/upload/image/ImageCompressRecord;->path:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v4, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 269
    .line 270
    invoke-static {v4, p1}, Lcom/tencent/upload/image/ImageProcessProxy;->access$100(Lcom/tencent/upload/image/ImageProcessProxy;I)V

    .line 271
    .line 272
    .line 273
    iget-object v4, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 274
    .line 275
    iget-object v4, v4, Lcom/tencent/upload/image/ImageProcessProxy;->mProcessCallback:Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;

    .line 276
    .line 277
    if-eqz v4, :cond_7

    .line 278
    .line 279
    iget-object v0, v0, Lcom/tencent/upload/image/ImageCompressRecord;->path:Ljava/lang/String;

    .line 280
    .line 281
    const-string/jumbo v5, "original path"

    .line 282
    .line 283
    .line 284
    invoke-interface {v4, p1, v0, v5}, Lcom/tencent/upload/image/ImageProcessProxy$ImageCompressorCallback;->onCompressFinish(ILjava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string/jumbo v3, "removed time out task flowId: "

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_7
    :goto_1
    invoke-static {v2, v3}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 313
    .line 314
    invoke-static {p1, v1}, Lcom/tencent/upload/image/ImageProcessProxy;->access$202(Lcom/tencent/upload/image/ImageProcessProxy;Z)Z

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessProxy$IncomingHandler;->this$0:Lcom/tencent/upload/image/ImageProcessProxy;

    .line 318
    .line 319
    invoke-static {p1}, Lcom/tencent/upload/image/ImageProcessProxy;->access$300(Lcom/tencent/upload/image/ImageProcessProxy;)V

    .line 320
    .line 321
    .line 322
    :goto_2
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
