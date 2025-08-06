.class public Lcom/tencent/mobileqq/emotionintegrate/w;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emotionintegrate/w$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static bridge synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emotionintegrate/w;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p6, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->seq:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result p6

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    new-instance p6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "getUrl sequence: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->seq:I

    .line 32
    .line 33
    invoke-virtual {p6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p6

    .line 40
    const-string/jumbo v3, "FileIdToUrl"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, p6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iput-object p5, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p6

    .line 52
    iput-object p6, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p5, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->secondUin:Ljava/lang/String;

    .line 55
    .line 56
    iput p3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 57
    .line 58
    const/4 p5, 0x0

    .line 59
    iput p5, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->agentType:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-nez p3, :cond_1

    .line 63
    .line 64
    iput p5, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->chatType:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-ne v3, p3, :cond_2

    .line 68
    .line 69
    iput v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->chatType:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/16 v4, 0xbb8

    .line 73
    .line 74
    if-ne v4, p3, :cond_3

    .line 75
    .line 76
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->chatType:I

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v4, 0x3

    .line 80
    iput v4, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->chatType:I

    .line 81
    .line 82
    :goto_0
    if-eqz p3, :cond_5

    .line 83
    .line 84
    const/16 v4, 0x3f0

    .line 85
    .line 86
    if-ne v4, p3, :cond_4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    iput-object p6, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->troopUin:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    const/4 p3, 0x0

    .line 93
    iput-object p3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->troopUin:Ljava/lang/String;

    .line 94
    .line 95
    :goto_2
    iput v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->clientType:I

    .line 96
    .line 97
    iput-object p1, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->fileId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->md5:[B

    .line 104
    .line 105
    const/16 p1, 0x3fe

    .line 106
    .line 107
    iput p1, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->busiType:I

    .line 108
    .line 109
    iput p5, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->subBusiType:I

    .line 110
    .line 111
    iput p4, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->fileType:I

    .line 112
    .line 113
    iput v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->downType:I

    .line 114
    .line 115
    iput v3, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ShortVideoDownReq;->sceneType:I

    .line 116
    .line 117
    iput-object p7, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 118
    .line 119
    const-string/jumbo p1, "short_video_dw"

    .line 120
    .line 121
    .line 122
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 123
    .line 124
    iget-object p1, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const-class p1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 130
    .line 131
    const-string/jumbo p2, ""

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 139
    .line 140
    iput-object p0, v0, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private static c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
