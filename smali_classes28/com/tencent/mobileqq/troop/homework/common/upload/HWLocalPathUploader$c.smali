.class public final Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;-><init>(ILjava/lang/String;Lcom/tencent/mobileqq/troop/homework/common/upload/c;)V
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
        "com/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c",
        "Lcom/tencent/mobileqq/transfile/TransProcessorHandler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 8
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "msg"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 36
    .line 37
    const/16 v2, 0x18

    .line 38
    .line 39
    if-ne v1, v2, :cond_4

    .line 40
    .line 41
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->b(Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ne v1, v2, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->f(Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;)Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-wide v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    const-string/jumbo v2, "HW.HWNoticeLocalPathUploader"

    .line 75
    .line 76
    .line 77
    packed-switch p1, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :pswitch_0
    iget p1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 83
    .line 84
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorMessage:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "send error:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "-"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->f(Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;)Ljava/util/HashMap;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-wide v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->g(Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;)Ljava/util/HashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->k()Lcom/tencent/mobileqq/troop/homework/common/upload/c;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorCode:I

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->errorMessage:Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v1, p1, v2, v0}, Lcom/tencent/mobileqq/troop/homework/common/upload/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :pswitch_1
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "send cancel, seq:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;

    .line 184
    .line 185
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    array-length v5, v3

    .line 192
    invoke-virtual {p1, v3, v4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$UploadPicExtInfo;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v4, "send finish, fileUrl:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->f(Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;)Ljava/util/HashMap;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-wide v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 233
    .line 234
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v0, :cond_4

    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->g(Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;)Ljava/util/HashMap;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->k()Lcom/tencent/mobileqq/troop/homework/common/upload/c;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-string/jumbo v2, "fileUrl"

    .line 260
    .line 261
    .line 262
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/troop/homework/common/upload/c;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :pswitch_3
    :try_start_0
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 270
    .line 271
    long-to-float p1, v3

    .line 272
    const/high16 v3, 0x3f800000    # 1.0f

    .line 273
    .line 274
    mul-float/2addr p1, v3

    .line 275
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    long-to-float v1, v3

    .line 278
    div-float/2addr p1, v1

    .line 279
    goto :goto_1

    .line 280
    :catch_0
    move-exception p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "progress error, e: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 p1, 0x0

    .line 307
    :goto_1
    iget-wide v3, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->transferedSize:J

    .line 308
    .line 309
    iget-wide v5, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->fileSize:J

    .line 310
    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v7, "transferedSize: "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v3, ", filesize: "

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    const/4 v3, 0x4

    .line 339
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 343
    .line 344
    iget-wide v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->uniseq:J

    .line 345
    .line 346
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->c(Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-eqz v0, :cond_4

    .line 351
    .line 352
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader$c;->a:Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;

    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/common/upload/HWLocalPathUploader;->k()Lcom/tencent/mobileqq/troop/homework/common/upload/c;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/troop/homework/common/upload/c;->onProgress(Ljava/lang/String;F)V

    .line 359
    .line 360
    .line 361
    :cond_4
    :goto_2
    return-void

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
