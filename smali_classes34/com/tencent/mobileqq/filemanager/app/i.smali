.class public Lcom/tencent/mobileqq/filemanager/app/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/app/i$a;
    }
.end annotation


# static fields
.field private static e:I


# instance fields
.field private d:Lcom/tencent/common/app/business/BaseQQAppInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/i;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x3ea

    .line 10
    .line 11
    const-string/jumbo v3, "]"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "ProtocolManager"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string/jumbo v7, ""

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eq v1, v2, :cond_8

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x3f5

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v2, 0x3e8

    .line 44
    .line 45
    if-eq v1, v2, :cond_1

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "internalForwardDiscFile: resp is failed["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const v0, -0x186a2

    .line 78
    .line 79
    .line 80
    goto/16 :goto_4

    .line 81
    .line 82
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;

    .line 89
    .line 90
    invoke-direct {v1}, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;-><init>()V

    .line 91
    .line 92
    .line 93
    const v2, -0x186a3

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    iget-object v0, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->uint32_return_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->uint32_return_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v0, v6

    .line 115
    :goto_0
    iget-object v3, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x6_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;

    .line 116
    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    iget-object v3, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x5_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_3

    .line 130
    .line 131
    const-string/jumbo v0, "internalForwardDiscFile: rspBody has not hasMsgApplyDownloadRsp"

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v2, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x6_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget-object v1, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x6_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;

    .line 153
    .line 154
    iget-object v2, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    iget-object v2, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :cond_4
    iget-object v2, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    iget-object v1, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget-object v2, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x5_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    iget-object v1, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x5_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;

    .line 192
    .line 193
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;

    .line 198
    .line 199
    iget-object v2, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    iget-object v2, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    :cond_6
    iget-object v2, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    iget-object v1, v1, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;->str_file_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    move-object v8, v1

    .line 228
    :cond_7
    :goto_1
    move-object/from16 v1, p1

    .line 229
    .line 230
    move v11, v0

    .line 231
    move v10, v5

    .line 232
    goto :goto_6

    .line 233
    :catch_0
    move-exception v0

    .line 234
    move-object v1, v0

    .line 235
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    :goto_2
    move-object/from16 v1, p1

    .line 239
    .line 240
    move v11, v2

    .line 241
    goto :goto_5

    .line 242
    :cond_8
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "internalForwardDiscFile: resp is timeout["

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const v0, -0x186a1

    .line 273
    .line 274
    .line 275
    :goto_4
    move-object/from16 v1, p1

    .line 276
    .line 277
    move v11, v0

    .line 278
    :goto_5
    move v10, v6

    .line 279
    :goto_6
    move-object v12, v7

    .line 280
    move-object v13, v8

    .line 281
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/i$a;->a()Lcom/tencent/mobileqq/filemanager/app/g;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v9, v0

    .line 290
    check-cast v9, Lcom/tencent/mobileqq/filemanager/app/g$a;

    .line 291
    .line 292
    const/4 v14, 0x0

    .line 293
    const-wide/16 v15, 0x0

    .line 294
    .line 295
    const-wide/16 v17, 0x0

    .line 296
    .line 297
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/filemanager/app/g$a;->a(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 298
    .line 299
    .line 300
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x3ea

    .line 10
    .line 11
    const-string/jumbo v3, "]"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "ProtocolManager"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v8, 0x0

    .line 21
    .line 22
    if-eq v1, v2, :cond_b

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3f5

    .line 31
    .line 32
    if-ne v1, v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x3e8

    .line 43
    .line 44
    if-eq v1, v2, :cond_1

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onForwardOfflineResponse: resp is failed["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const v0, -0x186a2

    .line 77
    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 88
    .line 89
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V

    .line 90
    .line 91
    .line 92
    const v2, -0x186a3

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_forward_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    const-string/jumbo v0, "onForwardOfflineResponse rspBody has not hasMsgApplyForwardFileRsp"

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_2
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_flag_use_media_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->uint32_flag_use_media_platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne v0, v5, :cond_3

    .line 129
    .line 130
    move v0, v5

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    move v0, v6

    .line 133
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "onForwardOfflineResponse: bUseMediaPlatform "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string/jumbo v0, "onForwardOfflineResponse: bUseMediaPlatform false uint32_flag_use_media_platform not set"

    .line 156
    .line 157
    .line 158
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move v0, v6

    .line 162
    :goto_1
    iget-object v1, v1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_forward_file_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;

    .line 169
    .line 170
    iget-object v2, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_5

    .line 177
    .line 178
    iget-object v2, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move v2, v6

    .line 186
    :goto_2
    iget-object v3, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    iget-object v3, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move-object v3, v7

    .line 202
    :goto_3
    iget-object v4, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_7

    .line 209
    .line 210
    new-instance v4, Ljava/lang/String;

    .line 211
    .line 212
    iget-object v10, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 213
    .line 214
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-direct {v4, v10}, Ljava/lang/String;-><init>([B)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_7
    move-object v4, v7

    .line 227
    :goto_4
    if-eqz v0, :cond_8

    .line 228
    .line 229
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->str_fileidcrc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_8

    .line 236
    .line 237
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->str_fileidcrc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v7, v0

    .line 244
    :cond_8
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->uint64_total_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_9

    .line 251
    .line 252
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->uint64_total_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 255
    .line 256
    .line 257
    move-result-wide v10

    .line 258
    goto :goto_5

    .line 259
    :cond_9
    move-wide v10, v8

    .line 260
    :goto_5
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->uint64_used_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileRsp;->uint64_used_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    move-wide v8, v0

    .line 275
    :cond_a
    move v12, v2

    .line 276
    move-object v13, v3

    .line 277
    move-object v14, v4

    .line 278
    move-object v15, v7

    .line 279
    move-wide/from16 v18, v8

    .line 280
    .line 281
    move-wide/from16 v16, v10

    .line 282
    .line 283
    goto :goto_a

    .line 284
    :catch_0
    move-exception v0

    .line 285
    move-object v1, v0

    .line 286
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    :goto_6
    move v12, v2

    .line 290
    goto :goto_9

    .line 291
    :cond_b
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "onForwardOfflineResponse: resp is timeout["

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const v0, -0x186a1

    .line 322
    .line 323
    .line 324
    :goto_8
    move v12, v0

    .line 325
    :goto_9
    move v5, v6

    .line 326
    move-object v13, v7

    .line 327
    move-object v14, v13

    .line 328
    move-object v15, v14

    .line 329
    move-wide/from16 v16, v8

    .line 330
    .line 331
    move-wide/from16 v18, v16

    .line 332
    .line 333
    :goto_a
    move-object/from16 v1, p1

    .line 334
    .line 335
    if-eqz v12, :cond_c

    .line 336
    .line 337
    move v11, v6

    .line 338
    goto :goto_b

    .line 339
    :cond_c
    move v11, v5

    .line 340
    :goto_b
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/i$a;->a()Lcom/tencent/mobileqq/filemanager/app/g;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    move-object v10, v0

    .line 349
    check-cast v10, Lcom/tencent/mobileqq/filemanager/app/g$a;

    .line 350
    .line 351
    invoke-virtual/range {v10 .. v19}, Lcom/tencent/mobileqq/filemanager/app/g$a;->a(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 352
    .line 353
    .line 354
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x3ea

    .line 10
    .line 11
    const-string/jumbo v3, "]"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const-string/jumbo v5, "ProtocolManager"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    if-eq v1, v2, :cond_6

    .line 21
    .line 22
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x3f5

    .line 29
    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x3e8

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "onForwardOfflineToOther: resp is failed["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const v0, -0x186a2

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 86
    .line 87
    invoke-direct {v1}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V

    .line 88
    .line 89
    .line 90
    const v2, -0x186a3

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_copy_to_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    const-string/jumbo v0, "onForwardOfflineToOther rspBody has not hasMsgApplyDownloadAbsRsp"

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iget-object v0, v1, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_copy_to_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;

    .line 118
    .line 119
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    move v1, v6

    .line 135
    :goto_0
    iget-object v2, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iget-object v2, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_1

    .line 150
    :cond_4
    move-object v2, v7

    .line 151
    :goto_1
    iget-object v3, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;->str_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    iget-object v0, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToRsp;->str_file_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v7, v0

    .line 166
    :cond_5
    move v10, v1

    .line 167
    move-object v11, v2

    .line 168
    move-object v12, v7

    .line 169
    goto :goto_6

    .line 170
    :catch_0
    move-exception v0

    .line 171
    move-object v1, v0

    .line 172
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    .line 174
    .line 175
    :goto_2
    move v10, v2

    .line 176
    goto :goto_5

    .line 177
    :cond_6
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "onForwardOfflineToOther: resp is timeout["

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const v0, -0x186a1

    .line 208
    .line 209
    .line 210
    :goto_4
    move v10, v0

    .line 211
    :goto_5
    move v4, v6

    .line 212
    move-object v11, v7

    .line 213
    move-object v12, v11

    .line 214
    :goto_6
    if-eqz v10, :cond_7

    .line 215
    .line 216
    move v9, v6

    .line 217
    goto :goto_7

    .line 218
    :cond_7
    move v9, v4

    .line 219
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "onForwardOfflineToOther: return "

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, ", retCode="

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ", retMsg="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const/4 v1, 0x2

    .line 262
    invoke-static {v5, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    move-object/from16 v1, p1

    .line 266
    .line 267
    iget-object v0, v1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/i$a;->a()Lcom/tencent/mobileqq/filemanager/app/g;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v8, v0

    .line 276
    check-cast v8, Lcom/tencent/mobileqq/filemanager/app/g$a;

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const-wide/16 v14, 0x0

    .line 280
    .line 281
    const-wide/16 v16, 0x0

    .line 282
    .line 283
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/filemanager/app/g$a;->a(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x3ea

    .line 8
    .line 9
    const-string/jumbo v2, "]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "ProtocolManager"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x3f5

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x3e8

    .line 38
    .line 39
    if-eq v0, v1, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "=_= ^! [CS Replay]handleUploadResponse: resp is failed["

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const p2, -0x186a2

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 82
    .line 83
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V

    .line 84
    .line 85
    .line 86
    const v1, -0x186a3

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    iget-object p2, v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_2

    .line 99
    .line 100
    const-string/jumbo p2, "=_= ^! [CS Replay]handleUploadResponse: rspBody has not hasMsgApplyUploadRsp"

    .line 101
    .line 102
    .line 103
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    iget-object p2, v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_apply_upload_rsp_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    move-object v6, p2

    .line 114
    check-cast v6, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;

    .line 115
    .line 116
    const/4 p2, -0x1

    .line 117
    goto :goto_3

    .line 118
    :catch_0
    move-exception p2

    .line 119
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 120
    .line 121
    .line 122
    :goto_0
    move p2, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "=_= ^! [CS Replay]handleUploadResponse: resp is timeout["

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const p2, -0x186a1

    .line 155
    .line 156
    .line 157
    :goto_2
    move v4, v5

    .line 158
    :goto_3
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/i$a;->a()Lcom/tencent/mobileqq/filemanager/app/g;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/tencent/mobileqq/filemanager/app/g$b;

    .line 167
    .line 168
    invoke-virtual {p1, v4, p2, v6}, Lcom/tencent/mobileqq/filemanager/app/g$b;->a(ZILtencent/im/cs/cmd0x346/cmd0x346$ApplyUploadRspV3;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x3ea

    .line 8
    .line 9
    const-string/jumbo v2, "]"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "ProtocolManager"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string/jumbo v6, ""

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_5

    .line 21
    .line 22
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x3f5

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x3e8

    .line 41
    .line 42
    if-eq v0, v1, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "handleUploadSuccResponse: resp is failed["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const p2, -0x186a2

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_1
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;

    .line 86
    .line 87
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;-><init>()V

    .line 88
    .line 89
    .line 90
    const v1, -0x186a3

    .line 91
    .line 92
    .line 93
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    iget-object p2, v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_upload_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_2

    .line 103
    .line 104
    const-string/jumbo p2, "handleUploadSuccResponse: rspBody has not hasMsgUploadSuccRsp"

    .line 105
    .line 106
    .line 107
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    iget-object p2, v0, Ltencent/im/cs/cmd0x346/cmd0x346$RspBody;->msg_upload_succ_rsp:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;

    .line 118
    .line 119
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p2, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;->int32_ret_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const/4 v0, -0x1

    .line 135
    :goto_0
    iget-object v1, p2, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 142
    .line 143
    iget-object p2, p2, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccRsp;->str_ret_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    move-object v6, p2

    .line 150
    :cond_4
    move p2, v0

    .line 151
    goto :goto_4

    .line 152
    :catch_0
    move-exception p2

    .line 153
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :goto_1
    move p2, v1

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "handleUploadSuccResponse: resp is timeout["

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {v3, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const p2, -0x186a1

    .line 189
    .line 190
    .line 191
    :goto_3
    move v4, v5

    .line 192
    :goto_4
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 193
    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    check-cast p1, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/i$a;->a()Lcom/tencent/mobileqq/filemanager/app/g;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/tencent/mobileqq/filemanager/app/g$c;

    .line 203
    .line 204
    invoke-virtual {p1, v4, p2, v6}, Lcom/tencent/mobileqq/filemanager/app/g$c;->a(ZILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-void
.end method

.method private k(Ljava/lang/String;[BLcom/tencent/mobileqq/filemanager/app/i$a;III)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->reqBody:[B

    .line 9
    .line 10
    iput-object p3, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 11
    .line 12
    iput p4, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->tryTime:I

    .line 13
    .line 14
    iput p5, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->tryCount:I

    .line 15
    .line 16
    iput p6, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->fixScheduleCount:I

    .line 17
    .line 18
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->callback:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/app/i;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    const-class p2, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 23
    .line 24
    const-string/jumbo p3, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/h;Lcom/tencent/mobileqq/filemanager/app/g$a;)V
    .locals 7

    .line 1
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;->uint32_src_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x6a

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;->bytes_src_parent_folder:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    const-string/jumbo v2, "/"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;->bytes_src_file_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    iget-object v2, p3, Lcom/tencent/mobileqq/filemanager/app/h;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;->uint32_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    iget-wide v1, p3, Lcom/tencent/mobileqq/filemanager/app/h;->b:J

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;->uint32_from_uin:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    iget-object p2, p3, Lcom/tencent/mobileqq/filemanager/app/h;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p3, Lcom/tencent/mobileqq/filemanager/app/h;->d:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lez p1, :cond_0

    .line 85
    .line 86
    iget-object p1, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    iget-object p2, p3, Lcom/tencent/mobileqq/filemanager/app/h;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    new-instance p1, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;

    .line 102
    .line 103
    invoke-direct {p1}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object p2, p1, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x5_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;

    .line 107
    .line 108
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 109
    .line 110
    .line 111
    iget-object p2, p1, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    const/4 p3, 0x6

    .line 114
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 118
    .line 119
    invoke-direct {v3, p4}, Lcom/tencent/mobileqq/filemanager/app/i$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/g;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/filemanager/app/i$a;->c(I)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "GTalkFileAppSvr.CMD_DISCUSS_FILE"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v4, 0x7530

    .line 133
    .line 134
    const/4 v5, 0x3

    .line 135
    const/4 v6, 0x1

    .line 136
    move-object v0, p0

    .line 137
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/i;->k(Ljava/lang/String;[BLcom/tencent/mobileqq/filemanager/app/i$a;III)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/filemanager/app/h;IILcom/tencent/mobileqq/filemanager/app/g$a;)V
    .locals 7

    .line 1
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->uint32_dst_bus_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object p4, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    iget-wide v1, p5, Lcom/tencent/mobileqq/filemanager/app/h;->b:J

    .line 14
    .line 15
    invoke-virtual {p4, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 16
    .line 17
    .line 18
    iget-object p4, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    iget-object v1, p5, Lcom/tencent/mobileqq/filemanager/app/h;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 31
    .line 32
    .line 33
    iget-object p4, p5, Lcom/tencent/mobileqq/filemanager/app/h;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-nez p4, :cond_0

    .line 40
    .line 41
    iget-object p4, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    iget-object v1, p5, Lcom/tencent/mobileqq/filemanager/app/h;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p4, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object p4, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {p4, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "+"

    .line 66
    .line 67
    .line 68
    const-string/jumbo p4, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iget-object p4, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 76
    .line 77
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {p4, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 82
    .line 83
    .line 84
    iget-object p3, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    iget-object p4, p5, Lcom/tencent/mobileqq/filemanager/app/h;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p3, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->str_src_file_path:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    iget-object p4, p5, Lcom/tencent/mobileqq/filemanager/app/h;->c:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p3, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->str_src_parent_folder:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    const-string/jumbo p4, "/"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p3, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    const/16 p4, 0x68

    .line 109
    .line 110
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 111
    .line 112
    .line 113
    const/4 p3, 0x1

    .line 114
    if-eq p2, p3, :cond_2

    .line 115
    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    iget-object p3, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->uint64_app_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    const-wide/16 p4, 0x3

    .line 121
    .line 122
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 123
    .line 124
    .line 125
    iget-object p3, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->uint64_talk_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    int-to-long p4, p2

    .line 128
    invoke-virtual {p3, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/app/i;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 132
    .line 133
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->G0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    iget-object p3, v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo p3, "forwardDiscToOther : add tempinfo SessionType["

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, "]"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string/jumbo p2, "ProtocolManager"

    .line 179
    .line 180
    .line 181
    const/4 p3, 0x2

    .line 182
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    new-instance p1, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;

    .line 186
    .line 187
    invoke-direct {p1}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object p2, p1, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x6_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;

    .line 191
    .line 192
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 193
    .line 194
    .line 195
    iget-object p2, p1, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    const/4 p3, 0x7

    .line 198
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 202
    .line 203
    invoke-direct {v3, p8}, Lcom/tencent/mobileqq/filemanager/app/i$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/g;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/filemanager/app/i$a;->c(I)V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v1, "GTalkFileAppSvr.CMD_DISCUSS_FILE"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const/4 v6, 0x1

    .line 217
    move-object v0, p0

    .line 218
    move v4, p6

    .line 219
    move v5, p7

    .line 220
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/i;->k(Ljava/lang/String;[BLcom/tencent/mobileqq/filemanager/app/i$a;III)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/app/g$a;)V
    .locals 12

    .line 1
    move-object v7, p0

    .line 2
    move v0, p2

    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    new-instance v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;

    .line 6
    .line 7
    invoke-direct {v2}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    iget-object v4, v7, Lcom/tencent/mobileqq/filemanager/app/i;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-virtual {v3, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "+"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    move-object v5, p1

    .line 32
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v5, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;->uint64_recver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    invoke-virtual {v5, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 59
    .line 60
    invoke-direct {v5}, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v6, v5, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_forward_file_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v5, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    const/16 v8, 0x2bc

    .line 71
    .line 72
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v5, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    sget v8, Lcom/tencent/mobileqq/filemanager/app/i;->e:I

    .line 78
    .line 79
    add-int/lit8 v9, v8, 0x1

    .line 80
    .line 81
    sput v9, Lcom/tencent/mobileqq/filemanager/app/i;->e:I

    .line 82
    .line 83
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 84
    .line 85
    .line 86
    iget-object v6, v5, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    const/4 v8, 0x3

    .line 89
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v5, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    const/16 v8, 0x68

    .line 95
    .line 96
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, "ProtocolManager"

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    new-instance v8, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;

    .line 105
    .line 106
    invoke-direct {v8}, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v9, v8, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint64_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    const-wide/16 v10, 0x3

    .line 112
    .line 113
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 114
    .line 115
    .line 116
    iget-object v9, v8, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->uint64_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    int-to-long v10, v0

    .line 119
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 120
    .line 121
    .line 122
    iget-object v9, v7, Lcom/tencent/mobileqq/filemanager/app/i;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 123
    .line 124
    invoke-static {v9, v3, p2}, Lcom/tencent/mobileqq/filemanager/util/af;->G0(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)[B

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_0

    .line 129
    .line 130
    iget-object v10, v8, Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 137
    .line 138
    .line 139
    :cond_0
    iget-object v9, v5, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_extension_req:Ltencent/im/cs/cmd0x346/cmd0x346$ExtensionReq;

    .line 140
    .line 141
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_1

    .line 149
    .line 150
    new-instance v8, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v9, "forwardOfflineFileToBuddy : add tempinfo SessionType["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "]"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/4 v8, 0x2

    .line 175
    invoke-static {v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/filemanager/app/i;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 179
    .line 180
    const-class v8, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 181
    .line 182
    invoke-virtual {v0, v8, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 187
    .line 188
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->isMediaPlatformEnabled()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    const/4 v4, 0x1

    .line 193
    if-nez v0, :cond_3

    .line 194
    .line 195
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/QQFileAssistantUtils;->n(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_2

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_2
    const-string/jumbo v0, "forwardOfflineFileToBuddy: UseMediaPlatform not enabled"

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    :goto_0
    iget-object v0, v5, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_flag_support_mediaplatform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 212
    .line 213
    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-lez v0, :cond_4

    .line 221
    .line 222
    iget-object v0, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyForwardFileReq;->str_fileidcrc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "forwardOfflineFileToBuddy: UseMediaPlatform enabled"

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_4
    const-string/jumbo v0, "forwardOfflineFileToBuddy: UseMediaPlatform enabled but FileIdCrc is null"

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    new-instance v3, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 241
    .line 242
    move-object/from16 v0, p7

    .line 243
    .line 244
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/filemanager/app/i$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/g;)V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v1, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_APPLY_FORWARD_FILE-700"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const/4 v6, 0x1

    .line 255
    move-object v0, p0

    .line 256
    move/from16 v4, p5

    .line 257
    .line 258
    move/from16 v5, p6

    .line 259
    .line 260
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/i;->k(Ljava/lang/String;[BLcom/tencent/mobileqq/filemanager/app/i$a;III)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/h;IIILcom/tencent/mobileqq/filemanager/app/g$a;)V
    .locals 11

    .line 1
    move-object v0, p3

    .line 2
    move v1, p4

    .line 3
    new-instance v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 4
    .line 5
    invoke-direct {v2}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v10, p0

    .line 9
    iget-object v3, v10, Lcom/tencent/mobileqq/filemanager/app/i;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "+"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v6, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->uint64_dst_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 32
    .line 33
    .line 34
    const/16 v6, 0x6a

    .line 35
    .line 36
    const/16 v7, 0x68

    .line 37
    .line 38
    if-eq v1, v6, :cond_0

    .line 39
    .line 40
    const/16 v6, 0x66

    .line 41
    .line 42
    if-eq v1, v6, :cond_0

    .line 43
    .line 44
    if-ne v1, v7, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object v6, p2

    .line 47
    invoke-virtual {p2, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v5, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->uint64_dst_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    invoke-virtual {v5, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v4, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->uint32_dst_svcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/app/h;->b:J

    .line 77
    .line 78
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/app/h;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 102
    .line 103
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_copy_to_req:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyCopyToReq;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    const v2, 0xeac4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    sget v2, Lcom/tencent/mobileqq/filemanager/app/i;->e:I

    .line 122
    .line 123
    add-int/lit8 v3, v2, 0x1

    .line 124
    .line 125
    sput v3, Lcom/tencent/mobileqq/filemanager/app/i;->e:I

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 142
    .line 143
    .line 144
    new-instance v6, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 145
    .line 146
    move-object/from16 v1, p7

    .line 147
    .line 148
    invoke-direct {v6, v1}, Lcom/tencent/mobileqq/filemanager/app/i$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/g;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_APPLY_COPY_TO-60100"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const/4 v9, 0x1

    .line 159
    move-object v3, p0

    .line 160
    move/from16 v7, p5

    .line 161
    .line 162
    move/from16 v8, p6

    .line 163
    .line 164
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/filemanager/app/i;->k(Ljava/lang/String;[BLcom/tencent/mobileqq/filemanager/app/i$a;III)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[B[BIILcom/tencent/mobileqq/filemanager/app/g$b;)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/app/i;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    new-instance v3, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 13
    .line 14
    invoke-direct {v3}, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, v3, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const/16 v5, 0x6a4

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v3, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object v4, v3, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const/16 v5, 0x68

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object v4, v3, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    sget v5, Lcom/tencent/mobileqq/filemanager/app/i;->e:I

    .line 40
    .line 41
    add-int/lit8 v6, v5, 0x1

    .line 42
    .line 43
    sput v6, Lcom/tencent/mobileqq/filemanager/app/i;->e:I

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;

    .line 49
    .line 50
    invoke-direct {v4}, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v5, v4, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v4, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->uint64_recver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v4, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    move-wide v5, p4

    .line 70
    invoke-virtual {v1, p4, p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v4, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->str_file_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/String;

    .line 76
    .line 77
    move-object v5, p3

    .line 78
    invoke-direct {v2, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v4, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->bytes_10m_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-static {p6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v4, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->bytes_sha:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-static {p7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v4, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->str_local_filepath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    move-object v2, p2

    .line 105
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v4, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->uint32_danger_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v4, Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;->uint64_total_space:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 115
    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    invoke-virtual {v1, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v3, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_apply_upload_req_v3:Ltencent/im/cs/cmd0x346/cmd0x346$ApplyUploadReqV3;

    .line 122
    .line 123
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 131
    .line 132
    move-object/from16 v2, p10

    .line 133
    .line 134
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/filemanager/app/i$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/g;)V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_APPLY_UPLOAD_V3-1700"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/4 v4, 0x1

    .line 145
    move-object p1, p0

    .line 146
    move-object p2, v2

    .line 147
    move-object p3, v3

    .line 148
    move-object p4, v1

    .line 149
    move p5, p8

    .line 150
    move/from16 p6, p9

    .line 151
    .line 152
    move p7, v4

    .line 153
    invoke-direct/range {p1 .. p7}, Lcom/tencent/mobileqq/filemanager/app/i;->k(Ljava/lang/String;[BLcom/tencent/mobileqq/filemanager/app/i$a;III)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public l(Ljava/lang/String;[BIILcom/tencent/mobileqq/filemanager/app/g$c;)V
    .locals 7

    .line 1
    new-instance v0, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/app/i;->d:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "+"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;->uint64_recver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;->bytes_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;

    .line 50
    .line 51
    invoke-direct {p1}, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->msg_upload_succ_req:Ltencent/im/cs/cmd0x346/cmd0x346$UploadSuccReq;

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    const/16 v0, 0x320

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    sget v0, Lcom/tencent/mobileqq/filemanager/app/i;->e:I

    .line 69
    .line 70
    add-int/lit8 v1, v0, 0x1

    .line 71
    .line 72
    sput v1, Lcom/tencent/mobileqq/filemanager/app/i;->e:I

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p1, Ltencent/im/cs/cmd0x346/cmd0x346$ReqBody;->uint32_client_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    const/16 v0, 0x68

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    if-eqz p5, :cond_0

    .line 91
    .line 92
    new-instance p2, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 93
    .line 94
    invoke-direct {p2, p5}, Lcom/tencent/mobileqq/filemanager/app/i$a;-><init>(Lcom/tencent/mobileqq/filemanager/app/g;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 p2, 0x0

    .line 99
    :goto_0
    move-object v3, p2

    .line 100
    const-string/jumbo v1, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_UPLOAD_SUCC-800"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v6, 0x1

    .line 108
    move-object v0, p0

    .line 109
    move v4, p3

    .line 110
    move v5, p4

    .line 111
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/app/i;->k(Ljava/lang/String;[BLcom/tencent/mobileqq/filemanager/app/i$a;III)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onProtoResp(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_APPLY_FORWARD_FILE-700"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/app/i;->f(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_APPLY_COPY_TO-60100"

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/app/i;->g(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string/jumbo v0, "GTalkFileAppSvr.CMD_DISCUSS_FILE"

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lcom/tencent/mobileqq/filemanager/app/i$a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/i$a;->b()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x6

    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/app/i;->e(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v2, 0x7

    .line 58
    if-ne v1, v2, :cond_3

    .line 59
    .line 60
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/app/i;->e(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "unspourt:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/i$a;->b()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string/jumbo v1, "ProtocolManager"

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    const-string/jumbo v0, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_APPLY_UPLOAD_V3-1700"

    .line 95
    .line 96
    .line 97
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/app/i;->h(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    const-string/jumbo v0, "OfflineFilleHandleSvr.pb_ftn_CMD_REQ_UPLOAD_SUCC-800"

    .line 109
    .line 110
    .line 111
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/filemanager/app/i;->i(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    return-void
.end method
