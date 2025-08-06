.class public abstract Ljn4/a;
.super Lmqq/app/MSFServlet;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljn4/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Intent;)[B
    .locals 1

    .line 1
    const-string/jumbo v0, "bytes"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method protected abstract b()I
.end method

.method protected c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljn4/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v5, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "req_cmd"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "msf_data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "msf_code"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v5, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v3, v2

    .line 47
    :goto_0
    const-string/jumbo v4, "msf_success"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "onReceive cmd="

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "NetCore_BaseTimiGameServlet_"

    .line 57
    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, ", response is null"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v4, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    move v4, v2

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_3

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v0, ", msf not success - "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {v4, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const/4 v6, 0x0

    .line 135
    :try_start_0
    new-instance v7, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessReply;

    .line 136
    .line 137
    invoke-direct {v7}, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessReply;-><init>()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 138
    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v7, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catch_0
    move-exception v8

    .line 145
    goto :goto_2

    .line 146
    :catch_1
    move-exception v8

    .line 147
    move-object v7, v6

    .line 148
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_8

    .line 156
    .line 157
    iget-object v8, v7, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessReply;->rsp_header:Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRspHeader;

    .line 158
    .line 159
    if-nez v8, :cond_4

    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Ljn4/a;->c()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_5

    .line 168
    .line 169
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    iget-object p2, v7, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessReply;->rsp_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :goto_4
    move-object v6, p2

    .line 185
    iget-object p2, v8, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRspHeader;->error_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    iget-object v7, v8, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRspHeader;->error_message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    iget-object v9, v8, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRspHeader;->disply_error_message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 198
    .line 199
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    iget-object v8, v8, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRspHeader;->system_error_sub_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez p2, :cond_6

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    move v1, v2

    .line 213
    :goto_5
    if-eqz v1, :cond_7

    .line 214
    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, ", timi notify success!"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v4, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v0, ", timi notify error, timiErrorCode="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, ", timiErrorMsg="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, ", timiDisplayErrorMsg="

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v4, v0}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_6
    move v2, v1

    .line 286
    goto :goto_8

    .line 287
    :cond_8
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, ", decode CSQQAccessReply fail - "

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-static {v4, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    const/16 p2, -0x270f

    .line 315
    .line 316
    const-string/jumbo v7, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v9, "\u56de\u5305\u89e3\u6790\u5931\u8d25"

    .line 320
    .line 321
    .line 322
    move v8, p2

    .line 323
    :goto_8
    const-string/jumbo v0, "timi_code"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 327
    .line 328
    .line 329
    if-eqz v6, :cond_9

    .line 330
    .line 331
    const-string/jumbo p2, "timi_data"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, p2, v6}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 335
    .line 336
    .line 337
    :cond_9
    const-string/jumbo p2, "timi_errmsg"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, p2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string/jumbo p2, "timi_displaymsg"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, p2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string/jumbo p2, "timi_subcode"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, p2, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :goto_9
    const/4 v3, 0x0

    .line 358
    const/4 v6, 0x0

    .line 359
    move-object v1, p0

    .line 360
    move-object v2, p1

    .line 361
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 362
    .line 363
    .line 364
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljn4/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "NetCore_BaseTimiGameServlet_"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "onSend bad request, cmd="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljn4/a;->c()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "req_cmd"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :cond_1
    if-nez p2, :cond_2

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, "onSend bad packet, cmd="

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance v2, Ltrpc/yes/common/BaseInterfaceOuterClass$Terminal;

    .line 73
    .line 74
    invoke-direct {v2}, Ltrpc/yes/common/BaseInterfaceOuterClass$Terminal;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v3, v2, Ltrpc/yes/common/BaseInterfaceOuterClass$Terminal;->qimei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/util/QQDeviceInfo;->getQIMEI()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v2, Ltrpc/yes/common/BaseInterfaceOuterClass$Terminal;->phone_system:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Ltrpc/yes/common/BaseInterfaceOuterClass$Terminal;->platform_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object v3, v2, Ltrpc/yes/common/BaseInterfaceOuterClass$Terminal;->client_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/timi/game/utils/c;->b()Lcom/tencent/timi/game/utils/c;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/tencent/timi/game/utils/c;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ltrpc/yes/common/BaseInterfaceOuterClass$NetInfo;

    .line 111
    .line 112
    invoke-direct {v3}, Ltrpc/yes/common/BaseInterfaceOuterClass$NetInfo;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v4, v3, Ltrpc/yes/common/BaseInterfaceOuterClass$NetInfo;->client_ip:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/timi/game/utils/c;->b()Lcom/tencent/timi/game/utils/c;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lcom/tencent/timi/game/utils/c;->c()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessBaseInfo;

    .line 129
    .line 130
    invoke-direct {v4}, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessBaseInfo;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v5, v4, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessBaseInfo;->terminal:Ltrpc/yes/common/BaseInterfaceOuterClass$Terminal;

    .line 134
    .line 135
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v4, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessBaseInfo;->net_info:Ltrpc/yes/common/BaseInterfaceOuterClass$NetInfo;

    .line 139
    .line 140
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessReqHeader;

    .line 144
    .line 145
    invoke-direct {v2}, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessReqHeader;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v3, v2, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessReqHeader;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRequest;

    .line 154
    .line 155
    invoke-direct {v3}, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRequest;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v5, v3, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRequest;->base_info:Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessBaseInfo;

    .line 159
    .line 160
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 161
    .line 162
    .line 163
    iget-object v4, v3, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRequest;->req_header:Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessReqHeader;

    .line 164
    .line 165
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljn4/a;->c()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    iget-object v2, v3, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRequest;->body_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-virtual {p0, p1}, Ljn4/a;->a(Landroid/content/Intent;)[B

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    array-length v2, p1

    .line 187
    if-lez v2, :cond_4

    .line 188
    .line 189
    iget-object v2, v3, Ltrpc/yes/common/BaseInterfaceOuterClass$CSQQAccessRequest;->req_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string/jumbo v3, "trpc.yes.qq_access_proxy.QQAccess.ClientDo"

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v3}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p2, v2}, Lmqq/app/Packet;->putSendData([B)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v2, "onSend cmd="

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, ", requestBody.size= "

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    if-eqz p1, :cond_5

    .line 236
    .line 237
    array-length p1, p1

    .line 238
    goto :goto_0

    .line 239
    :cond_5
    const/4 p1, -0x1

    .line 240
    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method protected sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lmqq/app/MSFServlet;->sendToMSF(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "sendToMSF cmd="

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljn4/a;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, ", appSeq= "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "NetCore_BaseTimiGameServlet_"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
