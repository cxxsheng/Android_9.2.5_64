.class public Loicq/wlogin_sdk/request/y;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/oicq_request;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x810

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 11
    .line 12
    const-string/jumbo v0, "wtlogin.login"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c([BII)I
    .locals 11

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ge p3, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, -0x3f1

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    iget-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 8
    .line 9
    iget-wide v1, p3, Loicq/wlogin_sdk/request/w;->f:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    add-int/lit8 p3, p2, 0x2

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Loicq/wlogin_sdk/request/oicq_request;->b([BI)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    add-int/2addr p2, v0

    .line 22
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Loicq/wlogin_sdk/request/w;->c:Loicq/wlogin_sdk/tlv_type/tlv_t150;

    .line 26
    .line 27
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 28
    .line 29
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 33
    .line 34
    sub-int/2addr v2, p2

    .line 35
    invoke-virtual {v0, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ltz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 45
    .line 46
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t543;-><init>()V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 50
    .line 51
    sub-int/2addr v2, p2

    .line 52
    invoke-virtual {v0, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_2

    .line 57
    .line 58
    iput-object v0, v9, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 59
    .line 60
    :cond_2
    const-string/jumbo v10, ""

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_3

    .line 64
    .line 65
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 66
    .line 67
    sub-int/2addr v0, p2

    .line 68
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2, v0}, Loicq/wlogin_sdk/request/oicq_request;->b([BII)V

    .line 71
    .line 72
    .line 73
    move v0, p3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/16 v3, -0x7d3

    .line 76
    .line 77
    if-lez v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Loicq/wlogin_sdk/pb/ThirdPartLogin$RspBody;

    .line 84
    .line 85
    invoke-direct {v2}, Loicq/wlogin_sdk/pb/ThirdPartLogin$RspBody;-><init>()V

    .line 86
    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, v2, Loicq/wlogin_sdk/pb/ThirdPartLogin$RspBody;->msg_rsp_third_login:Loicq/wlogin_sdk/pb/ThirdPartLogin$RspBodyThirdLogin;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    iget-object v0, v2, Loicq/wlogin_sdk/pb/ThirdPartLogin$RspBody;->msg_rsp_third_login:Loicq/wlogin_sdk/pb/ThirdPartLogin$RspBodyThirdLogin;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Loicq/wlogin_sdk/pb/ThirdPartLogin$RspBodyThirdLogin;

    .line 112
    .line 113
    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 114
    .line 115
    iget-object v0, v0, Loicq/wlogin_sdk/pb/ThirdPartLogin$RspBodyThirdLogin;->uint64_qq_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    iput-wide v4, v2, Loicq/wlogin_sdk/request/w;->d:J

    .line 122
    .line 123
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 124
    .line 125
    iget-wide v4, v0, Loicq/wlogin_sdk/request/w;->d:J

    .line 126
    .line 127
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, v0, Loicq/wlogin_sdk/request/w;->e:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 134
    .line 135
    iget-wide v4, v0, Loicq/wlogin_sdk/request/w;->d:J

    .line 136
    .line 137
    iput-wide v4, v9, Loicq/wlogin_sdk/request/async_context;->_uin:J
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 148
    .line 149
    iget-wide v2, v2, Loicq/wlogin_sdk/request/w;->d:J

    .line 150
    .line 151
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string/jumbo v2, "request_login_by_third_platform get_response_body subCmd= 0x17 success"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v0}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    goto :goto_0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    invoke-static {v0, v10}, Loicq/wlogin_sdk/tools/util;->printException(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_0
    move v0, v3

    .line 171
    :goto_1
    new-instance v6, Loicq/wlogin_sdk/tlv_type/tlv_t178;

    .line 172
    .line 173
    invoke-direct {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t178;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v7, Loicq/wlogin_sdk/tlv_type/tlv_t179;

    .line 177
    .line 178
    invoke-direct {v7}, Loicq/wlogin_sdk/tlv_type/tlv_t179;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v8, Loicq/wlogin_sdk/tlv_type/tlv_t17d;

    .line 182
    .line 183
    invoke-direct {v8}, Loicq/wlogin_sdk/tlv_type/tlv_t17d;-><init>()V

    .line 184
    .line 185
    .line 186
    move-object v3, p0

    .line 187
    move-object v4, p1

    .line 188
    move v5, p2

    .line 189
    invoke-virtual/range {v3 .. v9}, Loicq/wlogin_sdk/request/oicq_request;->a([BILoicq/wlogin_sdk/tlv_type/tlv_t178;Loicq/wlogin_sdk/tlv_type/tlv_t179;Loicq/wlogin_sdk/tlv_type/tlv_t17d;Loicq/wlogin_sdk/request/async_context;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "request_login_by_third_platform type:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p3, " ret:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    if-lez v0, :cond_6

    .line 213
    .line 214
    new-instance p3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v3, "0x"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    :goto_2
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p3

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object v3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 257
    .line 258
    iget-wide v3, v3, Loicq/wlogin_sdk/request/w;->d:J

    .line 259
    .line 260
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {p3, v2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const/16 p3, -0x3e8

    .line 271
    .line 272
    if-nez v0, :cond_7

    .line 273
    .line 274
    invoke-virtual {p0, v1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    new-instance v1, Loicq/wlogin_sdk/tlv_type/tlv_t508;

    .line 279
    .line 280
    invoke-direct {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t508;-><init>()V

    .line 281
    .line 282
    .line 283
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 284
    .line 285
    sub-int/2addr v2, p2

    .line 286
    add-int/lit8 v2, v2, -0x1

    .line 287
    .line 288
    invoke-virtual {v1, p1, p2, v2}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 289
    .line 290
    .line 291
    sget-boolean p1, Loicq/wlogin_sdk/tlv_type/tlv_t508;->doFetch:Z

    .line 292
    .line 293
    if-eqz p1, :cond_8

    .line 294
    .line 295
    new-instance p1, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 296
    .line 297
    invoke-direct {p1}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>()V

    .line 298
    .line 299
    .line 300
    new-instance p2, Loicq/wlogin_sdk/request/i;

    .line 301
    .line 302
    iget-object v1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 303
    .line 304
    iget v2, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 305
    .line 306
    iget v3, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 307
    .line 308
    invoke-direct {p2, v1, v2, v3, p1}, Loicq/wlogin_sdk/request/i;-><init>(Loicq/wlogin_sdk/request/w;IILoicq/wlogin_sdk/tools/ErrMsg;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, v0}, Loicq/wlogin_sdk/request/i;->b(I)I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eq p2, p3, :cond_8

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/request/oicq_request;->a(Loicq/wlogin_sdk/tools/ErrMsg;)V

    .line 318
    .line 319
    .line 320
    move v0, p2

    .line 321
    :cond_8
    :goto_3
    invoke-static {v0}, Loicq/wlogin_sdk/tools/util;->isTimeOutRet(I)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_9

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_9
    move p3, v0

    .line 329
    :goto_4
    return p3
.end method
