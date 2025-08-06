.class public Lcom/tencent/mobileqq/transfile/protohandler/GroupPicDownHandler;
.super Lcom/tencent/mobileqq/transfile/protohandler/PicDownHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "GroupPicDownHandler"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/protohandler/PicDownHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/GroupPicDownHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private handleResponse(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$GroupPicDownReq;Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$GroupPicDownReq;->fileType:I

    .line 2
    .line 3
    const v0, 0x10001

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_thumb_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_big_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const v0, 0x20003

    .line 34
    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_original_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    iput-object p1, p3, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->urlPath:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_uint32_down_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x0

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_uint32_down_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_uint32_down_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->has()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_uint32_down_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-lez p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_uint32_down_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object v2, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_uint32_down_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move v3, v0

    .line 98
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-ge v3, v4, :cond_3

    .line 103
    .line 104
    new-instance v4, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 105
    .line 106
    invoke-direct {v4}, Lcom/tencent/mobileqq/transfile/ServerAddr;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    int-to-long v5, v5

    .line 120
    const-wide v7, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v5, v7

    .line 126
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->int2IPNet(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iput-object v5, v4, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iput v5, v4, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 143
    .line 144
    iget-object v5, p3, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->mIpList:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v5, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_msg_down_ip6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_msg_down_ip6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-lez p1, :cond_4

    .line 167
    .line 168
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->rpt_msg_down_ip6:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-ge v0, v2, :cond_4

    .line 179
    .line 180
    new-instance v2, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 181
    .line 182
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/ServerAddr;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ltencent/im/cs/cmd0x388/cmd0x388$IPv6Info;

    .line 190
    .line 191
    iget-object v3, v3, Ltencent/im/cs/cmd0x388/cmd0x388$IPv6Info;->bytes_ip6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iput-object v3, v2, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ltencent/im/cs/cmd0x388/cmd0x388$IPv6Info;

    .line 216
    .line 217
    iget-object v3, v3, Ltencent/im/cs/cmd0x388/cmd0x388$IPv6Info;->uint32_port:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    iput v3, v2, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 224
    .line 225
    iput-boolean v1, v2, Lcom/tencent/mobileqq/transfile/ServerAddr;->isIpv6:Z

    .line 226
    .line 227
    iget-object v3, p3, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->mIpv6List:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v0, v0, 0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_down_domain:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-eqz p1, :cond_5

    .line 242
    .line 243
    new-instance p1, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 244
    .line 245
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/ServerAddr;-><init>()V

    .line 246
    .line 247
    .line 248
    iget-object v0, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->bytes_down_domain:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 249
    .line 250
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 259
    .line 260
    const/16 v0, 0x50

    .line 261
    .line 262
    iput v0, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 263
    .line 264
    iget-object v0, p3, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->mIpList:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 270
    .line 271
    iput-object p1, p3, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->domain:Ljava/lang/String;

    .line 272
    .line 273
    :cond_5
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->uint32_https_url_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_6

    .line 280
    .line 281
    iget-object p1, p2, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->uint32_https_url_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    iput p1, p3, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;->protocolType:I

    .line 288
    .line 289
    :cond_6
    return-void
.end method

.method private static parseLong(Ljava/lang/String;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const-string/jumbo v3, "GroupPicDownHandler"

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "[parseLong] input is null, stack="

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/lang/RuntimeException;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v4}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-wide v0

    .line 40
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-wide v0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "[parseLong] exc="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, " stack="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-wide v0
.end method


# virtual methods
.method addOne(ILcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$GroupPicDownReq;

    .line 2
    .line 3
    new-instance v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;

    .line 4
    .line 5
    invoke-direct {v0}, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    int-to-long v3, p1

    .line 15
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/protohandler/GroupPicDownHandler;->parseLong(Ljava/lang/String;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/protohandler/GroupPicDownHandler;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$GroupPicDownReq;->md5:[B

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_pic_up_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    iget v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$GroupPicDownReq;->msgTime:I

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 56
    .line 57
    .line 58
    iget-wide v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$GroupPicDownReq;->groupFileID:J

    .line 59
    .line 60
    const-wide/16 v4, 0x0

    .line 61
    .line 62
    cmp-long p1, v2, v4

    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint64_fileid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget p1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$GroupPicDownReq;->fileType:I

    .line 72
    .line 73
    const v2, 0x10001

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    if-ne p1, v2, :cond_1

    .line 78
    .line 79
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_url_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_url_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    if-ne p1, v1, :cond_2

    .line 91
    .line 92
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_url_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_url_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const v2, 0x20003

    .line 107
    .line 108
    .line 109
    if-ne p1, v2, :cond_3

    .line 110
    .line 111
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_url_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_url_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    const/4 v2, 0x4

    .line 119
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_req_platform_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    const/16 v2, 0x9

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_req_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    const/4 v2, 0x5

    .line 132
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_inner_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_bu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    iget v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 144
    .line 145
    if-ne v2, v1, :cond_4

    .line 146
    .line 147
    move v3, v1

    .line 148
    :cond_4
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->bytes_build_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getVersionCode()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlReq;->uint32_req_transfer_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    iget v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$GroupPicDownReq;->protocolType:I

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p3, Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;->rpt_msg_getimg_url_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 174
    .line 175
    .line 176
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p3, "addOne, req="

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo p2, "GroupPicDownHandler"

    .line 195
    .line 196
    .line 197
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method constructReqBody(Ljava/util/List;)[B
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v2, v4, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v4, v0}, Lcom/tencent/mobileqq/transfile/protohandler/GroupPicDownHandler;->addOne(ILcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v2, 0x3

    .line 44
    if-eq p1, v1, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    if-eq p1, v3, :cond_1

    .line 48
    .line 49
    if-eq p1, v2, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    if-eq p1, v2, :cond_2

    .line 53
    .line 54
    :cond_1
    move v2, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/16 v2, 0x8

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v2, 0x7

    .line 60
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getApnType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    const-string/jumbo v1, "wap"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    :cond_5
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;->uint32_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method protected handleSucResponse(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;Lcom/tencent/qphone/base/remote/FromServiceMsg;[BLcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;Lcom/tencent/mobileqq/app/StatictisInfo;)Z
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v11, p4

    .line 8
    .line 9
    move-object/from16 v12, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    const-string/jumbo v14, "_attr_send_by_quickHttp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v15, " hex:"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v7, "P"

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/GroupPicDownHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v8, v2, v5

    .line 42
    .line 43
    aput-object p1, v2, v16

    .line 44
    .line 45
    aput-object v9, v2, v6

    .line 46
    .line 47
    aput-object v10, v2, v1

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v11, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v12, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v13, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object p7, v2, v3

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0

    .line 72
    :cond_0
    :try_start_0
    new-instance v0, Ltencent/im/cs/cmd0x388/cmd0x388$RspBody;

    .line 73
    .line 74
    invoke-direct {v0}, Ltencent/im/cs/cmd0x388/cmd0x388$RspBody;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ltencent/im/cs/cmd0x388/cmd0x388$RspBody;

    .line 82
    .line 83
    iget-object v0, v0, Ltencent/im/cs/cmd0x388/cmd0x388$RspBody;->rpt_msg_getimg_url_rsp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 112
    .line 113
    :try_start_1
    iget-object v2, v13, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 114
    .line 115
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v3

    .line 121
    long-to-int v1, v3

    .line 122
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    move-object v4, v1

    .line 127
    check-cast v4, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 128
    .line 129
    :try_start_2
    iget-object v1, v12, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$GroupPicDownReq;

    .line 136
    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 147
    if-eqz v2, :cond_1

    .line 148
    .line 149
    :try_start_3
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v10, v14, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput-boolean v2, v4, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->isSendByQuickHttp:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception v0

    .line 165
    move/from16 v19, v5

    .line 166
    .line 167
    move v10, v6

    .line 168
    move-object v11, v7

    .line 169
    move-object v7, v4

    .line 170
    goto/16 :goto_3

    .line 171
    .line 172
    :cond_1
    :goto_1
    :try_start_4
    iget-object v2, v0, Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_2

    .line 179
    .line 180
    invoke-direct {v8, v1, v0, v4}, Lcom/tencent/mobileqq/transfile/protohandler/GroupPicDownHandler;->handleResponse(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$GroupPicDownReq;Ltencent/im/cs/cmd0x388/cmd0x388$GetImgUrlRsp;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;)V

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v3, 0x0

    .line 185
    const-string/jumbo v0, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v20, ""
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 189
    .line 190
    .line 191
    move-object/from16 v1, p0

    .line 192
    .line 193
    const-wide/16 v10, -0x2539

    .line 194
    .line 195
    move-object/from16 v18, v4

    .line 196
    .line 197
    move-object v4, v0

    .line 198
    move/from16 v19, v5

    .line 199
    .line 200
    move-object/from16 v5, v20

    .line 201
    .line 202
    move v10, v6

    .line 203
    move-object/from16 v6, p7

    .line 204
    .line 205
    move-object v11, v7

    .line 206
    move-object/from16 v7, v18

    .line 207
    .line 208
    :try_start_5
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_2
    move-object/from16 v18, v4

    .line 214
    .line 215
    move/from16 v19, v5

    .line 216
    .line 217
    move v10, v6

    .line 218
    move-object v11, v7

    .line 219
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->shouldRetryByRetCodeForGroup(I)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    iget v0, v8, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->mReqUrlCount:I

    .line 226
    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    iput v0, v8, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->mReqUrlCount:I

    .line 230
    .line 231
    if-ge v0, v10, :cond_3

    .line 232
    .line 233
    iget-object v0, v12, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 234
    .line 235
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 236
    .line 237
    .line 238
    return v19

    .line 239
    :cond_3
    const/4 v0, -0x1

    .line 240
    const/16 v3, -0x2537

    .line 241
    .line 242
    int-to-long v1, v2

    .line 243
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getUrlReason(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getUrlReason(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    move-object/from16 v1, p0

    .line 252
    .line 253
    move v2, v0

    .line 254
    move-object/from16 v6, p7

    .line 255
    .line 256
    move-object/from16 v7, v18

    .line 257
    .line 258
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :catch_1
    move-exception v0

    .line 263
    goto :goto_2

    .line 264
    :cond_4
    move/from16 v19, v5

    .line 265
    .line 266
    move v10, v6

    .line 267
    move-object v11, v7

    .line 268
    goto :goto_4

    .line 269
    :catch_2
    move-exception v0

    .line 270
    move-object/from16 v18, v4

    .line 271
    .line 272
    move/from16 v19, v5

    .line 273
    .line 274
    move v10, v6

    .line 275
    move-object v11, v7

    .line 276
    :goto_2
    move-object/from16 v7, v18

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :catch_3
    move-exception v0

    .line 280
    move/from16 v19, v5

    .line 281
    .line 282
    move v10, v6

    .line 283
    move-object v11, v7

    .line 284
    const/4 v7, 0x0

    .line 285
    :goto_3
    const/4 v2, -0x1

    .line 286
    const/16 v3, -0x2537

    .line 287
    .line 288
    const-wide/16 v4, -0x2539

    .line 289
    .line 290
    :try_start_6
    invoke-static {v11, v4, v5}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getServerReason(Ljava/lang/String;J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    new-instance v1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-static/range {p4 .. p4}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object v4, v6

    .line 323
    move-object/from16 v6, p7

    .line 324
    .line 325
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 326
    .line 327
    .line 328
    :goto_4
    move v6, v10

    .line 329
    move-object v7, v11

    .line 330
    move/from16 v5, v19

    .line 331
    .line 332
    move-object/from16 v10, p3

    .line 333
    .line 334
    move-object/from16 v11, p4

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_5
    move-object v11, v7

    .line 339
    new-instance v0, Ljava/lang/Exception;

    .line 340
    .line 341
    const-string/jumbo v1, "resps null"

    .line 342
    .line 343
    .line 344
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 348
    :catch_4
    move-exception v0

    .line 349
    goto :goto_5

    .line 350
    :catch_5
    move-exception v0

    .line 351
    move-object v11, v7

    .line 352
    :goto_5
    const/4 v2, -0x1

    .line 353
    const/16 v3, -0x2537

    .line 354
    .line 355
    const-wide/16 v4, -0x2539

    .line 356
    .line 357
    invoke-static {v11, v4, v5}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getServerReason(Ljava/lang/String;J)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-static/range {p4 .. p4}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iget-object v7, v13, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 388
    .line 389
    move-object/from16 v1, p0

    .line 390
    .line 391
    move-object/from16 v6, p7

    .line 392
    .line 393
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V

    .line 394
    .line 395
    .line 396
    :cond_6
    return v16
.end method

.method initResps(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->resp:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$PicDownResp;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public sendRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/GroupPicDownHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "ImgStore.GroupPicDown"

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/protohandler/GroupPicDownHandler;->constructReqBody(Ljava/util/List;)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->reqBody:[B

    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->callback:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->inner_sendToProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
