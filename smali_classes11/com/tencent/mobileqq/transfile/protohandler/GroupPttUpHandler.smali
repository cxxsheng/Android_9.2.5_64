.class public Lcom/tencent/mobileqq/transfile/protohandler/GroupPttUpHandler;
.super Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/GroupPttUpHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method addOne(ILcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;

    .line 2
    .line 3
    new-instance v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;

    .line 4
    .line 5
    invoke-direct {v0}, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    iget-object v3, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    iget-object v3, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 43
    .line 44
    int-to-long v3, p1

    .line 45
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    iget v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->fileSize:I

    .line 51
    .line 52
    int-to-long v2, v2

    .line 53
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->md5:[B

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->fileName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->uint32_platform_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    const/16 v2, 0x9

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->uint32_bu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    iget v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 94
    .line 95
    if-ne v2, v1, :cond_0

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v2, 0x4

    .line 100
    :goto_0
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->bytes_build_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getVersionCode()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->uint32_voice_length:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    iget v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->voiceLength:I

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->uint32_codec:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    iget v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->voiceType:I

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->uint32_voice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    iget v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->audioPanelType:I

    .line 133
    .line 134
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttReq;->bool_new_up_chan:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_1

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "GroupPttUp: panel["

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->audioPanelType:I

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "] type["

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->voiceType:I

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v1, "] length["

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->voiceLength:I

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, "] size["

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget p2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PttUpReq;->fileSize:I

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo p2, "]"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const-string/jumbo p2, "RecordParams"

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x2

    .line 211
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_1
    iget-object p1, p3, Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;->rpt_msg_tryup_ptt_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method constructReqBody(Ljava/util/List;)[B
    .locals 3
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
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/transfile/protohandler/GroupPttUpHandler;->addOne(ILcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->getHandlerNetType()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$ReqBody;->uint32_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "GroupPttUp: net["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "]"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v1, "RecordParams"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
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
    new-instance v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;-><init>()V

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

.method public onProtoResp(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 23

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string/jumbo v10, " hex:"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v11, "P"

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/transfile/protohandler/GroupPttUpHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v2, v8, v0, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v12, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->resp:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 29
    .line 30
    invoke-virtual {v12}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 31
    .line 32
    .line 33
    move-result-object v13

    .line 34
    iget-object v1, v9, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v14, v1

    .line 37
    check-cast v14, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 38
    .line 39
    iget-object v15, v14, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->resp:Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->statisInfo:Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 42
    .line 43
    invoke-virtual {v12}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x3e8

    .line 48
    .line 49
    const-string/jumbo v6, ""

    .line 50
    .line 51
    .line 52
    if-eq v0, v1, :cond_5

    .line 53
    .line 54
    invoke-virtual {v12}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/16 v1, 0x3ea

    .line 59
    .line 60
    if-eq v0, v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x3f5

    .line 63
    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v12}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v12}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    move-object v5, v6

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    move-object v5, v0

    .line 80
    :goto_0
    const/4 v2, -0x1

    .line 81
    const/16 v3, 0x2354

    .line 82
    .line 83
    iget-object v0, v15, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v1, p0

    .line 86
    .line 87
    move-object v6, v7

    .line 88
    move-object v7, v0

    .line 89
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :cond_3
    :goto_1
    invoke-static {v12}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v12}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    move-object v5, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move-object v5, v0

    .line 107
    :goto_2
    const/4 v2, -0x1

    .line 108
    const/16 v3, 0x245f

    .line 109
    .line 110
    iget-object v0, v15, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 111
    .line 112
    move-object/from16 v1, p0

    .line 113
    .line 114
    move-object v6, v7

    .line 115
    move-object v7, v0

    .line 116
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_d

    .line 120
    .line 121
    :cond_5
    :try_start_0
    new-instance v0, Ltencent/im/cs/cmd0x388/cmd0x388$RspBody;

    .line 122
    .line 123
    invoke-direct {v0}, Ltencent/im/cs/cmd0x388/cmd0x388$RspBody;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ltencent/im/cs/cmd0x388/cmd0x388$RspBody;

    .line 131
    .line 132
    iget-object v0, v0, Ltencent/im/cs/cmd0x388/cmd0x388$RspBody;->rpt_msg_tryup_ptt_rsp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_d

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_d

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_e

    .line 155
    .line 156
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    :try_start_1
    iget-object v2, v15, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 164
    .line 165
    iget-object v3, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    long-to-int v3, v4

    .line 172
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v5, v2

    .line 177
    check-cast v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 178
    .line 179
    :try_start_2
    const-string/jumbo v1, "_attr_send_by_quickHttp"

    .line 180
    .line 181
    .line 182
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v12, v1, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    iput-boolean v1, v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->isSendByQuickHttp:Z

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 200
    const/4 v2, 0x2

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    :try_start_3
    const-string/jumbo v1, "http_sideway"

    .line 204
    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v4, "GroupPttUpHandler.onProtoResp:isSendByQuickHttp="

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-boolean v4, v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->isSendByQuickHttp:Z

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catch_0
    move-exception v0

    .line 231
    move-object/from16 v17, v7

    .line 232
    .line 233
    move-object/from16 v20, v10

    .line 234
    .line 235
    move-object/from16 v21, v11

    .line 236
    .line 237
    move-object/from16 v19, v12

    .line 238
    .line 239
    move-object/from16 v18, v13

    .line 240
    .line 241
    const-wide/16 v10, -0x2539

    .line 242
    .line 243
    move-object v7, v5

    .line 244
    move-object v13, v6

    .line 245
    goto/16 :goto_a

    .line 246
    .line 247
    :cond_6
    :goto_4
    :try_start_4
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/4 v3, 0x1

    .line 254
    if-nez v1, :cond_b

    .line 255
    .line 256
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->uint64_fileid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 259
    .line 260
    .line 261
    move-result-wide v1

    .line 262
    iput-wide v1, v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;->groupFileID:J

    .line 263
    .line 264
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->bytes_file_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 267
    .line 268
    .line 269
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 270
    if-eqz v1, :cond_7

    .line 271
    .line 272
    :try_start_5
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->bytes_file_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iput-object v1, v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;->groupFileKey:[B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 283
    .line 284
    :cond_7
    :try_start_6
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->bool_file_exit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 287
    .line 288
    .line 289
    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 290
    if-eqz v1, :cond_8

    .line 291
    .line 292
    :try_start_7
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->bool_file_exit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_8

    .line 299
    .line 300
    iput-boolean v3, v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;->isExist:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 301
    .line 302
    move-object/from16 v20, v10

    .line 303
    .line 304
    move-object/from16 v21, v11

    .line 305
    .line 306
    move-object/from16 v19, v12

    .line 307
    .line 308
    move-object/from16 v18, v13

    .line 309
    .line 310
    goto/16 :goto_7

    .line 311
    .line 312
    :cond_8
    :try_start_8
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->rpt_uint32_up_ip:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget-object v2, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->rpt_uint32_up_port:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->get()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-lez v3, :cond_9

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-ge v3, v4, :cond_9

    .line 338
    .line 339
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 349
    move-object/from16 v19, v12

    .line 350
    .line 351
    move-object/from16 v18, v13

    .line 352
    .line 353
    int-to-long v12, v4

    .line 354
    const-wide v20, 0xffffffffL

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    and-long v12, v12, v20

    .line 360
    .line 361
    :try_start_a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    check-cast v4, Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 371
    move-object/from16 v20, v10

    .line 372
    .line 373
    move-object/from16 v21, v11

    .line 374
    .line 375
    int-to-long v10, v4

    .line 376
    :try_start_b
    new-instance v4, Lcom/tencent/mobileqq/transfile/ServerAddr;

    .line 377
    .line 378
    invoke-direct {v4}, Lcom/tencent/mobileqq/transfile/ServerAddr;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-static {v12, v13}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->int2IPNet(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    iput-object v12, v4, Lcom/tencent/mobileqq/transfile/ServerAddr;->mIp:Ljava/lang/String;

    .line 386
    .line 387
    long-to-int v10, v10

    .line 388
    iput v10, v4, Lcom/tencent/mobileqq/transfile/ServerAddr;->port:I

    .line 389
    .line 390
    iget-object v10, v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;->ipList:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v10, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 393
    .line 394
    .line 395
    add-int/lit8 v3, v3, 0x1

    .line 396
    .line 397
    move-object/from16 v13, v18

    .line 398
    .line 399
    move-object/from16 v12, v19

    .line 400
    .line 401
    move-object/from16 v10, v20

    .line 402
    .line 403
    move-object/from16 v11, v21

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :catch_1
    move-exception v0

    .line 407
    goto :goto_6

    .line 408
    :catch_2
    move-exception v0

    .line 409
    move-object/from16 v20, v10

    .line 410
    .line 411
    move-object/from16 v21, v11

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :catch_3
    move-exception v0

    .line 415
    move-object/from16 v20, v10

    .line 416
    .line 417
    move-object/from16 v21, v11

    .line 418
    .line 419
    move-object/from16 v19, v12

    .line 420
    .line 421
    move-object/from16 v18, v13

    .line 422
    .line 423
    :goto_6
    move-object v13, v6

    .line 424
    move-object/from16 v17, v7

    .line 425
    .line 426
    const-wide/16 v10, -0x2539

    .line 427
    .line 428
    move-object v7, v5

    .line 429
    goto/16 :goto_a

    .line 430
    .line 431
    :cond_9
    move-object/from16 v20, v10

    .line 432
    .line 433
    move-object/from16 v21, v11

    .line 434
    .line 435
    move-object/from16 v19, v12

    .line 436
    .line 437
    move-object/from16 v18, v13

    .line 438
    .line 439
    :try_start_c
    iget-object v2, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->bytes_up_ukey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    if-eqz v2, :cond_a

    .line 454
    .line 455
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-nez v3, :cond_a

    .line 460
    .line 461
    if-eqz v1, :cond_a

    .line 462
    .line 463
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_a

    .line 468
    .line 469
    iput-object v2, v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;->mUkey:Ljava/lang/String;

    .line 470
    .line 471
    iget-object v1, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->uint64_block_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 474
    .line 475
    .line 476
    move-result-wide v1

    .line 477
    long-to-int v1, v1

    .line 478
    iput v1, v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;->blockSize:I

    .line 479
    .line 480
    iget-object v0, v0, Ltencent/im/cs/cmd0x388/cmd0x388$TryUpPttRsp;->uint64_up_offset:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 483
    .line 484
    .line 485
    move-result-wide v0

    .line 486
    long-to-int v0, v0

    .line 487
    iput v0, v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPttUpResp;->transferedSize:I

    .line 488
    .line 489
    :goto_7
    const/4 v2, 0x0

    .line 490
    const/4 v3, 0x0

    .line 491
    const-string/jumbo v4, ""

    .line 492
    .line 493
    .line 494
    const-string/jumbo v0, ""
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    const-wide/16 v10, -0x2539

    .line 500
    .line 501
    move-object v12, v5

    .line 502
    move-object v5, v0

    .line 503
    move-object v13, v6

    .line 504
    move-object v6, v7

    .line 505
    move-object/from16 v17, v7

    .line 506
    .line 507
    move-object v7, v12

    .line 508
    :try_start_d
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_a
    move-object v12, v5

    .line 513
    move-object v13, v6

    .line 514
    move-object/from16 v17, v7

    .line 515
    .line 516
    const-wide/16 v10, -0x2539

    .line 517
    .line 518
    new-instance v0, Ljava/lang/Exception;

    .line 519
    .line 520
    const-string/jumbo v1, "check ukey,iplist"

    .line 521
    .line 522
    .line 523
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw v0

    .line 527
    :catch_4
    move-exception v0

    .line 528
    move-object v12, v5

    .line 529
    move-object v13, v6

    .line 530
    move-object/from16 v17, v7

    .line 531
    .line 532
    const-wide/16 v10, -0x2539

    .line 533
    .line 534
    goto :goto_9

    .line 535
    :cond_b
    move-object/from16 v17, v7

    .line 536
    .line 537
    move-object/from16 v20, v10

    .line 538
    .line 539
    move-object/from16 v21, v11

    .line 540
    .line 541
    move-object/from16 v19, v12

    .line 542
    .line 543
    move-object/from16 v18, v13

    .line 544
    .line 545
    const-wide/16 v10, -0x2539

    .line 546
    .line 547
    move-object v12, v5

    .line 548
    move-object v13, v6

    .line 549
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->shouldRetryByRetCodeForGroup(I)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_c

    .line 554
    .line 555
    iget v0, v8, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->mReqUrlCount:I

    .line 556
    .line 557
    add-int/2addr v0, v3

    .line 558
    iput v0, v8, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->mReqUrlCount:I

    .line 559
    .line 560
    if-ge v0, v2, :cond_c

    .line 561
    .line 562
    iget-object v0, v14, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 563
    .line 564
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :cond_c
    const/4 v2, -0x1

    .line 569
    const/16 v3, -0x2537

    .line 570
    .line 571
    int-to-long v0, v1

    .line 572
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getUrlReason(J)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    const-string/jumbo v5, ""

    .line 577
    .line 578
    .line 579
    move-object/from16 v1, p0

    .line 580
    .line 581
    move-object/from16 v6, v17

    .line 582
    .line 583
    move-object v7, v12

    .line 584
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 585
    .line 586
    .line 587
    :goto_8
    move-object/from16 v22, v20

    .line 588
    .line 589
    move-object/from16 v12, v21

    .line 590
    .line 591
    goto :goto_b

    .line 592
    :catch_5
    move-exception v0

    .line 593
    goto :goto_9

    .line 594
    :catch_6
    move-exception v0

    .line 595
    move-object/from16 v17, v7

    .line 596
    .line 597
    move-object/from16 v20, v10

    .line 598
    .line 599
    move-object/from16 v21, v11

    .line 600
    .line 601
    move-object/from16 v19, v12

    .line 602
    .line 603
    move-object/from16 v18, v13

    .line 604
    .line 605
    const-wide/16 v10, -0x2539

    .line 606
    .line 607
    move-object v12, v5

    .line 608
    move-object v13, v6

    .line 609
    :goto_9
    move-object v7, v12

    .line 610
    goto :goto_a

    .line 611
    :catch_7
    move-exception v0

    .line 612
    move-object/from16 v17, v7

    .line 613
    .line 614
    move-object/from16 v20, v10

    .line 615
    .line 616
    move-object/from16 v21, v11

    .line 617
    .line 618
    move-object/from16 v19, v12

    .line 619
    .line 620
    move-object/from16 v18, v13

    .line 621
    .line 622
    const-wide/16 v10, -0x2539

    .line 623
    .line 624
    move-object v13, v6

    .line 625
    move-object v7, v1

    .line 626
    :goto_a
    const/4 v2, -0x1

    .line 627
    const/16 v3, -0x2537

    .line 628
    .line 629
    move-object/from16 v12, v21

    .line 630
    .line 631
    :try_start_e
    invoke-static {v12, v10, v11}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getServerReason(Ljava/lang/String;J)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    new-instance v1, Ljava/lang/StringBuilder;

    .line 636
    .line 637
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 645
    .line 646
    .line 647
    move-object/from16 v6, v20

    .line 648
    .line 649
    :try_start_f
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-static/range {v18 .. v18}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 663
    move-object/from16 v1, p0

    .line 664
    .line 665
    move-object/from16 v22, v6

    .line 666
    .line 667
    move-object/from16 v6, v17

    .line 668
    .line 669
    :try_start_10
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 670
    .line 671
    .line 672
    :goto_b
    move-object v11, v12

    .line 673
    move-object v6, v13

    .line 674
    move-object/from16 v7, v17

    .line 675
    .line 676
    move-object/from16 v13, v18

    .line 677
    .line 678
    move-object/from16 v12, v19

    .line 679
    .line 680
    move-object/from16 v10, v22

    .line 681
    .line 682
    goto/16 :goto_3

    .line 683
    .line 684
    :catch_8
    move-exception v0

    .line 685
    move-object/from16 v22, v6

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :catch_9
    move-exception v0

    .line 689
    move-object/from16 v22, v20

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_d
    move-object/from16 v17, v7

    .line 693
    .line 694
    move-object/from16 v22, v10

    .line 695
    .line 696
    move-object v12, v11

    .line 697
    move-object/from16 v18, v13

    .line 698
    .line 699
    const-wide/16 v10, -0x2539

    .line 700
    .line 701
    new-instance v0, Ljava/lang/Exception;

    .line 702
    .line 703
    const-string/jumbo v1, "resps null"

    .line 704
    .line 705
    .line 706
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    .line 710
    :catch_a
    move-exception v0

    .line 711
    goto :goto_c

    .line 712
    :catch_b
    move-exception v0

    .line 713
    move-object/from16 v17, v7

    .line 714
    .line 715
    move-object/from16 v22, v10

    .line 716
    .line 717
    move-object v12, v11

    .line 718
    move-object/from16 v18, v13

    .line 719
    .line 720
    const-wide/16 v10, -0x2539

    .line 721
    .line 722
    :goto_c
    const/4 v2, -0x1

    .line 723
    const/16 v3, -0x2537

    .line 724
    .line 725
    invoke-static {v12, v10, v11}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getServerReason(Ljava/lang/String;J)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    new-instance v1, Ljava/lang/StringBuilder;

    .line 730
    .line 731
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    move-object/from16 v5, v22

    .line 742
    .line 743
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-static/range {v18 .. v18}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    iget-object v7, v15, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 758
    .line 759
    move-object/from16 v1, p0

    .line 760
    .line 761
    move-object/from16 v6, v17

    .line 762
    .line 763
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V

    .line 764
    .line 765
    .line 766
    :cond_e
    :goto_d
    invoke-static {v14, v15}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V

    .line 767
    .line 768
    .line 769
    return-void
.end method

.method public sendRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/GroupPttUpHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "PttStore.GroupPttUp"

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/protohandler/GroupPttUpHandler;->constructReqBody(Ljava/util/List;)[B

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
