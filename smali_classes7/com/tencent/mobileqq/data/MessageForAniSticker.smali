.class public Lcom/tencent/mobileqq/data/MessageForAniSticker;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# static fields
.field public static final STATE_PLAY_NONE:I = 0x0

.field public static final STATE_PLAY_SECOND_FINISH:I = 0x2

.field public static final STATE_PLAY_START:I = 0x1

.field public static final STATE_PLAY_SURPRISE_FINISH:I = 0x3

.field public static final TAG:Ljava/lang/String; = "MessageForAniSticker"


# instance fields
.field public isMsgPlay:I

.field public isMsgRead:I

.field public msgVia:I

.field public packId:Ljava/lang/String;

.field public randomType:I

.field public resultId:Ljava/lang/String;

.field public sevrId:I

.field public sourceType:I

.field public stickerId:Ljava/lang/String;

.field public stickerType:I

.field public surpriseId:Ljava/lang/String;

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgRead:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgPlay:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->randomType:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sourceType:I

    .line 13
    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 15
    .line 16
    const/16 v1, -0x1f52

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;->isFlowMessage:Z

    .line 21
    .line 22
    return-void
.end method

.method private updateMsgRecordStatus()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->setIsMsgRead(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public checkMsgCanPreview()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isAniStickerRandom()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgPlay:I

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method public deserializeMsgBody([B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;

    .line 9
    .line 10
    invoke-direct {v0}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->bytes_packid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->packId:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->bytes_stickerid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->uint32_qsid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sevrId:I

    .line 47
    .line 48
    iget-object p1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->bytes_resultid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->resultId:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->bytes_surpriseid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->surpriseId:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->text:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->uint32_randomtype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->randomType:I

    .line 91
    .line 92
    iget-object p1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->uint32_sourcetype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sourceType:I

    .line 99
    .line 100
    iget-object p1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->uint32_stickertype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method public deserializeMsgData([B)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    aget-byte v0, p1, v0

    .line 12
    .line 13
    array-length v1, p1

    .line 14
    add-int/lit8 v1, v1, -0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgPlay:I

    .line 21
    .line 22
    and-int/lit16 v0, v1, 0xff

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgRead:I

    .line 25
    .line 26
    array-length v0, p1

    .line 27
    add-int/lit8 v0, v0, -0x2

    .line 28
    .line 29
    new-array v1, v0, [B

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->deserializeMsgBody([B)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method protected doParse()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->deserializeMsgData([B)V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public getAniStickerType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sourceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sevrId:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isAniStickerRandom()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isFollowMessage()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->isFollowMessage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isMsgPlayState()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgPlay:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method

.method public isMsgReadState()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgRead:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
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
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->serializeMsgData()[B

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public serializeMsgBody()[B
    .locals 4

    .line 1
    new-instance v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->bytes_packid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->packId:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move-object v2, v3

    .line 20
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->bytes_stickerid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerId:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_1
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->uint32_qsid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sevrId:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->bytes_resultid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->resultId:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    move-object v2, v3

    .line 55
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->bytes_surpriseid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->surpriseId:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    move-object v2, v3

    .line 69
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->text:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v2, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    move-object v3, v2

    .line 84
    :goto_0
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->uint32_randomtype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 92
    .line 93
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->randomType:I

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->uint32_sourcetype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 99
    .line 100
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sourceType:I

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype37;->uint32_stickertype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 106
    .line 107
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0
.end method

.method public serializeMsgData()[B
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->serializeMsgBody()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, 0x2

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    array-length v4, v0

    .line 12
    invoke-static {v0, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v1, -0x1

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgPlay:I

    .line 18
    .line 19
    int-to-byte v3, v3

    .line 20
    aput-byte v3, v2, v0

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x2

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgRead:I

    .line 25
    .line 26
    int-to-byte v0, v0

    .line 27
    aput-byte v0, v2, v1

    .line 28
    .line 29
    return-object v2
.end method

.method public setIsMsgRead(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgRead:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->isMsgRead:I

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    aput-object v1, v0, v2

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sevrId:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->packId:Ljava/lang/String;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerId:Ljava/lang/String;

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x5

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->sourceType:I

    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x6

    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->text:Ljava/lang/String;

    .line 62
    .line 63
    aput-object v2, v0, v1

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->surpriseId:Ljava/lang/String;

    .line 68
    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->resultId:Ljava/lang/String;

    .line 74
    .line 75
    aput-object v2, v0, v1

    .line 76
    .line 77
    const-string/jumbo v1, "msgseq:%s uid:%s sevrId=%s packId=%s stickerId=%s stickerType=%s sourceType=%s text=%s surpriseId=%s resultId=%s]"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
