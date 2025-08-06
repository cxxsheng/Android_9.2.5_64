.class public Lcom/tencent/mobileqq/data/MessageForMarketFace;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MessageForMarketFace"


# instance fields
.field public mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

.field public msgVia:I

.field public needToPlay:Z

.field public playProgress:F

.field public sendFaceName:Ljava/lang/String;

.field public timeStr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->sendFaceName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->needToPlay:Z

    .line 11
    .line 12
    return-void
.end method

.method public static parsePb(Ltencent/im/msg/im_msg_body$MarketFace;)Lcom/tencent/mobileqq/data/MessageForMarketFace;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MarkFaceMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_face_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cFaceInfo:I

    .line 13
    .line 14
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 21
    .line 22
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_item_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwMSGItemType:I

    .line 29
    .line 30
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 37
    .line 38
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 49
    .line 50
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_face_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 61
    .line 62
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_media_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 69
    .line 70
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_mobileparam:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 81
    .line 82
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->resvAttr:[B

    .line 93
    .line 94
    new-instance p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/MessageForMarketFace;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method protected doParse()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getObjectFromBytes([B)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getEmojiStickerSwitch(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->stickerInfo:Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 36
    .line 37
    const/16 v2, -0x7d7

    .line 38
    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    const/16 v1, -0x80a

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 44
    .line 45
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->isDisplayed:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    const/4 v1, 0x1

    .line 52
    const-string/jumbo v2, "doParse: "

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "MessageForMarketFace"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method public getMarketFaceId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/emosm/e;->a([BI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getMarketFacePackageId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public getSerialPB()Ltencent/im/msg/im_msg_body$MarketFace;
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$MarketFace;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$MarketFace;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_face_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_face_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 39
    .line 40
    iget v2, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cFaceInfo:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_item_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 48
    .line 49
    iget v2, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwMSGItemType:I

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 57
    .line 58
    iget v2, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 66
    .line 67
    iget v2, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_media_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 75
    .line 76
    iget v2, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_mobileparam:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MarkFaceMessage;->resvAttr:[B

    .line 99
    .line 100
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const v0, 0x7f123e01

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    return-object v0
.end method

.method public isNewSoundType()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->voicePrintItems:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needVipBubble()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected prewrite()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "prewrite: "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "MessageForMarketFace"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    return-void
.end method
