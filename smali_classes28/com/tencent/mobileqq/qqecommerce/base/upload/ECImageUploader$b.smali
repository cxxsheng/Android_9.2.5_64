.class public final Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 11
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v2

    .line 18
    :goto_0
    if-eqz v0, :cond_f

    .line 19
    .line 20
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 21
    .line 22
    const/16 v3, 0x18

    .line 23
    .line 24
    if-ne v1, v3, :cond_f

    .line 25
    .line 26
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 27
    .line 28
    const/16 v3, 0x7d6

    .line 29
    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->h(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 44
    .line 45
    iget-wide v6, v1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    .line 46
    .line 47
    cmp-long v1, v4, v6

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move v1, v3

    .line 54
    :goto_1
    if-nez v1, :cond_3

    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    const-string/jumbo v4, "ECImageUploader"

    .line 61
    .line 62
    .line 63
    packed-switch p1, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    :pswitch_0
    goto/16 :goto_3

    .line 67
    .line 68
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->h(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 77
    .line 78
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "pause send image, image path: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->d()Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_f

    .line 106
    .line 107
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;->onPauseSucceed()V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->d()Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v3, ", error: "

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "send image error\uff0c image path: "

    .line 122
    .line 123
    .line 124
    if-eqz p1, :cond_6

    .line 125
    .line 126
    iget v6, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 127
    .line 128
    iget-object v7, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 129
    .line 130
    invoke-static {v7}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->h(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    iget-object v7, v7, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    move-object v7, v2

    .line 140
    :goto_2
    iget v8, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 141
    .line 142
    new-instance v9, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-interface {p1, v6, v7}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;->onUploadFailed(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 167
    .line 168
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->i(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->h(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 180
    .line 181
    :cond_7
    iget p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 182
    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 208
    .line 209
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->g(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;->Ready:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->d()Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;->onUploadCancelled()V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 232
    .line 233
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->h(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_9

    .line 238
    .line 239
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 240
    .line 241
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v0, "cancel send image, image path: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;

    .line 265
    .line 266
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 270
    .line 271
    array-length v5, v2

    .line 272
    invoke-virtual {p1, v2, v3, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 273
    .line 274
    .line 275
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    new-instance p1, Ljava/net/URL;

    .line 286
    .line 287
    invoke-direct {p1, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    const-string/jumbo p1, "picUrl"

    .line 295
    .line 296
    .line 297
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    const-string/jumbo p1, "old"

    .line 301
    .line 302
    .line 303
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v7, "cdn.xsj.qq.com"

    .line 307
    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x4

    .line 311
    const/4 v10, 0x0

    .line 312
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replaceFirst$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    iget-object v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->d()Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_a

    .line 323
    .line 324
    invoke-interface {v2, p1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;->onUploadSucceed(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 328
    .line 329
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->i(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)V

    .line 330
    .line 331
    .line 332
    iget-object p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileUrl:Ljava/lang/String;

    .line 333
    .line 334
    new-instance v0, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v2, "finish send image,image url="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 356
    .line 357
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->g(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;->Ready:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$State;

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :pswitch_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_c

    .line 372
    .line 373
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 374
    .line 375
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->h(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-eqz p1, :cond_b

    .line 380
    .line 381
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 382
    .line 383
    :cond_b
    iget-wide v5, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 384
    .line 385
    iget-wide v7, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 386
    .line 387
    new-instance p1, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v3, "is sending image, image path: "

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string/jumbo v2, ", transfer: "

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v2, ", total: "

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->d()Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-eqz p1, :cond_f

    .line 433
    .line 434
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 435
    .line 436
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 437
    .line 438
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;->onUploadProgress(JJ)V

    .line 439
    .line 440
    .line 441
    goto :goto_3

    .line 442
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 443
    .line 444
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->d()Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-eqz p1, :cond_d

    .line 449
    .line 450
    invoke-interface {p1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader$IUploaderListener;->onUploadStarted()V

    .line 451
    .line 452
    .line 453
    :cond_d
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader$b;->a:Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;

    .line 454
    .line 455
    invoke-static {p1}, Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;->h(Lcom/tencent/mobileqq/qqecommerce/base/upload/ECImageUploader;)Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-eqz p1, :cond_e

    .line 460
    .line 461
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/TransferRequest;->mLocalPath:Ljava/lang/String;

    .line 462
    .line 463
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string/jumbo v0, "start send image, image path: "

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :cond_f
    :goto_3
    return-void

    .line 485
    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
