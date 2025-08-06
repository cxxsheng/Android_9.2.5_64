.class Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    iget v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 23
    .line 24
    const/16 v3, 0x4c

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 31
    .line 32
    const/16 v2, 0x3e9

    .line 33
    .line 34
    const-string/jumbo v3, "PicOcrServiceImpl"

    .line 35
    .line 36
    .line 37
    if-eq p1, v2, :cond_5

    .line 38
    .line 39
    const/16 v2, 0x3f0

    .line 40
    .line 41
    if-eq p1, v2, :cond_2

    .line 42
    .line 43
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :pswitch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "handleMessage upload error:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :pswitch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "handleMessage upload cancel:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_6

    .line 115
    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "handleMessage success resId:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;

    .line 142
    .line 143
    invoke-direct {p1}, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;-><init>()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->bdhExtendInfo:[B

    .line 147
    .line 148
    const-string/jumbo v4, ""

    .line 149
    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    :try_start_0
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 154
    .line 155
    .line 156
    iget-object v2, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_3

    .line 163
    .line 164
    iget-object p1, p1, Lcom/tencent/mobileqq/highway/protocol/Bdh_extinfo$CommFileExtRsp;->bytes_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    move-object v4, p1

    .line 175
    goto :goto_0

    .line 176
    :catch_0
    const-string/jumbo p1, "extRsp.mergeFrom(file.bdhExtendInfo) failed!"

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_4

    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "handleMessage finished resId:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->serverPath:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, ", url:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_6

    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 227
    .line 228
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iput-object v4, p1, Lcom/tencent/mobileqq/ocr/req/a;->l:Ljava/lang/String;

    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->a(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->a(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/common/app/AppInterface;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    sget-object v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->d:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    move-object v0, p1

    .line 255
    check-cast v0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;

    .line 256
    .line 257
    if-eqz v0, :cond_6

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v1, p1, Lcom/tencent/mobileqq/ocr/req/a;->l:Ljava/lang/String;

    .line 266
    .line 267
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    iget-wide v2, p1, Lcom/tencent/mobileqq/ocr/req/a;->k:J

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object v4, p1, Lcom/tencent/mobileqq/ocr/req/a;->f:Ljava/lang/String;

    .line 282
    .line 283
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 284
    .line 285
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object v5, p1, Lcom/tencent/mobileqq/ocr/req/a;->g:Ljava/lang/String;

    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget v6, p1, Lcom/tencent/mobileqq/ocr/req/a;->b:I

    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 300
    .line 301
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-wide v7, p1, Lcom/tencent/mobileqq/ocr/req/a;->e:J

    .line 306
    .line 307
    long-to-int v7, v7

    .line 308
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 309
    .line 310
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget v8, p1, Lcom/tencent/mobileqq/ocr/req/a;->i:I

    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    iget v9, p1, Lcom/tencent/mobileqq/ocr/req/a;->j:I

    .line 323
    .line 324
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 325
    .line 326
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-boolean v10, p1, Lcom/tencent/mobileqq/ocr/req/a;->h:Z

    .line 331
    .line 332
    iget-object p1, p0, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl$a;->a:Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;

    .line 333
    .line 334
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;->b(Lcom/tencent/mobileqq/ocr/api/impl/PicOcrServiceImpl;)Lcom/tencent/mobileqq/ocr/req/a;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object v11, p1, Lcom/tencent/mobileqq/ocr/req/a;->a:Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/mobileqq/ocr/api/impl/PicOcrHandler;->F2(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IIIIZLjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_6

    .line 349
    .line 350
    const-string/jumbo p1, "handleMessage start!"

    .line 351
    .line 352
    .line 353
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_6
    :goto_1
    return-void

    .line 357
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
