.class public Lk42/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/core/codec/a;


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
.method public a(Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Ljava/lang/StringBuilder;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltencent/im/msg/im_msg_body$Elem;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "ZZ",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ltencent/im/msg/im_msg_body$Elem;

    .line 16
    .line 17
    iget-object p4, p2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 18
    .line 19
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    iget-object p4, p2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 26
    .line 27
    iget-object p4, p4, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    const/16 p5, 0x2e

    .line 34
    .line 35
    if-ne p4, p5, :cond_0

    .line 36
    .line 37
    iget-object p1, p2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    const/4 p2, 0x0

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    return p2

    .line 45
    :cond_2
    new-instance p4, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype46;

    .line 46
    .line 47
    invoke-direct {p4}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype46;-><init>()V

    .line 48
    .line 49
    .line 50
    const/4 p5, 0x1

    .line 51
    :try_start_0
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    new-instance p1, Ltencent/im/msg/hummer/servtype/InlineKeyboardMsg$InlineKeyboard;

    .line 65
    .line 66
    invoke-direct {p1}, Ltencent/im/msg/hummer/servtype/InlineKeyboardMsg$InlineKeyboard;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object p4, p4, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype46;->inline_keyboard:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 80
    .line 81
    .line 82
    sget-object p4, Lbt1/c;->c:Lbt1/c$c;

    .line 83
    .line 84
    invoke-virtual {p4, p1}, Lbt1/c$c;->b(Ltencent/im/msg/hummer/servtype/InlineKeyboardMsg$InlineKeyboard;)Lbt1/c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lbt1/c;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p4

    .line 100
    if-eqz p4, :cond_3

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    check-cast p4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 107
    .line 108
    const-string/jumbo p6, "MSG_INNER_KEYBOARD"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, p6, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    return p5

    .line 116
    :catch_0
    move-exception p1

    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p4, "decodePBMsgElem: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo p3, "GuildInnerKeyboardElemDecoder"

    .line 140
    .line 141
    .line 142
    invoke-static {p3, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return p2
.end method

.method public b(Ltencent/im/msg/im_msg_body$Elem;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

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
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 16
    .line 17
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0x2e

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1
.end method

.method public c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/imcore/message/core/codec/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getPriority()I
    .locals 1

    .line 1
    const/16 v0, -0x3e8

    .line 2
    .line 3
    return v0
.end method
