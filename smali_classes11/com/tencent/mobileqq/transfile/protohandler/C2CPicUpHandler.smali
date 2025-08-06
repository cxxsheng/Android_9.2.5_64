.class public Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;
.super Lcom/tencent/mobileqq/transfile/protohandler/PicUpHandler;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mReqNetType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/protohandler/PicUpHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static shouldRetryByRetCode(I)Z
    .locals 1

    .line 1
    const/16 v0, 0xc4

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xc5

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xc7

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0xc9

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0xca

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0xce

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xcf

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0xd0

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method


# virtual methods
.method addOne(ILcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;Ltencent/im/cs/cmd0x352/cmd0x352$ReqBody;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;

    .line 2
    .line 3
    new-instance v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;

    .line 4
    .line 5
    invoke-direct {v0}, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 9
    .line 10
    int-to-long v2, p1

    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v2, "+"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint64_file_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    iget-wide v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->fileSize:J

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->md5:[B

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->fileName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bool_address_book:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 102
    .line 103
    iget-boolean v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->isContact:Z

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_platform_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    const/16 v1, 0x9

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->setBuType(Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bool_pic_original:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 119
    .line 120
    iget-boolean v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->isRaw:Z

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    iget v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->width:I

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    iget v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->height:I

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_pic_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    iget v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->picType:I

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bytes_build_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getVersionCode()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bool_reject_tryfast:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_srv_upload:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    iget v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->typeHotPic:I

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->transferUrl:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_1

    .line 179
    .line 180
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->bytes_transfer_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 181
    .line 182
    iget-object p2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->transferUrl:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    iget-object p1, p3, Ltencent/im/cs/cmd0x352/cmd0x352$ReqBody;->rpt_msg_tryup_img_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method constructReqBody(Ljava/util/List;)[B
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;",
            ">;)[B"
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/cs/cmd0x352/cmd0x352$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/cs/cmd0x352/cmd0x352$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ltencent/im/cs/cmd0x352/cmd0x352$ReqBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3, v0}, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->addOne(ILcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;Ltencent/im/cs/cmd0x352/cmd0x352$ReqBody;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->mReqNetType:I

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    if-eq p1, v1, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const/4 v3, 0x6

    .line 49
    if-eq p1, v1, :cond_1

    .line 50
    .line 51
    if-eq p1, v2, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-eq p1, v1, :cond_2

    .line 55
    .line 56
    :cond_1
    move v2, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v2, 0x8

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v2, 0x7

    .line 62
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getApnType()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    const-string/jumbo v1, "wap"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    :cond_5
    iget-object p1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$ReqBody;->uint32_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1
.end method

.method protected handleSucResp(Lcom/tencent/qphone/base/remote/FromServiceMsg;[BLcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 20

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v11, p3

    .line 8
    .line 9
    move-object/from16 v12, p4

    .line 10
    .line 11
    move-object/from16 v13, p7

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
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/16 v16, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v8, v2, v3

    .line 42
    .line 43
    aput-object v9, v2, v16

    .line 44
    .line 45
    aput-object v10, v2, v6

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v11, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    aput-object v12, v2, v3

    .line 52
    .line 53
    aput-object p5, v2, v1

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object p6, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v13, v2, v3

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    :try_start_0
    new-instance v0, Ltencent/im/cs/cmd0x352/cmd0x352$RspBody;

    .line 66
    .line 67
    invoke-direct {v0}, Ltencent/im/cs/cmd0x352/cmd0x352$RspBody;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ltencent/im/cs/cmd0x352/cmd0x352$RspBody;

    .line 75
    .line 76
    iget-object v0, v0, Ltencent/im/cs/cmd0x352/cmd0x352$RspBody;->rpt_msg_tryup_img_rsp:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    :try_start_1
    iget-object v2, v12, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 108
    .line 109
    iget-object v3, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->uint64_file_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    long-to-int v3, v4

    .line 116
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    :try_start_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v9, v14, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iput-boolean v1, v5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->isSendByQuickHttp:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move/from16 v19, v6

    .line 152
    .line 153
    move-object v9, v7

    .line 154
    move-object v7, v5

    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_1
    :goto_1
    :try_start_4
    iget-object v1, v0, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 160
    .line 161
    .line 162
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 163
    if-nez v1, :cond_2

    .line 164
    .line 165
    :try_start_5
    invoke-virtual {v8, v0, v5}, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->parseResp(Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;)V

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    const/4 v3, 0x0

    .line 170
    const-string/jumbo v4, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, ""
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p0

    .line 177
    .line 178
    move-object/from16 v18, v5

    .line 179
    .line 180
    move-object v5, v0

    .line 181
    move-object/from16 v6, p5

    .line 182
    .line 183
    move-object v9, v7

    .line 184
    move-object/from16 v7, v18

    .line 185
    .line 186
    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 187
    .line 188
    .line 189
    const/16 v19, 0x2

    .line 190
    .line 191
    goto/16 :goto_4

    .line 192
    .line 193
    :catch_1
    move-exception v0

    .line 194
    move-object/from16 v18, v5

    .line 195
    .line 196
    move-object v9, v7

    .line 197
    move/from16 v19, v6

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    move-object/from16 v18, v5

    .line 201
    .line 202
    move-object v9, v7

    .line 203
    :try_start_7
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->shouldRetryByRetCode(I)Z

    .line 204
    .line 205
    .line 206
    move-result v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    :try_start_8
    iget v0, v8, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->mReqUrlCount:I

    .line 210
    .line 211
    add-int/lit8 v0, v0, 0x1

    .line 212
    .line 213
    iput v0, v8, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->mReqUrlCount:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 214
    .line 215
    const/4 v7, 0x2

    .line 216
    if-ge v0, v7, :cond_4

    .line 217
    .line 218
    :try_start_9
    iget-object v0, v11, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 219
    .line 220
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;->sendProtoReq(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :catch_2
    move-exception v0

    .line 225
    move-object/from16 v7, v18

    .line 226
    .line 227
    const/16 v19, 0x2

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    const/4 v7, 0x2

    .line 231
    :cond_4
    const/4 v2, -0x1

    .line 232
    const/16 v3, -0x2537

    .line 233
    .line 234
    int-to-long v0, v1

    .line 235
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getUrlReason(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    const-string/jumbo v5, ""
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, p0

    .line 243
    .line 244
    move-object/from16 v6, p5

    .line 245
    .line 246
    move/from16 v19, v7

    .line 247
    .line 248
    move-object/from16 v7, v18

    .line 249
    .line 250
    :try_start_a
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catch_3
    move-exception v0

    .line 255
    goto :goto_2

    .line 256
    :catch_4
    move-exception v0

    .line 257
    move/from16 v19, v7

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catch_5
    move-exception v0

    .line 261
    const/16 v19, 0x2

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catch_6
    move-exception v0

    .line 265
    move-object/from16 v18, v5

    .line 266
    .line 267
    move/from16 v19, v6

    .line 268
    .line 269
    move-object v9, v7

    .line 270
    :goto_2
    move-object/from16 v7, v18

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_5
    move/from16 v19, v6

    .line 274
    .line 275
    move-object v9, v7

    .line 276
    goto :goto_4

    .line 277
    :catch_7
    move-exception v0

    .line 278
    move/from16 v19, v6

    .line 279
    .line 280
    move-object v9, v7

    .line 281
    move-object v7, v1

    .line 282
    :goto_3
    const/4 v2, -0x1

    .line 283
    const/16 v3, -0x2537

    .line 284
    .line 285
    const-wide/16 v5, -0x2539

    .line 286
    .line 287
    :try_start_b
    invoke-static {v9, v5, v6}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getServerReason(Ljava/lang/String;J)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-static/range {p2 .. p2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    move-object v5, v0

    .line 320
    move-object/from16 v6, p5

    .line 321
    .line 322
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;)V

    .line 323
    .line 324
    .line 325
    :goto_4
    move-object v7, v9

    .line 326
    move/from16 v6, v19

    .line 327
    .line 328
    move-object/from16 v9, p1

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :cond_6
    move-object v9, v7

    .line 333
    new-instance v0, Ljava/lang/Exception;

    .line 334
    .line 335
    const-string/jumbo v1, "resps null"

    .line 336
    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 342
    :catch_8
    move-exception v0

    .line 343
    goto :goto_5

    .line 344
    :catch_9
    move-exception v0

    .line 345
    move-object v9, v7

    .line 346
    :goto_5
    const/4 v2, -0x1

    .line 347
    const/16 v3, -0x2537

    .line 348
    .line 349
    const-wide/16 v4, -0x2539

    .line 350
    .line 351
    invoke-static {v9, v4, v5}, Lcom/tencent/mobileqq/transfile/report/ProcessorReport;->getServerReason(Ljava/lang/String;J)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-static/range {p2 .. p2}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    iget-object v7, v12, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 382
    .line 383
    move-object/from16 v1, p0

    .line 384
    .line 385
    move-object/from16 v6, p5

    .line 386
    .line 387
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->setResult(IILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/StatictisInfo;Ljava/util/List;)V

    .line 388
    .line 389
    .line 390
    :cond_7
    return-void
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
    new-instance v2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;

    .line 18
    .line 19
    invoke-direct {v2}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;-><init>()V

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

.method parseResp(Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->bytes_up_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->bytes_up_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->mResid:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->bytes_up_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->bytes_up_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->mUuid:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->uint64_up_offset:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->startOffset:J

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, " TryUpLoad : Offset:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-wide v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->startOffset:J

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, " Value:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->uint64_up_offset:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "BDH_LOG"

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->bool_file_exit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x1

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->bool_file_exit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    iput-boolean v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->isExist:Z

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v0, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->bytes_up_ukey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->mUkey:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v0, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->uint64_block_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    long-to-int v0, v2

    .line 140
    iput v0, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->blockSize:I

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget v2, p0, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->mReqNetType:I

    .line 151
    .line 152
    if-eq v0, v2, :cond_4

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    const/4 v1, 0x0

    .line 156
    :goto_0
    iput-boolean v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->networkChange:Z

    .line 157
    .line 158
    :goto_1
    iget-object v0, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->bytes_original_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object p1, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgRsp;->bytes_original_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->mOriginalDownPara:Ljava/lang/String;

    .line 177
    .line 178
    :cond_5
    return-void
.end method

.method public sendRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->setSsoCmd(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->constructReqBody(Ljava/util/List;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->reqBody:[B

    .line 41
    .line 42
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->busiData:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->callback:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$IProtoRespBack;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/transfile/protohandler/BaseHandler;->inner_sendToProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected setBuType(Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p1, Ltencent/im/cs/cmd0x352/cmd0x352$TryUpImgReq;->uint32_bu_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected setSsoCmd(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/protohandler/C2CPicUpHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "LongConn.OffPicUp"

    .line 17
    .line 18
    .line 19
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReq;->ssoCmd:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method
