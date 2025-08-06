.class public Lcom/tencent/mobileqq/service/message/codec/decoder/g;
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
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private c(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 3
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
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 2
    .line 3
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x6

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 13
    .line 14
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 26
    :goto_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/service/message/codec/decoder/k;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/k;->d(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 37
    .line 38
    iget-object p1, p1, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p3, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 57
    .line 58
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 59
    .line 60
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p1, p3}, Lnx/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/16 p3, 0x401

    .line 73
    .line 74
    const-string/jumbo v0, "MsgType0x211Decoder"

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 80
    .line 81
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 88
    .line 89
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    iput p3, p4, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v1, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 119
    .line 120
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 123
    .line 124
    .line 125
    move-result-wide v1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1, v1}, Lnx/a;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_4

    .line 135
    .line 136
    sget-object p1, Lcom/tencent/qqnt/contact/friends/a;->a:Lcom/tencent/qqnt/contact/friends/a;

    .line 137
    .line 138
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 145
    .line 146
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqnt/contact/friends/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_4

    .line 161
    .line 162
    iput p3, p4, Lcom/tencent/mobileqq/service/message/a;->r:I

    .line 163
    .line 164
    :cond_4
    :goto_2
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/pb/PBBytesField;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    new-instance v0, Ltencent/im/msg/hummer/resv/notonlinefile/tencent_im_msg_hummer_resv_notonlinefile$ResvAttr;

    .line 16
    .line 17
    invoke-direct {v0}, Ltencent/im/msg/hummer/resv/notonlinefile/tencent_im_msg_hummer_resv_notonlinefile$ResvAttr;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Ltencent/im/msg/hummer/resv/notonlinefile/tencent_im_msg_hummer_resv_notonlinefile$ResvAttr;->uint32_file_from_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return p1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "decodeFromSceneFlagForBuddyMsg err : "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "MsgType0x211Decoder"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private e(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MsgType0x211Decoder"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_8

    .line 24
    .line 25
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 32
    .line 33
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    :try_start_0
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 50
    .line 51
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 68
    .line 69
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const-string/jumbo v4, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : subMsgType["

    .line 80
    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "]"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    const/4 v3, 0x3

    .line 109
    if-eq v0, v3, :cond_6

    .line 110
    .line 111
    if-eq v0, v2, :cond_5

    .line 112
    .line 113
    const/4 p3, 0x7

    .line 114
    if-eq v0, p3, :cond_7

    .line 115
    .line 116
    const/16 p3, 0x8

    .line 117
    .line 118
    if-eq v0, p3, :cond_4

    .line 119
    .line 120
    const/16 p3, 0x9

    .line 121
    .line 122
    if-eq v0, p3, :cond_3

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "] is not implemented"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    invoke-direct {p0, p1, p2, v8}, Lcom/tencent/mobileqq/service/message/codec/decoder/g;->i(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;[B)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    invoke-direct {p0, p1, p2, v8}, Lcom/tencent/mobileqq/service/message/codec/decoder/g;->h(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;[B)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    move-object v3, p0

    .line 164
    move-object v4, p1

    .line 165
    move-object v5, p2

    .line 166
    move-object v6, p3

    .line 167
    move-object v7, p4

    .line 168
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/service/message/codec/decoder/g;->g(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;Ljava/util/List;[B)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    invoke-direct {p0, p1, p3, v8}, Lcom/tencent/mobileqq/service/message/codec/decoder/g;->f(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/service/message/a;[B)V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_0
    return-void

    .line 176
    :catch_0
    move-exception p1

    .line 177
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_8

    .line 182
    .line 183
    const-string/jumbo p2, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : failed."

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    :goto_1
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/app/MessageHandler;Lcom/tencent/mobileqq/service/message/a;[B)V
    .locals 9

    .line 1
    const-string/jumbo v0, "MsgType0x211Decoder"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$MsgBody;

    .line 5
    .line 6
    invoke-direct {v1}, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$MsgBody;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    :try_start_0
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object p3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$MsgBody;->msg_fail_notify:Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$FailNotify;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    const-string/jumbo v3, "]"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-string/jumbo v5, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : sessionId["

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x4

    .line 27
    if-eqz p3, :cond_6

    .line 28
    .line 29
    iget-object p3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$MsgBody;->msg_fail_notify:Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$FailNotify;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$FailNotify;

    .line 36
    .line 37
    iget-object v1, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$FailNotify;->uint32_sessionid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    iget-object v1, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$FailNotify;->uint32_sessionid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v7, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$FailNotify;->uint32_retCode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    iget-object v4, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$FailNotify;->uint32_retCode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, "], failNotify has not RetCode"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-static {v0, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    :goto_0
    iget-object v7, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$FailNotify;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    new-instance v2, Ljava/lang/String;

    .line 105
    .line 106
    iget-object p3, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$FailNotify;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-direct {v2, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_3

    .line 125
    .line 126
    new-instance p3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "], failNotify has not reason"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    const-string/jumbo v2, ""

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_4

    .line 158
    .line 159
    new-instance p3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : FailNotify sessionId["

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v5, "], retCode["

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v5, "], reason["

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-static {v0, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-wide p2, p2, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 208
    .line 209
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p1, p2, v1, v4, v2}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->Z(Ljava/lang/String;IILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_e

    .line 223
    .line 224
    const-string/jumbo p1, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : failNotify has not sessionId"

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_6
    iget-object p3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$MsgBody;->msg_progress_notify:Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$ProgressNotify;

    .line 233
    .line 234
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    if-eqz p3, :cond_d

    .line 239
    .line 240
    iget-object p3, v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$MsgBody;->msg_progress_notify:Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$ProgressNotify;

    .line 241
    .line 242
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    check-cast p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$ProgressNotify;

    .line 247
    .line 248
    iget-object v1, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$ProgressNotify;->uint32_sessionid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    iget-object v1, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$ProgressNotify;->uint32_sessionid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget-object v7, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$ProgressNotify;->uint32_progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_7

    .line 269
    .line 270
    iget-object v7, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$ProgressNotify;->uint32_progress:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    goto :goto_2

    .line 277
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-eqz v7, :cond_8

    .line 282
    .line 283
    new-instance v7, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v8, "], progressNotify has not Progress"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-static {v0, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_8
    move v7, v4

    .line 308
    :goto_2
    iget-object v8, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$ProgressNotify;->uint32_average_speed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 309
    .line 310
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    if-eqz v8, :cond_9

    .line 315
    .line 316
    iget-object p3, p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x3/SubMsgType0x3$ProgressNotify;->uint32_average_speed:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    goto :goto_3

    .line 323
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    if-eqz p3, :cond_a

    .line 328
    .line 329
    new-instance p3, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v5, "], progressNotify has not AverageSpeed"

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    invoke-static {v0, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 354
    .line 355
    .line 356
    move-result p3

    .line 357
    if-eqz p3, :cond_b

    .line 358
    .line 359
    new-instance p3, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    const-string/jumbo v2, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : progressNotify sessionId["

    .line 365
    .line 366
    .line 367
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "], progress["

    .line 374
    .line 375
    .line 376
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string/jumbo v2, "], speed["

    .line 383
    .line 384
    .line 385
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p3

    .line 398
    invoke-static {v0, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    iget-wide p2, p2, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 408
    .line 409
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p1, p2, v1, v7, v4}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->a0(Ljava/lang/String;III)V

    .line 414
    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    if-eqz p1, :cond_e

    .line 422
    .line 423
    const-string/jumbo p1, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : progressNotify has not sessionId"

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_e

    .line 435
    .line 436
    const-string/jumbo p1, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : progressNotify has neither failNotify not progressNotify"

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_e
    :goto_4
    return-void

    .line 443
    :catch_0
    move-exception p1

    .line 444
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    if-eqz p2, :cond_f

    .line 449
    .line 450
    const-string/jumbo p2, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : subMsgType[0x3] failed"

    .line 451
    .line 452
    .line 453
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 454
    .line 455
    .line 456
    :cond_f
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;Ljava/util/List;[B)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/service/message/a;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;[B)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    const-string/jumbo v5, "MsgType0x211Decoder"

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "<FileAssistant>offlineFile come: cmd[0x211, 0x4]"

    .line 20
    .line 21
    .line 22
    invoke-static {v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;

    .line 26
    .line 27
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;-><init>()V

    .line 28
    .line 29
    .line 30
    move-object/from16 v6, p5

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v6, 0x4

    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string/jumbo v3, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : MsgBody has  NotOnlineFile"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_not_online_file:Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v14, v3

    .line 66
    check-cast v14, Ltencent/im/msg/im_msg_body$NotOnlineFile;

    .line 67
    .line 68
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->resv_attr:Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->resv_attr:Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance v3, Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;

    .line 86
    .line 87
    invoke-direct {v3}, Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    move-object v12, v3

    .line 91
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->file_image_info:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->file_image_info:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 106
    .line 107
    iget-object v3, v12, Ltencent/im/msg/resv21/hummer_resv_21$ResvAttr;->file_image_info:Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v2, 0x0

    .line 114
    :goto_1
    iget-boolean v3, v1, Lcom/tencent/mobileqq/service/message/a;->l:Z

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageRecord;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v4, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 124
    .line 125
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 130
    .line 131
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-long v6, v3

    .line 138
    iget-object v3, v4, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 145
    .line 146
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    iget-object v8, v14, Ltencent/im/msg/im_msg_body$NotOnlineFile;->bytes_file_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 153
    .line 154
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    iput-object v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iput-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 169
    .line 170
    const/16 v3, -0x7d5

    .line 171
    .line 172
    iput v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 173
    .line 174
    iget-wide v3, v1, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 175
    .line 176
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 181
    .line 182
    iput-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    iget-object v1, v2, Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string/jumbo v3, "file_pic_width"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v2, Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string/jumbo v3, "file_pic_heigth"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v3, "Insert ThumbSize toMsg height["

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget-object v3, v2, Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;->uint32_file_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "], width["

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object v2, v2, Ltencent/im/msg/resv21/hummer_resv_21$FileImgInfo;->uint32_file_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "]"

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const/4 v2, 0x1

    .line 264
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_4
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    iget-wide v5, v1, Lcom/tencent/mobileqq/service/message/u;->a:J

    .line 278
    .line 279
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iget-boolean v7, v1, Lcom/tencent/mobileqq/service/message/a;->i:Z

    .line 284
    .line 285
    iget-boolean v8, v1, Lcom/tencent/mobileqq/service/message/a;->j:Z

    .line 286
    .line 287
    iget-wide v9, v1, Lcom/tencent/mobileqq/service/message/a;->f:J

    .line 288
    .line 289
    iget v11, v1, Lcom/tencent/mobileqq/service/message/a;->g:I

    .line 290
    .line 291
    move-object v1, v2

    .line 292
    move-object/from16 v2, p1

    .line 293
    .line 294
    move-object/from16 v3, p4

    .line 295
    .line 296
    move-object/from16 v4, p2

    .line 297
    .line 298
    move-object v5, v14

    .line 299
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->V(Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$NotOnlineFile;Ljava/lang/String;ZZJILtencent/im/msg/resv21/hummer_resv_21$ResvAttr;)V

    .line 300
    .line 301
    .line 302
    :goto_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_6

    .line 307
    .line 308
    const/4 v0, 0x0

    .line 309
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 314
    .line 315
    iget-object v1, v14, Ltencent/im/msg/im_msg_body$NotOnlineFile;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 316
    .line 317
    move-object v4, p0

    .line 318
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/service/message/codec/decoder/g;->d(Lcom/tencent/mobileqq/pb/PBBytesField;)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/j;->c(Lcom/tencent/mobileqq/data/MessageRecord;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_6
    move-object v4, p0

    .line 327
    goto :goto_3

    .line 328
    :cond_7
    move-object v4, p0

    .line 329
    iget-object v1, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_wlan_recved_notify:Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;

    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_8

    .line 342
    .line 343
    const-string/jumbo v1, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : MsgBody has  msg_wlan_recved_notify"

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    iget-object v0, v0, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v1, v2, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$MsgBody;->msg_wlan_recved_notify:Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->t0(Ltencent/im/s2c/msgtype0x211/submsgtype0x4/SubMsgType0x4$WlanRecvNotify;)V

    .line 364
    .line 365
    .line 366
    :cond_9
    :goto_3
    return-void

    .line 367
    :catch_0
    move-exception v0

    .line 368
    move-object v4, p0

    .line 369
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-eqz v1, :cond_a

    .line 374
    .line 375
    const-string/jumbo v1, "<FileAssistant><---decodeC2CMsgPkg_MsgType0x211 : subMsgType[0x4] failed"

    .line 376
    .line 377
    .line 378
    invoke-static {v5, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    :cond_a
    return-void
.end method

.method private h(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;[B)V
    .locals 11

    .line 1
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 8
    .line 9
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 22
    .line 23
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 36
    .line 37
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 50
    .line 51
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v7, v0

    .line 58
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 65
    .line 66
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 81
    .line 82
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :try_start_0
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 101
    .line 102
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_tmp_msg_head:Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;

    .line 109
    .line 110
    iget-object p2, p2, Lmsf/msgcomm/msg_comm$C2CTmpMsgHead;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-eqz p2, :cond_0

    .line 121
    .line 122
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 129
    .line 130
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-interface {v1, v9, p2}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->addTmpSig(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    .line 137
    :catch_0
    :cond_0
    move-object v9, v0

    .line 138
    goto :goto_0

    .line 139
    :cond_1
    const/4 p2, 0x0

    .line 140
    move-object v9, p2

    .line 141
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getQlinkServiceMgr()Lcooperation/qlink/c;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    move-object v10, p3

    .line 148
    invoke-virtual/range {v1 .. v10}, Lcooperation/qlink/c;->d(JIJJ[B[B)Z

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;[B)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MsgType0x211Decoder"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const-string/jumbo v2, "<dataline printer> message come: cmd[0x211, 0x9]"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    check-cast p3, Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/app/MessageHandler;->Q:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DATALINE_HANDLER:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/app/DataLineHandler;->G3(Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/s2c/msgtype0x211/submsgtype0x9/C2CType0x211_SubC2CType0x9$MsgBody;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    const-string/jumbo p3, "<dataline><---decodeC2CMsgPkg_MsgType0x211 : subMsgType[0x9] failed"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/app/MessageHandler;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/g;->b(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 4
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
    sget-object v0, Lcom/tencent/mobileqq/service/message/codec/decoder/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/service/message/codec/decoder/g;->c(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/service/message/codec/decoder/g;->e(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/service/message/a;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
