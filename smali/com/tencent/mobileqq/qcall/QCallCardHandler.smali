.class public Lcom/tencent/mobileqq/qcall/QCallCardHandler;
.super Lcom/tencent/mobileqq/app/BusinessHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;

.field protected f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->e:Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    return-void
.end method

.method private E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x2

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "QCallCardHandler"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "handlerGetQcallCard  failed res.isSuccess() == false"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v3, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 31
    .line 32
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    :try_start_0
    check-cast p3, [B

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    move-object p1, p3

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p3

    .line 47
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v2, v4, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p3

    .line 56
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v2, v4, v5, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    iget-object p3, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "handle oidb_0x5e3_1|OIDBSSOPke.result="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v2, p2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    const/4 p3, -0x1

    .line 108
    :cond_3
    :goto_1
    if-nez p3, :cond_f

    .line 109
    .line 110
    iget-object v5, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_f

    .line 117
    .line 118
    iget-object v5, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_f

    .line 125
    .line 126
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;

    .line 137
    .line 138
    invoke-direct {v5}, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;-><init>()V

    .line 139
    .line 140
    .line 141
    :try_start_1
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_2
    move-exception p1

    .line 146
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v2, v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catch_3
    move-exception p1

    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v2, v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    iget-object p1, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->rpt_uint64_not_exist_qcall_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-lez v4, :cond_6

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_4

    .line 181
    .line 182
    new-instance v4, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, "handlerGetQcallCard  is out of date qid:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/qcall/g;->d(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-static {v2, p2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->QCALLCARD_MANAGER:I

    .line 220
    .line 221
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Lcom/tencent/mobileqq/qcall/c;

    .line 226
    .line 227
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ljava/lang/Long;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/qcall/g;->d(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/qcall/c;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz v6, :cond_5

    .line 246
    .line 247
    iput v3, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->in_use_flag:I

    .line 248
    .line 249
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/qcall/c;->d(Lcom/tencent/mobileqq/qcall/QCallCardInfo;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v3, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    new-instance v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    .line 257
    .line 258
    invoke-direct {v6}, Lcom/tencent/mobileqq/qcall/QCallCardInfo;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    check-cast p1, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/qcall/g;->d(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iput-object p1, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->uin:Ljava/lang/String;

    .line 276
    .line 277
    iput v3, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->in_use_flag:I

    .line 278
    .line 279
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/qcall/c;->d(Lcom/tencent/mobileqq/qcall/QCallCardInfo;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v3, v3, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_6
    :goto_3
    iget-object p1, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$RspBody;->rpt_msg_get_qcall_uin_rsps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_c

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;

    .line 311
    .line 312
    new-instance v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    .line 313
    .line 314
    invoke-direct {v6}, Lcom/tencent/mobileqq/qcall/QCallCardInfo;-><init>()V

    .line 315
    .line 316
    .line 317
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 318
    .line 319
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/qcall/g;->d(J)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    iput-object v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->uin:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 330
    .line 331
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    iput-object v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->nickname:Ljava/lang/String;

    .line 340
    .line 341
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 342
    .line 343
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->gender:I

    .line 348
    .line 349
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 350
    .line 351
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->birthday:I

    .line 356
    .line 357
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 358
    .line 359
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    iput-object v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->remark:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 370
    .line 371
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->netstatus:I

    .line 376
    .line 377
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_qq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 378
    .line 379
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-static {v7}, Lcom/tencent/mobileqq/qcall/g;->f(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    iput-object v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->qq:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_new_gsm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 390
    .line 391
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    iput-object v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->phonenum:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_mask_gsm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 402
    .line 403
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->phone_mask:I

    .line 408
    .line 409
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_is_call_free:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 410
    .line 411
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->freeStatus:I

    .line 416
    .line 417
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 418
    .line 419
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->pstn_freeStatus:I

    .line 424
    .line 425
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_qq_auto_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 426
    .line 427
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    iput-object v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->autoRemark:Ljava/lang/String;

    .line 436
    .line 437
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint64_contact_qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 438
    .line 439
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/qcall/g;->d(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    iput-object v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->qqUin2:Ljava/lang/String;

    .line 448
    .line 449
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_is_ever_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 450
    .line 451
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_7

    .line 456
    .line 457
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_is_ever_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 458
    .line 459
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->is_ever_pstn:I

    .line 464
    .line 465
    :cond_7
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_vip_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 466
    .line 467
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_8

    .line 472
    .line 473
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_vip_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 474
    .line 475
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->vip_all_free_time:I

    .line 480
    .line 481
    :cond_8
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_profile_card_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 482
    .line 483
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_9

    .line 488
    .line 489
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_profile_card_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 490
    .line 491
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->card_type:I

    .line 496
    .line 497
    :cond_9
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_bind_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 498
    .line 499
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_a

    .line 504
    .line 505
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_bind_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 506
    .line 507
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->qid_qq_status:I

    .line 512
    .line 513
    :cond_a
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_contact_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 514
    .line 515
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-eqz v7, :cond_b

    .line 520
    .line 521
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_contact_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 522
    .line 523
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->contact_qq_status:I

    .line 528
    .line 529
    :cond_b
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_vip_left_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 530
    .line 531
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->vip_left_free_time:I

    .line 536
    .line 537
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_normal_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 538
    .line 539
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->normal_all_free_time:I

    .line 544
    .line 545
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_normal_left_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 546
    .line 547
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 548
    .line 549
    .line 550
    move-result v7

    .line 551
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->normal_left_free_time:I

    .line 552
    .line 553
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_used_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 554
    .line 555
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->used_free_time:I

    .line 560
    .line 561
    iget-object v7, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 562
    .line 563
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    iput v7, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->identity:I

    .line 568
    .line 569
    iget-object v5, v5, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_if_pop_up:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 570
    .line 571
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    iput v5, v6, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->isPopup:I

    .line 576
    .line 577
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    goto/16 :goto_4

    .line 581
    .line 582
    :cond_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    if-nez p1, :cond_d

    .line 587
    .line 588
    const-string/jumbo p1, "handlerGetQcallCard  failed cardQCalls.size() == 0"

    .line 589
    .line 590
    .line 591
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p0, v3, v1, v0}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 599
    .line 600
    .line 601
    move-result p1

    .line 602
    if-eqz p1, :cond_e

    .line 603
    .line 604
    const-string/jumbo p1, "handlerGetQcallCard  success"

    .line 605
    .line 606
    .line 607
    invoke-static {v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 608
    .line 609
    .line 610
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 611
    .line 612
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->QCALLCARD_MANAGER:I

    .line 613
    .line 614
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    check-cast p1, Lcom/tencent/mobileqq/qcall/c;

    .line 619
    .line 620
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    check-cast p2, Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    .line 625
    .line 626
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qcall/c;->d(Lcom/tencent/mobileqq/qcall/QCallCardInfo;)V

    .line 627
    .line 628
    .line 629
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-virtual {p0, v3, v3, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    iget-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->e:Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;

    .line 637
    .line 638
    if-eqz p1, :cond_10

    .line 639
    .line 640
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p2

    .line 644
    check-cast p2, Lcom/tencent/mobileqq/qcall/QCallCardInfo;

    .line 645
    .line 646
    iget-object p2, p2, Lcom/tencent/mobileqq/qcall/QCallCardInfo;->nickname:Ljava/lang/String;

    .line 647
    .line 648
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;->a(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    goto :goto_5

    .line 652
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655
    .line 656
    .line 657
    const-string/jumbo p2, "failed  result="

    .line 658
    .line 659
    .line 660
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    invoke-virtual {p0, v3, v1, p1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_10
    :goto_5
    return-void
.end method


# virtual methods
.method public D2(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "QCallCardHandler"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "getQcallCardSimpleInfo uin: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isValideUin(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string/jumbo p1, "Uin getQcallCardSimpleInfo uin is unValid!!!"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qcall/g;->e(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;

    .line 77
    .line 78
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_nick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$ReqBody;

    .line 103
    .line 104
    invoke-direct {p1}, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$ReqBody;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v2, p1, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$ReqBody;->rpt_msg_get_qcall_uin_req:Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 113
    .line 114
    invoke-direct {v0}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    const/16 v3, 0x5e3

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p1, "QcallOidbSvc.0x5e3_1"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->createToServiceMsg(Ljava/lang/String;)Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :catch_0
    const-string/jumbo p1, "Uin getQcallCardSimpleInfo uin String to long NumberFormatException!!!"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public F2(Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->e:Lcom/tencent/mobileqq/qcall/QCallCardHandler$a;

    .line 17
    .line 18
    return-void
.end method

.method public getCommandList()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->f:Ljava/util/Set;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->f:Ljava/util/Set;

    .line 29
    .line 30
    const-string/jumbo v1, "QcallOidbSvc.0x5e3_1"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->f:Ljava/util/Set;

    .line 37
    .line 38
    return-object v0
.end method

.method protected observerClass()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/BusinessObserver;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Class;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qcall/d;

    .line 20
    .line 21
    return-object v0
.end method

.method public onReceive(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->msgCmdFilter(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string/jumbo v2, "QCallCardHandler"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, "cmdfilter error="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    new-array v4, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    aput-object v0, v4, v5

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v4, v5

    .line 84
    .line 85
    const-string/jumbo v1, "onReceive FromServiceMsg(cmd=%s,resultCode=%d)"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const-string/jumbo v1, "QcallOidbSvc.0x5e3_1"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qcall/QCallCardHandler;->E2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method
