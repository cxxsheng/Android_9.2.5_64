.class Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;->sendMessageReq(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;[BLcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;

.field final synthetic val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v4

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "sendMessageReq receive, isSuccess:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "QQLiveChatMsgService"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_a

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const-string/jumbo p1, "sendMessageReq receive"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    if-nez p3, :cond_3

    .line 82
    .line 83
    const-string/jumbo p1, "QQLive Message onReceive QQLiveRspData null"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    const-string/jumbo p1, "QQLive Message onReceive data null"

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, "bizErrCode:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p2, ", bizErrMsg:"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 148
    .line 149
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onFail(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lyr3/g;->c([B)Lyr3/g;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;

    .line 170
    .line 171
    iget p3, p1, Lyr3/g;->a:I

    .line 172
    .line 173
    iget-object v4, p1, Lyr3/g;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {p2, p3, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;->l(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl;ILjava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_6

    .line 180
    .line 181
    const-string/jumbo p2, "QQLive Message send report fail"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p3, "QQLive Message send result, respCode:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget p3, p1, Lyr3/g;->a:I

    .line 199
    .line 200
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p3, ", errMsg:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object p3, p1, Lyr3/g;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget p2, p1, Lyr3/g;->a:I

    .line 222
    .line 223
    if-nez p2, :cond_7

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 226
    .line 227
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onSuccess(Z)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_7
    const/16 p3, 0x2712

    .line 233
    .line 234
    if-ne p2, p3, :cond_8

    .line 235
    .line 236
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 237
    .line 238
    iget-object p1, p1, Lyr3/g;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onUserForbid(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_8
    const/16 p3, 0x2713

    .line 246
    .line 247
    if-ne p2, p3, :cond_9

    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 250
    .line 251
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onIllegalMsg()V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_9
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 257
    .line 258
    iget-object p1, p1, Lyr3/g;->b:Ljava/lang/String;

    .line 259
    .line 260
    invoke-interface {p3, p2, p1}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onFail(ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :catch_0
    const-string/jumbo p1, "QQLive Message onReceive data parse fail"

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 272
    .line 273
    const/4 p3, -0x1

    .line 274
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onFail(ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_a
    if-nez p3, :cond_b

    .line 280
    .line 281
    const-string/jumbo p1, "QQLive Send Message onError QQLiveRspData null"

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_b
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-nez p1, :cond_c

    .line 293
    .line 294
    const-string/jumbo p1, "QQLive Send Message onError data null"

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_c
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    const/16 p2, 0x3ea

    .line 310
    .line 311
    if-eq p1, p2, :cond_d

    .line 312
    .line 313
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    const/16 p2, 0x3eb

    .line 322
    .line 323
    if-ne p1, p2, :cond_e

    .line 324
    .line 325
    :cond_d
    const-string/jumbo p1, "QQLive Send Message onError Time out"

    .line 326
    .line 327
    .line 328
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 332
    .line 333
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    const-string/jumbo v1, "time out"

    .line 342
    .line 343
    .line 344
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onFail(ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_e
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_f

    .line 352
    .line 353
    new-instance p1, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string/jumbo p2, "QQLive Send Message onError proxy service err "

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 379
    .line 380
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->g()I

    .line 381
    .line 382
    .line 383
    move-result p2

    .line 384
    new-instance v1, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v2, "proxy service err "

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->f()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onFail(ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-eqz p1, :cond_10

    .line 414
    .line 415
    new-instance p1, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo p2, "QQLive Send Message onError business service err "

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveChatMsgServiceImpl$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;

    .line 441
    .line 442
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->b()I

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    const-string/jumbo v1, "business service err "

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->f()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p3

    .line 468
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveMessageCallback;->onFail(ILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_10
    :goto_0
    return-void
.end method
