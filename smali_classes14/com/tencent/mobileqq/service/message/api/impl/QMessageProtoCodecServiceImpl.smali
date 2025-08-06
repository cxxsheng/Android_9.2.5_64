.class public Lcom/tencent/mobileqq/service/message/api/impl/QMessageProtoCodecServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/message/api/IQMessageProtoCodecService;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "MessageProtoCodecApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/service/message/api/impl/QMessageProtoCodecServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public needProcessEmotion(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/api/impl/QMessageProtoCodecServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v1, 0x14

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    add-int/2addr p2, v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ge p2, p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public processEmotion(Lcom/tencent/mobileqq/service/message/w$b;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "MessageProtoCodecApiImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/service/message/api/impl/QMessageProtoCodecServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/service/message/w$b;->f:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/mobileqq/service/message/w$b;->f:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v5, p1, Lcom/tencent/mobileqq/service/message/w$b;->a:Ltencent/im/msg/im_msg_body$RichText;

    .line 36
    .line 37
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/service/message/w;->j(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;)Ltencent/im/msg/im_msg_body$Elem;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/mobileqq/service/message/w$b;->f:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {v1, v3, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p1, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 50
    .line 51
    add-int/2addr v1, v4

    .line 52
    iput v1, p1, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 53
    .line 54
    :cond_1
    iget-object v1, p1, Lcom/tencent/mobileqq/service/message/w$b;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget v5, p1, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 57
    .line 58
    add-int/2addr v5, v4

    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v5, 0xa

    .line 64
    .line 65
    const/16 v6, 0xfa

    .line 66
    .line 67
    if-ne v1, v6, :cond_2

    .line 68
    .line 69
    move v1, v5

    .line 70
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/16 v2, 0x104

    .line 81
    .line 82
    if-lt v0, v2, :cond_3

    .line 83
    .line 84
    new-instance v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;

    .line 85
    .line 86
    invoke-direct {v2}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;->uint32_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;->bytes_compat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 117
    .line 118
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    const/16 v3, 0x21

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 147
    .line 148
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->a:Ltencent/im/msg/im_msg_body$RichText;

    .line 157
    .line 158
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_3
    new-instance v1, Ltencent/im/msg/im_msg_body$Face;

    .line 165
    .line 166
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Face;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Face;->index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 175
    .line 176
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$Elem;->face:Ltencent/im/msg/im_msg_body$Face;

    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p1, Lcom/tencent/mobileqq/service/message/w$b;->a:Ltencent/im/msg/im_msg_body$RichText;

    .line 185
    .line 186
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    iget v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 192
    .line 193
    add-int/2addr v0, v4

    .line 194
    iput v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 195
    .line 196
    iget v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 197
    .line 198
    add-int/2addr v0, v4

    .line 199
    iput v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_4
    iget v1, p1, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 204
    .line 205
    const/4 v7, 0x4

    .line 206
    add-int/2addr v1, v7

    .line 207
    iget-object v8, p1, Lcom/tencent/mobileqq/service/message/w$b;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-ge v1, v8, :cond_e

    .line 214
    .line 215
    new-array v1, v7, [C

    .line 216
    .line 217
    iget-object v8, p1, Lcom/tencent/mobileqq/service/message/w$b;->b:Ljava/lang/String;

    .line 218
    .line 219
    iget v9, p1, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 220
    .line 221
    add-int/2addr v9, v4

    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    aput-char v8, v1, v2

    .line 227
    .line 228
    iget-object v8, p1, Lcom/tencent/mobileqq/service/message/w$b;->b:Ljava/lang/String;

    .line 229
    .line 230
    iget v9, p1, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 231
    .line 232
    const/4 v10, 0x2

    .line 233
    add-int/2addr v9, v10

    .line 234
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    aput-char v8, v1, v10

    .line 239
    .line 240
    iget-object v8, p1, Lcom/tencent/mobileqq/service/message/w$b;->b:Ljava/lang/String;

    .line 241
    .line 242
    iget v9, p1, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 243
    .line 244
    add-int/2addr v9, v2

    .line 245
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    aput-char v8, v1, v4

    .line 250
    .line 251
    iget-object v8, p1, Lcom/tencent/mobileqq/service/message/w$b;->b:Ljava/lang/String;

    .line 252
    .line 253
    iget v9, p1, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 254
    .line 255
    add-int/2addr v9, v7

    .line 256
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    aput-char v8, v1, v3

    .line 261
    .line 262
    move v8, v3

    .line 263
    :goto_1
    if-ge v8, v7, :cond_7

    .line 264
    .line 265
    aget-char v9, v1, v8

    .line 266
    .line 267
    if-ne v9, v6, :cond_5

    .line 268
    .line 269
    aput-char v5, v1, v8

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_5
    const/16 v11, 0xfe

    .line 273
    .line 274
    if-ne v9, v11, :cond_6

    .line 275
    .line 276
    const/16 v9, 0xd

    .line 277
    .line 278
    aput-char v9, v1, v8

    .line 279
    .line 280
    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/emosm/e;->r([C)[I

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 288
    .line 289
    invoke-virtual {v6}, Lmqq/app/MobileQQ;->getLastLoginUin()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const/4 v8, 0x0

    .line 294
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v9, v6}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lcom/tencent/common/app/AppInterface;
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :catch_0
    move-exception v6

    .line 306
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_8

    .line 311
    .line 312
    new-instance v9, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v11, "[AccountNotMatchException],"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v0, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    move-object v6, v8

    .line 338
    :goto_3
    sget-object v9, Lcom/tencent/mobileqq/text/AbsQQText;->SMALL_EMOJI_SYMBOL:Ljava/lang/String;

    .line 339
    .line 340
    if-eqz v6, :cond_a

    .line 341
    .line 342
    const-class v11, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 343
    .line 344
    const-string/jumbo v12, ""

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v11, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    check-cast v6, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 352
    .line 353
    if-eqz v6, :cond_9

    .line 354
    .line 355
    aget v8, v5, v3

    .line 356
    .line 357
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    aget v11, v5, v4

    .line 362
    .line 363
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    invoke-interface {v6, v8, v11}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    :cond_9
    if-eqz v8, :cond_a

    .line 372
    .line 373
    iget-object v9, v8, Lcom/tencent/mobileqq/data/Emoticon;->character:Ljava/lang/String;

    .line 374
    .line 375
    :cond_a
    aget v6, v5, v3

    .line 376
    .line 377
    shl-int/lit8 v6, v6, 0x10

    .line 378
    .line 379
    aget v8, v5, v4

    .line 380
    .line 381
    add-int/2addr v6, v8

    .line 382
    new-instance v8, Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 383
    .line 384
    invoke-direct {v8}, Ltencent/im/msg/im_msg_body$SmallEmoji;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-object v11, v8, Ltencent/im/msg/im_msg_body$SmallEmoji;->packIdSum:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 388
    .line 389
    invoke-virtual {v11, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 390
    .line 391
    .line 392
    aget-char v1, v1, v2

    .line 393
    .line 394
    const/16 v2, 0xff

    .line 395
    .line 396
    if-ne v1, v2, :cond_b

    .line 397
    .line 398
    iget-object v0, v8, Ltencent/im/msg/im_msg_body$SmallEmoji;->imageType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 399
    .line 400
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_b
    const/16 v2, 0x1ff

    .line 405
    .line 406
    if-ne v1, v2, :cond_d

    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_c

    .line 413
    .line 414
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v2, "send apng epid = "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    aget v2, v5, v3

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v2, " eid = "

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    aget v2, v5, v4

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v0, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :cond_c
    iget-object v0, v8, Ltencent/im/msg/im_msg_body$SmallEmoji;->imageType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 449
    .line 450
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 451
    .line 452
    .line 453
    :cond_d
    :goto_4
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 454
    .line 455
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 456
    .line 457
    .line 458
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Elem;->small_emoji:Ltencent/im/msg/im_msg_body$SmallEmoji;

    .line 459
    .line 460
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, p1, Lcom/tencent/mobileqq/service/message/w$b;->a:Ltencent/im/msg/im_msg_body$RichText;

    .line 464
    .line 465
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 468
    .line 469
    .line 470
    iget v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 471
    .line 472
    add-int/2addr v0, v4

    .line 473
    iput v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 474
    .line 475
    new-instance v0, Ltencent/im/msg/im_msg_body$Text;

    .line 476
    .line 477
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 481
    .line 482
    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 490
    .line 491
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 495
    .line 496
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->a:Ltencent/im/msg/im_msg_body$RichText;

    .line 500
    .line 501
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 504
    .line 505
    .line 506
    iget v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 507
    .line 508
    add-int/2addr v0, v4

    .line 509
    iput v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->d:I

    .line 510
    .line 511
    iget v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 512
    .line 513
    add-int/2addr v0, v7

    .line 514
    iput v0, p1, Lcom/tencent/mobileqq/service/message/w$b;->g:I

    .line 515
    .line 516
    :cond_e
    :goto_5
    return-void
.end method

.method public recordCookie(Lcom/tencent/common/app/AppInterface;[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/api/impl/QMessageProtoCodecServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getParcelHooker()Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/message/hookparcel/ParcelHooker;->recordCookie([B)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
