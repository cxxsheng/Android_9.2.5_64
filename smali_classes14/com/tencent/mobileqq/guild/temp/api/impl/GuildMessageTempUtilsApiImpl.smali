.class public Lcom/tencent/mobileqq/guild/temp/api/impl/GuildMessageTempUtilsApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildMessageTempUtilsApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public decodePicMsg(Lcom/tencent/imcore/message/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x7d0

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForPic;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPic;->getSummaryMsg()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public getFileManagerEntityByMsgFile(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getGuildMixElemDecoder()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/message/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortVideoThumbPicPath(Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->thumbMD5:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/shortvideo/j;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public isMessageForPic(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 2
    .line 3
    return p1
.end method

.method public isMyAtMsg(Ltencent/im/msg/im_msg_body$Elem;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildMessageTempUtilsApi;->isTextMsg(Ltencent/im/msg/im_msg_body$Elem;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ltencent/im/msg/im_msg_body$Text;

    .line 22
    .line 23
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$Text;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Text;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->at_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->at_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v1, 0x4

    .line 64
    if-eq p1, v1, :cond_1

    .line 65
    .line 66
    iget-object p1, v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->at_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iget-object v0, v0, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->at_member_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    if-ne p1, v4, :cond_0

    .line 82
    .line 83
    cmp-long p1, v0, v2

    .line 84
    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    return v4

    .line 88
    :cond_0
    cmp-long p1, v0, v2

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    return v4

    .line 103
    :catch_0
    move-exception p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 105
    .line 106
    .line 107
    :cond_1
    const/4 p1, 0x0

    .line 108
    return p1
.end method

.method public isMyGuildGiftMsg(Lcom/tencent/common/app/AppInterface;Ltencent/im/msg/im_msg_body$Elem;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 11
    .line 12
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v2, 0x29

    .line 19
    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 24
    .line 25
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 40
    .line 41
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    iget-object p2, v0, Lcom/tencent/trpcprotocol/qqva/channel_gift/Msg$msg;->recvuin:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    cmp-long p1, v3, p1

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    move v1, v2

    .line 69
    :cond_1
    return v1

    .line 70
    :catch_0
    move-exception p1

    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "isMyGuildGiftMsg, e = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo p2, "GuildMessageTempUtilsApiImpl"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return v2

    .line 96
    :cond_3
    :goto_0
    return v1
.end method

.method public isTextMsg(Ltencent/im/msg/im_msg_body$Elem;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/imcore/message/ext/codec/decoder/pbelement/ah;->d(Ltencent/im/msg/im_msg_body$Elem;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public isWalletMsg(Ltencent/im/msg/im_msg_body$Elem;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->qqwallet_msg:Ltencent/im/msg/im_msg_body$QQWalletMsg;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public queryRoamMsgItemByShmsgseqFromDB(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
