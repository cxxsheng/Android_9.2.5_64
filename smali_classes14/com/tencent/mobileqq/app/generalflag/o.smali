.class public Lcom/tencent/mobileqq/app/generalflag/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/generalflag/IGeneralFlagProvider;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/generalflag/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Lcom/tencent/mobileqq/data/MessageRecord;ZLtencent/im/msg/hummer/resv/generalflags$ResvAttr;)Z
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x80a

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/emoticon/StickerInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p2, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->float_sticker_x:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 14
    .line 15
    iget v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->x:F

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->float_sticker_y:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->y:F

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->float_sticker_width:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 28
    .line 29
    iget v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->width:F

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->float_sticker_height:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 35
    .line 36
    iget v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->height:F

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBFloatField;->set(F)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint32_sticker_rotate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    iget v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->rotate:I

    .line 44
    .line 45
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint64_sticker_host_msgseq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    iget-wide v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 55
    .line 56
    long-to-int p2, v1

    .line 57
    int-to-short p2, p2

    .line 58
    const v1, 0xffff

    .line 59
    .line 60
    .line 61
    and-int/2addr p2, v1

    .line 62
    int-to-long v1, p2

    .line 63
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint64_sticker_host_msgseq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    iget-wide v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgSeq:J

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p1, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint64_sticker_host_msguid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 75
    .line 76
    iget-wide v1, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgUid:J

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p3, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->uint64_sticker_host_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 82
    .line 83
    iget-wide p2, v0, Lcom/tencent/mobileqq/emoticon/StickerInfo;->hostMsgTime:J

    .line 84
    .line 85
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "set generalFlag for sticker info: "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticon/StickerInfo;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "Q.msg.MessageHandlerUtils"

    .line 117
    .line 118
    .line 119
    const/4 p3, 0x2

    .line 120
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    const/4 p2, 0x1

    .line 124
    :cond_2
    return p2
.end method


# virtual methods
.method public getGeneralFlagElemFromMsg(Lcom/tencent/common/app/AppInterface;ZZLcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Ltencent/im/msg/im_msg_body$GeneralFlags;)[Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/generalflag/o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v3

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    aput-object p5, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x6

    .line 42
    aput-object p6, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x7

    .line 45
    aput-object p7, v4, p1

    .line 46
    .line 47
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [Z

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_0
    invoke-direct {p0, p4, p3, p5}, Lcom/tencent/mobileqq/app/generalflag/o;->a(Lcom/tencent/mobileqq/data/MessageRecord;ZLtencent/im/msg/hummer/resv/generalflags$ResvAttr;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-array p3, v3, [Z

    .line 59
    .line 60
    aput-boolean p2, p3, v2

    .line 61
    .line 62
    aput-boolean p1, p3, v1

    .line 63
    .line 64
    return-object p3
.end method
