.class public Lcom/tencent/mobileqq/service/message/codec/decoder/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/service/message/codec/decoder/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/service/message/codec/decoder/d<",
        "Lcom/tencent/mobileqq/app/MessageHandler;",
        ">;"
    }
.end annotation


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
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private b(Ltencent/im/msg/im_msg_body$RichText;Ltencent/im/msg/im_msg_body$Ptt;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->ptt:Ltencent/im/msg/im_msg_body$Ptt;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "PTTDecoder"

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p1, p2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget-object p1, p2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq p1, v2, :cond_0

    .line 29
    .line 30
    iget-object p1, p2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x6

    .line 37
    if-ne p1, v2, :cond_3

    .line 38
    .line 39
    :cond_0
    iget-object p1, p2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "PTT_ROAM : decodeC2CMsgPkg_PTT. fileType : "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/4 p1, 0x0

    .line 82
    return p1

    .line 83
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string/jumbo v2, "<---decodeC2CMsgPkg_PTT return null:"

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    const-string/jumbo p2, " ptt is null."

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const-string/jumbo v2, " HasileType:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v2, p2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, " fileType:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v2, p2, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, " hasUUID:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    const/4 p1, 0x1

    .line 159
    return p1
.end method

.method private e(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$RichText;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 3

    .line 1
    iget-object v0, p3, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p3, p3, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 30
    .line 31
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 40
    .line 41
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x15

    .line 48
    .line 49
    if-ne v2, v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    invoke-static {p2, v0, v1, v2}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->k(Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$Elem;Ljava/util/List;Lcom/tencent/common/app/AppInterface;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method private f(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/mobileqq/data/MessageForPtt;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 8
    .line 9
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ltencent/im/msg/im_msg_body$RichText;

    .line 16
    .line 17
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x2

    .line 29
    const-string/jumbo v3, "PTTDecoder"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "<---decodePBMsgElems: elems: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    move-object v4, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz p1, :cond_8

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-gtz v0, :cond_2

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :catchall_0
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 92
    .line 93
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 102
    .line 103
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    :try_start_0
    new-instance v1, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;

    .line 112
    .line 113
    invoke-direct {v1}, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 117
    .line 118
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->bytes_pb_ptt_waveform:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    new-instance v0, Ltencent/im/cs/ptt_waveform/ptt_waveform$PttWaveform;

    .line 140
    .line 141
    invoke-direct {v0}, Ltencent/im/cs/ptt_waveform/ptt_waveform$PttWaveform;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->bytes_pb_ptt_waveform:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/cm;->a(Ltencent/im/cs/ptt_waveform/ptt_waveform$PttWaveform;)[I

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 175
    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    array-length v4, v1

    .line 179
    const/4 v5, 0x0

    .line 180
    :goto_2
    if-ge v5, v4, :cond_4

    .line 181
    .line 182
    aget v6, v1, v5

    .line 183
    .line 184
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v6, ";"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "decodeC2CMsgPkg_PTT, waveformArray = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :cond_5
    iget-object p1, p2, Lcom/tencent/mobileqq/data/MessageForPtt;->waveformArray:[I

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    array-length p1, p1

    .line 228
    if-nez p1, :cond_7

    .line 229
    .line 230
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForPtt;->buileDefaultWaveform()V

    .line 231
    .line 232
    .line 233
    :cond_7
    return-object p2

    .line 234
    :cond_8
    :goto_3
    return-object v1
.end method

.method private g(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "_"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x4

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p4, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p4, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/lit8 v2, v2, -0x4

    .line 33
    .line 34
    invoke-virtual {p4, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    const-string/jumbo p2, "PTTDecoder"

    .line 63
    .line 64
    .line 65
    new-instance p4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "<---decodeC2CMsgPkg_PTT isPttSuffix offfile key\uff1a"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, " fileUuid:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 p3, 0x2

    .line 93
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->c(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    new-array v5, v5, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v5, v9

    .line 27
    .line 28
    aput-object v1, v5, v8

    .line 29
    .line 30
    aput-object v2, v5, v7

    .line 31
    .line 32
    aput-object v3, v5, v6

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object p4, v5, v1

    .line 36
    .line 37
    invoke-interface {v4, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v4, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 42
    .line 43
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 48
    .line 49
    iget-object v4, v4, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    iget-object v4, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 56
    .line 57
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_10

    .line 62
    .line 63
    iget-object v4, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 70
    .line 71
    iget-object v4, v4, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    iget-object v4, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 88
    .line 89
    iget-object v4, v4, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ltencent/im/msg/im_msg_body$RichText;

    .line 96
    .line 97
    iget-object v12, v4, Ltencent/im/msg/im_msg_body$RichText;->ptt:Ltencent/im/msg/im_msg_body$Ptt;

    .line 98
    .line 99
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Ltencent/im/msg/im_msg_body$Ptt;

    .line 104
    .line 105
    invoke-direct {v0, v4, v12}, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->b(Ltencent/im/msg/im_msg_body$RichText;Ltencent/im/msg/im_msg_body$Ptt;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-eqz v13, :cond_2

    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    const-class v13, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 113
    .line 114
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    check-cast v13, Lcom/tencent/mobileqq/stt/ISttManagerApi;

    .line 119
    .line 120
    iget-object v14, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 121
    .line 122
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/stt/ISttManagerApi;->getSttAbility(Lmqq/app/AppRuntime;)Z

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    iget-object v14, v12, Ltencent/im/msg/im_msg_body$Ptt;->bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 127
    .line 128
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    const-string/jumbo v15, ""

    .line 133
    .line 134
    .line 135
    const-wide/16 v16, -0x1

    .line 136
    .line 137
    if-eqz v14, :cond_a

    .line 138
    .line 139
    iget-object v14, v12, Ltencent/im/msg/im_msg_body$Ptt;->bytes_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 140
    .line 141
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    if-eqz v14, :cond_a

    .line 150
    .line 151
    array-length v5, v14

    .line 152
    if-le v5, v8, :cond_a

    .line 153
    .line 154
    aget-byte v5, v14, v9

    .line 155
    .line 156
    move v5, v8

    .line 157
    move/from16 v18, v9

    .line 158
    .line 159
    move/from16 v19, v18

    .line 160
    .line 161
    move/from16 v20, v19

    .line 162
    .line 163
    move/from16 v21, v20

    .line 164
    .line 165
    move/from16 v22, v21

    .line 166
    .line 167
    move-object/from16 v23, v15

    .line 168
    .line 169
    :goto_0
    array-length v9, v14

    .line 170
    sub-int/2addr v9, v8

    .line 171
    if-ge v5, v9, :cond_9

    .line 172
    .line 173
    aget-byte v9, v14, v5

    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    invoke-static {v14, v5}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getShortData([BI)S

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    add-int/2addr v5, v7

    .line 182
    if-ne v9, v6, :cond_5

    .line 183
    .line 184
    new-array v9, v8, [B

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    invoke-static {v9, v6, v14, v5, v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 188
    .line 189
    .line 190
    invoke-static {v9, v6}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 191
    .line 192
    .line 193
    move-result-wide v24

    .line 194
    const-wide/16 v26, 0x0

    .line 195
    .line 196
    cmp-long v6, v24, v26

    .line 197
    .line 198
    move/from16 p4, v8

    .line 199
    .line 200
    if-lez v6, :cond_3

    .line 201
    .line 202
    move-wide/from16 v7, v24

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    move-wide/from16 v7, v16

    .line 206
    .line 207
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_4

    .line 212
    .line 213
    new-instance v9, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "PTT_ROAM : TimeStamp in d0 :"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    const-string/jumbo v9, "PTTDecoder"

    .line 232
    .line 233
    .line 234
    move-wide/from16 v24, v7

    .line 235
    .line 236
    const/4 v7, 0x2

    .line 237
    invoke-static {v9, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_4
    move-wide/from16 v24, v7

    .line 242
    .line 243
    :goto_2
    move/from16 v7, p4

    .line 244
    .line 245
    move-wide/from16 v16, v24

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    move/from16 p4, v8

    .line 249
    .line 250
    const/16 v7, 0x9

    .line 251
    .line 252
    if-ne v9, v7, :cond_6

    .line 253
    .line 254
    move/from16 v7, p4

    .line 255
    .line 256
    new-array v8, v7, [B

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    invoke-static {v8, v9, v14, v5, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 263
    .line 264
    .line 265
    move-result-wide v24

    .line 266
    invoke-static/range {v24 .. v25}, Lcom/tencent/mobileqq/util/Utils;->N(J)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->d(I)I

    .line 271
    .line 272
    .line 273
    move-result v19

    .line 274
    :goto_3
    move-object/from16 v24, v4

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    move/from16 v7, p4

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    const/16 v6, 0x8

    .line 281
    .line 282
    if-ne v9, v6, :cond_7

    .line 283
    .line 284
    new-array v6, v7, [B

    .line 285
    .line 286
    invoke-static {v6, v8, v14, v5, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v24, v4

    .line 290
    .line 291
    invoke-static {v6, v8}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->getLongData([BI)J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    long-to-int v3, v3

    .line 296
    move/from16 v18, v3

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_7
    move-object/from16 v24, v4

    .line 300
    .line 301
    const/16 v3, 0xa

    .line 302
    .line 303
    if-ne v9, v3, :cond_8

    .line 304
    .line 305
    new-array v3, v7, [B

    .line 306
    .line 307
    invoke-static {v3, v8, v14, v5, v7}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;

    .line 311
    .line 312
    invoke-direct {v4}, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;-><init>()V

    .line 313
    .line 314
    .line 315
    :try_start_0
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 316
    .line 317
    .line 318
    iget-object v3, v4, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_change_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 319
    .line 320
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 321
    .line 322
    .line 323
    move-result v20

    .line 324
    iget-object v3, v4, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_redpack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 325
    .line 326
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 327
    .line 328
    .line 329
    move-result v21

    .line 330
    iget-object v3, v4, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->uint32_autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 333
    .line 334
    .line 335
    move-result v22

    .line 336
    iget-object v3, v4, Ltencent/im/cs/ptt_reserve/ptt_reserve$ReserveStruct;->bytes_voice_text_abs:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v23
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 346
    :catch_0
    :cond_8
    :goto_4
    add-int/2addr v5, v7

    .line 347
    move-object/from16 v3, p3

    .line 348
    .line 349
    move-object/from16 v4, v24

    .line 350
    .line 351
    const/4 v6, 0x3

    .line 352
    const/4 v7, 0x2

    .line 353
    const/4 v8, 0x1

    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_9
    move-object/from16 v24, v4

    .line 357
    .line 358
    move-wide/from16 v3, v16

    .line 359
    .line 360
    move/from16 v5, v18

    .line 361
    .line 362
    move/from16 v7, v19

    .line 363
    .line 364
    move/from16 v8, v20

    .line 365
    .line 366
    move/from16 v9, v21

    .line 367
    .line 368
    move/from16 v14, v22

    .line 369
    .line 370
    move-object/from16 v16, v23

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_a
    move-object/from16 v24, v4

    .line 374
    .line 375
    move-wide/from16 v3, v16

    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    move-object/from16 v16, v15

    .line 383
    .line 384
    :goto_5
    iget-object v6, v12, Ltencent/im/msg/im_msg_body$Ptt;->bytes_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 385
    .line 386
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    if-eqz v6, :cond_b

    .line 391
    .line 392
    iget-object v6, v12, Ltencent/im/msg/im_msg_body$Ptt;->bytes_down_para:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 393
    .line 394
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_b

    .line 399
    .line 400
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v15

    .line 404
    :cond_b
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_c

    .line 409
    .line 410
    const/16 v31, 0x1

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_c
    const/16 v31, 0x2

    .line 414
    .line 415
    :goto_6
    iget-object v6, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 416
    .line 417
    const-string/jumbo v26, "CliOper"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v27, ""

    .line 421
    .line 422
    .line 423
    const-string/jumbo v28, ""

    .line 424
    .line 425
    .line 426
    const-string/jumbo v29, "0X80060E4"

    .line 427
    .line 428
    .line 429
    const-string/jumbo v30, "0X80060E4"

    .line 430
    .line 431
    .line 432
    const/16 v32, 0x0

    .line 433
    .line 434
    const-string/jumbo v33, ""

    .line 435
    .line 436
    .line 437
    const-string/jumbo v34, ""

    .line 438
    .line 439
    .line 440
    const-string/jumbo v35, ""

    .line 441
    .line 442
    .line 443
    sget-object v36, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 444
    .line 445
    move-object/from16 v25, v6

    .line 446
    .line 447
    invoke-static/range {v25 .. v36}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    iget-object v6, v12, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_uuid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 451
    .line 452
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    move-wide/from16 v18, v3

    .line 461
    .line 462
    iget-object v3, v12, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 463
    .line 464
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget-object v4, v12, Ltencent/im/msg/im_msg_body$Ptt;->bytes_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 473
    .line 474
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-direct {v0, v10, v11, v6, v3}, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->g(JLjava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    new-instance v3, Llocalpb/richMsg/RichMsg$PttRec;

    .line 490
    .line 491
    invoke-direct {v3}, Llocalpb/richMsg/RichMsg$PttRec;-><init>()V

    .line 492
    .line 493
    .line 494
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->localPath:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 495
    .line 496
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 500
    .line 501
    iget-object v12, v12, Ltencent/im/msg/im_msg_body$Ptt;->uint32_file_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 502
    .line 503
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 504
    .line 505
    .line 506
    move-result v12

    .line 507
    move-wide/from16 v20, v10

    .line 508
    .line 509
    int-to-long v10, v12

    .line 510
    invoke-virtual {v0, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 514
    .line 515
    const/4 v10, 0x2

    .line 516
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 517
    .line 518
    .line 519
    move-object v0, v6

    .line 520
    move-object/from16 v10, v16

    .line 521
    .line 522
    iget-object v11, v3, Llocalpb/richMsg/RichMsg$PttRec;->uuid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 523
    .line 524
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->isRead:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 528
    .line 529
    const/4 v11, 0x0

    .line 530
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->serverStorageSource:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 534
    .line 535
    const-string/jumbo v12, "pttcenter"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->isReport:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 542
    .line 543
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 544
    .line 545
    .line 546
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 547
    .line 548
    const/4 v11, 0x5

    .line 549
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->pttFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 553
    .line 554
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 555
    .line 556
    .line 557
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->autototext_voice:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 558
    .line 559
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 560
    .line 561
    .line 562
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->sttText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 563
    .line 564
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 568
    .line 569
    .line 570
    move-result-wide v10

    .line 571
    const-wide/16 v12, 0x3e8

    .line 572
    .line 573
    div-long/2addr v10, v12

    .line 574
    iget-object v0, v2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 575
    .line 576
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 577
    .line 578
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    int-to-long v12, v0

    .line 583
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->msgRecTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 584
    .line 585
    invoke-virtual {v0, v10, v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->msgTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 589
    .line 590
    invoke-virtual {v0, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->voiceType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 594
    .line 595
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->voiceLength:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 599
    .line 600
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 601
    .line 602
    .line 603
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->voiceChangeFlag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 604
    .line 605
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->redpack_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 609
    .line 610
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 611
    .line 612
    .line 613
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_d

    .line 618
    .line 619
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->md5:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 620
    .line 621
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-eqz v0, :cond_e

    .line 629
    .line 630
    new-instance v0, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    const-string/jumbo v4, "<---decodeC2CMsgPkg_PTT voiceType\uff1a"

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v4, " voiceLengh:"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    const-string/jumbo v4, "RecordParams"

    .line 658
    .line 659
    .line 660
    const/4 v5, 0x2

    .line 661
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :cond_e
    iget-object v0, v1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 665
    .line 666
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/utils/fi;->n(Lmqq/app/AppRuntime;Ljava/lang/String;)I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    iget-object v4, v3, Llocalpb/richMsg/RichMsg$PttRec;->longPttVipFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 675
    .line 676
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 677
    .line 678
    .line 679
    iget-object v0, v3, Llocalpb/richMsg/RichMsg$PttRec;->directUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 680
    .line 681
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    const/16 v0, -0x7d2

    .line 685
    .line 686
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    iput v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 691
    .line 692
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    iput-object v0, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 697
    .line 698
    move-wide/from16 v5, v18

    .line 699
    .line 700
    iput-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 701
    .line 702
    move-object v0, v4

    .line 703
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 704
    .line 705
    move-object/from16 v3, p0

    .line 706
    .line 707
    invoke-direct {v3, v2, v0}, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->f(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/data/MessageForPtt;)Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    if-nez v0, :cond_f

    .line 712
    .line 713
    return-void

    .line 714
    :cond_f
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 715
    .line 716
    .line 717
    move-object/from16 v0, p3

    .line 718
    .line 719
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, v24

    .line 723
    .line 724
    invoke-direct {v3, v1, v2, v0, v4}, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->e(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$RichText;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :cond_10
    :goto_7
    move-object v3, v0

    .line 729
    return-void
.end method

.method public d(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->getPttShowTime(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method
