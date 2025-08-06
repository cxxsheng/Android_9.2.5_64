.class public Lcom/tencent/mobileqq/msgbackup/data/e;
.super Lcom/tencent/mobileqq/app/proxy/BaseProxy;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/BaseProxy;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private static a(Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$MsgHead;ILcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "I",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/16 v0, 0x211

    .line 8
    .line 9
    if-ne p4, v0, :cond_0

    .line 10
    .line 11
    const/4 p4, 0x4

    .line 12
    if-ne p3, p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p2, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 29
    .line 30
    iget-object p2, p2, Ltencent/im/msg/im_msg_body$MsgBody;->msg_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p6, p2, p1}, Lcom/tencent/mobileqq/filemanager/app/c;->c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/pb/ByteStringMicro;Lmsf/msgcomm/msg_comm$Msg;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p0, 0xaf

    .line 41
    .line 42
    if-eq p3, p0, :cond_1

    .line 43
    .line 44
    const/16 p0, 0xb

    .line 45
    .line 46
    if-ne p3, p0, :cond_2

    .line 47
    .line 48
    :cond_1
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    move-object v0, p5

    .line 51
    move-object v1, p6

    .line 52
    move-object v2, p1

    .line 53
    move-object v5, p2

    .line 54
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/service/message/p;->f(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p4, p1}, Lcom/tencent/mobileqq/filemanager/app/c;->d(Ljava/util/ArrayList;Lmsf/msgcomm/msg_comm$Msg;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v0, p3

    .line 18
    move-object v1, p4

    .line 19
    move-object v2, p1

    .line 20
    move-object v5, p2

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/service/message/p;->f(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p1, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 31
    .line 32
    iget-object p2, p0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ltencent/im/msg/im_msg_body$RichText;

    .line 47
    .line 48
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$RichText;->ptt:Ltencent/im/msg/im_msg_body$Ptt;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    new-instance p0, Lcom/tencent/mobileqq/service/message/codec/decoder/f;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/service/message/codec/decoder/f;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    invoke-virtual {p0, p3, p1, p4, p2}, Lcom/tencent/mobileqq/service/message/codec/decoder/f;->b(Lcom/tencent/mobileqq/app/BaseMessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/data/c;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v8, v7}, Lcom/tencent/mobileqq/filemanager/app/c;->f(Ljava/util/ArrayList;Lmsf/msgcomm/msg_comm$Msg;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    move-object/from16 v2, p3

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/service/message/p;->f(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v7, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 39
    .line 40
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_6

    .line 47
    .line 48
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Ltencent/im/msg/im_msg_body$RichText;

    .line 56
    .line 57
    iget-object v0, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object v0, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ltencent/im/msg/im_msg_body$Elem;

    .line 88
    .line 89
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Elem;->anon_group_msg:Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    iget-object v0, v2, Ltencent/im/msg/im_msg_body$Elem;->anon_group_msg:Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 104
    .line 105
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_anon_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v4, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_anon_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_head_portrait:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v6, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_rank_color:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    const-string/jumbo v16, ""

    .line 154
    .line 155
    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v9, "ISO-8859-1"

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v3, v9}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    :cond_2
    move-object/from16 v0, v16

    .line 172
    .line 173
    :goto_0
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object v14, v9

    .line 188
    check-cast v14, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 189
    .line 190
    if-nez v4, :cond_3

    .line 191
    .line 192
    move-object/from16 v11, v16

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_3
    new-instance v9, Ljava/lang/String;

    .line 196
    .line 197
    invoke-direct {v9, v4}, Ljava/lang/String;-><init>([B)V

    .line 198
    .line 199
    .line 200
    move-object v11, v9

    .line 201
    :goto_2
    move v9, v2

    .line 202
    move-object v10, v0

    .line 203
    move v12, v5

    .line 204
    move v13, v6

    .line 205
    move-object/from16 p0, v0

    .line 206
    .line 207
    move-object v0, v14

    .line 208
    move-object v14, v15

    .line 209
    invoke-static/range {v9 .. v14}, Lcom/tencent/biz/anonymous/a;->i(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string/jumbo v10, "anonymous"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v10, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 220
    .line 221
    or-int/lit8 v9, v9, 0x3

    .line 222
    .line 223
    iput v9, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 224
    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v3, "anonymous_flags has = "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string/jumbo v2, "anonymous_decode"

    .line 253
    .line 254
    .line 255
    const/4 v3, 0x2

    .line 256
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    iget-object v0, v1, Ltencent/im/msg/im_msg_body$RichText;->ptt:Ltencent/im/msg/im_msg_body$Ptt;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_6

    .line 266
    .line 267
    new-instance v0, Lcom/tencent/mobileqq/service/message/codec/decoder/f;

    .line 268
    .line 269
    invoke-direct {v0}, Lcom/tencent/mobileqq/service/message/codec/decoder/f;-><init>()V

    .line 270
    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    move-object/from16 v2, p2

    .line 274
    .line 275
    invoke-virtual {v0, v2, v7, v8, v1}, Lcom/tencent/mobileqq/service/message/codec/decoder/f;->b(Lcom/tencent/mobileqq/app/BaseMessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    return-void
.end method

.method public static d(JJJ)J
    .locals 0

    .line 1
    cmp-long p0, p2, p0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    move-wide p2, p4

    .line 6
    :cond_0
    return-wide p2
.end method

.method public static e(JJJ)J
    .locals 0

    .line 1
    cmp-long p2, p4, p2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-wide p0, p4

    .line 7
    :goto_0
    return-wide p0
.end method

.method public static f(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)Ltencent/im/msg/im_msg_body$MsgBody;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x3e8

    .line 4
    .line 5
    if-eq v0, v1, :cond_11

    .line 6
    .line 7
    const/16 v1, -0x2710

    .line 8
    .line 9
    if-eq v0, v1, :cond_11

    .line 10
    .line 11
    const/16 v1, -0x1b66

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    const/16 v1, -0x419

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->z(Lcom/tencent/mobileqq/data/MessageForReplyText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    const/16 v1, -0x7d5

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v2, p0}, Lcom/tencent/mobileqq/filemanager/app/c;->g(ILcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2
    const/16 v1, -0x7e1

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->R()Lcom/tencent/mobileqq/filemanager/app/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v2, p0}, Lcom/tencent/mobileqq/filemanager/app/c;->g(ILcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    const/16 p1, -0x7d0

    .line 66
    .line 67
    if-ne v0, p1, :cond_4

    .line 68
    .line 69
    move-object p1, p0

    .line 70
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->t(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_4
    const/16 p1, -0x1390

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    if-ne v0, p1, :cond_5

    .line 82
    .line 83
    move-object p1, p0

    .line 84
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 85
    .line 86
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/service/message/p;->l(Lcom/tencent/mobileqq/data/ChatMessage;Z)Ltencent/im/msg/im_msg_body$RichText;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_5
    const/16 p1, -0x1398

    .line 93
    .line 94
    if-ne v0, p1, :cond_6

    .line 95
    .line 96
    move-object p1, p0

    .line 97
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;

    .line 98
    .line 99
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/service/message/p;->m(Lcom/tencent/mobileqq/data/ChatMessage;Z)Ltencent/im/msg/im_msg_body$RichText;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_6
    const/16 p1, -0x1399

    .line 106
    .line 107
    if-ne v0, p1, :cond_7

    .line 108
    .line 109
    move-object p1, p0

    .line 110
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 111
    .line 112
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/service/message/p;->o(Lcom/tencent/mobileqq/data/ChatMessage;Z)Ltencent/im/msg/im_msg_body$RichText;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_7
    const/16 p1, -0x1395

    .line 119
    .line 120
    if-ne v0, p1, :cond_8

    .line 121
    .line 122
    move-object p1, p0

    .line 123
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->n(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_8
    const/16 p1, -0x7db

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    if-ne v0, p1, :cond_9

    .line 135
    .line 136
    move-object p1, p0

    .line 137
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->y(Lcom/tencent/mobileqq/data/MessageForStructing;)Ltencent/im/msg/im_msg_body$RichText;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-nez p1, :cond_12

    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_9
    const/16 p1, -0x40b

    .line 147
    .line 148
    if-ne v0, p1, :cond_a

    .line 149
    .line 150
    move-object p1, p0

    .line 151
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->s(Lcom/tencent/mobileqq/data/MessageForMixedMsg;)Ltencent/im/msg/im_msg_body$RichText;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    goto/16 :goto_1

    .line 158
    .line 159
    :cond_a
    const/16 p1, -0x41b

    .line 160
    .line 161
    if-ne v0, p1, :cond_b

    .line 162
    .line 163
    move-object p1, p0

    .line 164
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/service/message/p;->q(Lcom/tencent/mobileqq/data/MessageForLongTextMsg;Z)Ltencent/im/msg/im_msg_body$RichText;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :cond_b
    const/16 p1, -0x7e6

    .line 174
    .line 175
    if-ne v0, p1, :cond_c

    .line 176
    .line 177
    move-object p1, p0

    .line 178
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_c
    const/16 p1, -0x7d2

    .line 184
    .line 185
    if-ne v0, p1, :cond_d

    .line 186
    .line 187
    move-object p1, p0

    .line 188
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_d
    const/16 p1, -0x7d7

    .line 194
    .line 195
    if-ne v0, p1, :cond_e

    .line 196
    .line 197
    move-object p1, p0

    .line 198
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForMarketFace;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->r(Lcom/tencent/mobileqq/data/MessageForMarketFace;)Ltencent/im/msg/im_msg_body$RichText;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_1

    .line 205
    :cond_e
    const/16 p1, -0x80b

    .line 206
    .line 207
    if-ne v0, p1, :cond_f

    .line 208
    .line 209
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_10

    .line 216
    .line 217
    new-instance p1, Ltencent/im/msg/im_msg_body$RichText;

    .line 218
    .line 219
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 223
    .line 224
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v1, Ltencent/im/msg/im_msg_body$Text;

    .line 228
    .line 229
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 233
    .line 234
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 241
    .line 242
    .line 243
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_f
    const/16 p1, -0x1f52

    .line 255
    .line 256
    if-ne v0, p1, :cond_10

    .line 257
    .line 258
    move-object p1, p0

    .line 259
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->k(Lcom/tencent/mobileqq/data/MessageForAniSticker;)Ltencent/im/msg/im_msg_body$RichText;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    goto :goto_1

    .line 266
    :cond_10
    move-object p1, v1

    .line 267
    goto :goto_1

    .line 268
    :cond_11
    :goto_0
    const-string/jumbo p1, "sens_msg_source_msg_info"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/msgbackup/data/e;->h(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Ltencent/im/msg/im_msg_body$RichText;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :cond_12
    :goto_1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/msgbackup/data/e;->i(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;)V

    .line 280
    .line 281
    .line 282
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/msgbackup/data/e;->g(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;)V

    .line 283
    .line 284
    .line 285
    new-instance p0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 286
    .line 287
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$MsgBody;-><init>()V

    .line 288
    .line 289
    .line 290
    if-eqz p1, :cond_13

    .line 291
    .line 292
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 293
    .line 294
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 295
    .line 296
    .line 297
    :cond_13
    return-object p0
.end method

.method private static g(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 10
    .line 11
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 15
    .line 16
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/biz/anonymous/a;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/biz/anonymous/a$a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    iget v4, v2, Lcom/tencent/biz/anonymous/a$a;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Lcom/tencent/biz/anonymous/a$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_anon_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    iget-object v4, v2, Lcom/tencent/biz/anonymous/a$a;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v3, v2, Lcom/tencent/biz/anonymous/a$a;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_anon_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    iget-object v4, v2, Lcom/tencent/biz/anonymous/a$a;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_head_portrait:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    iget v4, v2, Lcom/tencent/biz/anonymous/a$a;->d:I

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    iget v4, v2, Lcom/tencent/biz/anonymous/a$a;->e:I

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, v2, Lcom/tencent/biz/anonymous/a$a;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_rank_color:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/tencent/biz/anonymous/a$a;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->uint32_bubble_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 116
    .line 117
    long-to-int p0, v3

    .line 118
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 119
    .line 120
    .line 121
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$Elem;->anon_group_msg:Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    const/4 p0, 0x2

    .line 133
    const-string/jumbo v1, "anonymous_addd anon_group_msg = "

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "anonymous_decode"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object p0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    return-void
.end method

.method private static h(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/p;->C(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/p;->A(Lcom/tencent/mobileqq/data/MessageForText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method private static i(Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 4
    .line 5
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$ElemFlags2;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$ElemFlags2;->uint32_color_text_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 11
    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v2, v4

    .line 18
    long-to-int p0, v2

    .line 19
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 23
    .line 24
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$Elem;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/data/MessageRecord;JZ)Lmsf/msgcomm/msg_comm$MsgHead;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "MsgBackup_msgproxy"

    .line 4
    .line 5
    .line 6
    new-instance v2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 7
    .line 8
    invoke-direct {v2}, Lmsf/msgcomm/msg_comm$MsgHead;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static/range {p0 .. p0}, Lcom/tencent/imcore/message/ad;->k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v12

    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v14

    .line 35
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {v3, v12, v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v3, v14, v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->is_src_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 46
    .line 47
    iget-boolean v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isReplySource:Z

    .line 48
    .line 49
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 55
    .line 56
    long-to-int v6, v6

    .line 57
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 63
    .line 64
    long-to-int v6, v6

    .line 65
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 81
    .line 82
    .line 83
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    const/16 v6, 0x1770

    .line 88
    .line 89
    if-eq v3, v6, :cond_4

    .line 90
    .line 91
    const/16 v6, 0x1773

    .line 92
    .line 93
    if-eq v3, v6, :cond_4

    .line 94
    .line 95
    const/16 v6, 0x3e8

    .line 96
    .line 97
    if-eq v3, v6, :cond_4

    .line 98
    .line 99
    const/16 v6, 0x3ec

    .line 100
    .line 101
    if-eq v3, v6, :cond_4

    .line 102
    .line 103
    const/16 v6, 0x3fe

    .line 104
    .line 105
    if-eq v3, v6, :cond_4

    .line 106
    .line 107
    if-eqz p3, :cond_0

    .line 108
    .line 109
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v3, v6}, Lcom/tencent/imcore/message/ao;->t(ILjava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/imcore/message/ao;->u(I)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 127
    .line 128
    const/16 v6, 0xbb8

    .line 129
    .line 130
    if-ne v3, v6, :cond_1

    .line 131
    .line 132
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    const/16 v6, 0x53

    .line 135
    .line 136
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 140
    .line 141
    invoke-direct {v3}, Lmsf/msgcomm/msg_comm$DiscussInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v6, v3, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 153
    .line 154
    .line 155
    move-result-wide v7

    .line 156
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 157
    .line 158
    .line 159
    iget-object v0, v2, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_1
    if-ne v3, v5, :cond_2

    .line 167
    .line 168
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    const/16 v6, 0x52

    .line 171
    .line 172
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 176
    .line 177
    invoke-direct {v3}, Lmsf/msgcomm/msg_comm$GroupInfo;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v6, v3, Lmsf/msgcomm/msg_comm$GroupInfo;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v7

    .line 192
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v2, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 196
    .line 197
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_3

    .line 207
    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "getMultiMsgHead, error:mr is not a C2C/dis/troop msg. istroop="

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 220
    .line 221
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/4 v2, 0x2

    .line 229
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    return-object v4

    .line 233
    :cond_4
    :goto_0
    move-wide/from16 v6, p1

    .line 234
    .line 235
    move-wide v8, v12

    .line 236
    move-wide v10, v14

    .line 237
    invoke-static/range {v6 .. v11}, Lcom/tencent/mobileqq/msgbackup/data/e;->e(JJJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v6

    .line 241
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 242
    .line 243
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 244
    .line 245
    .line 246
    cmp-long v3, v12, v14

    .line 247
    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    iget v3, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 251
    .line 252
    const/16 v6, 0x3ee

    .line 253
    .line 254
    if-ne v3, v6, :cond_5

    .line 255
    .line 256
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 257
    .line 258
    move-wide/from16 v6, p1

    .line 259
    .line 260
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 261
    .line 262
    .line 263
    :cond_5
    instance-of v3, v0, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 264
    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 268
    .line 269
    const/16 v6, 0xd0

    .line 270
    .line 271
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_6
    instance-of v3, v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 276
    .line 277
    if-eqz v3, :cond_7

    .line 278
    .line 279
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 280
    .line 281
    const/16 v6, 0x211

    .line 282
    .line 283
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_7
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 288
    .line 289
    const/16 v6, 0x9

    .line 290
    .line 291
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 292
    .line 293
    .line 294
    :goto_1
    instance-of v3, v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 295
    .line 296
    if-nez v3, :cond_a

    .line 297
    .line 298
    instance-of v3, v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 299
    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_8
    instance-of v0, v0, Lcom/tencent/mobileqq/data/MessageForFile;

    .line 304
    .line 305
    if-eqz v0, :cond_9

    .line 306
    .line 307
    iget-object v0, v2, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 308
    .line 309
    const/4 v3, 0x4

    .line 310
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_9
    iget-object v0, v2, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 315
    .line 316
    const/16 v3, 0xaf

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    :goto_2
    iget-object v0, v2, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 323
    .line 324
    const/16 v3, 0xb

    .line 325
    .line 326
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    :goto_3
    return-object v2

    .line 330
    :catch_0
    move-exception v0

    .line 331
    const/4 v2, 0x0

    .line 332
    new-array v2, v2, [Ljava/lang/Object;

    .line 333
    .line 334
    invoke-static {v1, v5, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object v4
.end method

.method public static k(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)[B
    .locals 6

    .line 1
    new-instance v0, Lmsf/msgcomm/msg_comm$Msg;

    .line 2
    .line 3
    invoke-direct {v0}, Lmsf/msgcomm/msg_comm$Msg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/msgbackup/data/e;->j(Lcom/tencent/mobileqq/data/MessageRecord;JZ)Lmsf/msgcomm/msg_comm$MsgHead;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/msgbackup/data/e;->f(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "transToBackupEntity,getMsgBody error mr = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v4, "MsgBackup_msgproxy"

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "MsgBackup_msgproxy,mr = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p0, v2

    .line 85
    :goto_0
    if-eqz v1, :cond_1

    .line 86
    .line 87
    if-nez p0, :cond_0

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    iget-object p1, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_1
    :goto_1
    return-object v2
.end method

.method private static m(Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;JJILcom/tencent/mobileqq/troop/data/c;JLcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)J
    .locals 18
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Lmsf/msgcomm/msg_comm$MsgHead;",
            "JJI",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "J",
            "Lcom/tencent/mobileqq/app/MessageHandler;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    move-object/from16 v2, p8

    .line 10
    .line 11
    move-object/from16 v9, p11

    .line 12
    .line 13
    move-object/from16 v10, p12

    .line 14
    .line 15
    invoke-static/range {p7 .. p7}, Lcom/tencent/mobileqq/service/message/s;->i(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v11, 0xd0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    if-eq v8, v11, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x211

    .line 26
    .line 27
    if-ne v8, v1, :cond_2

    .line 28
    .line 29
    :cond_0
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->c2c_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 38
    .line 39
    .line 40
    move-result-wide v12

    .line 41
    move-wide/from16 v14, p3

    .line 42
    .line 43
    move-wide/from16 v16, p5

    .line 44
    .line 45
    invoke-static/range {v12 .. v17}, Lcom/tencent/mobileqq/msgbackup/data/e;->d(JJJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    move-object/from16 v0, p0

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    move-object/from16 v2, p8

    .line 54
    .line 55
    move-object/from16 v3, p2

    .line 56
    .line 57
    move/from16 v4, p7

    .line 58
    .line 59
    move-object/from16 v5, p11

    .line 60
    .line 61
    move-object/from16 v6, p12

    .line 62
    .line 63
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/msgbackup/data/e;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;Lmsf/msgcomm/msg_comm$MsgHead;ILcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    if-ne v8, v11, :cond_1

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/service/message/codec/decoder/i;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tencent/mobileqq/service/message/codec/decoder/i;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v9, v7, v10, v1}, Lcom/tencent/mobileqq/service/message/codec/decoder/i;->c(Lcom/tencent/mobileqq/app/MessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/util/List;Lcom/tencent/mobileqq/service/message/a;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    move-wide v3, v12

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/16 v1, 0x52

    .line 80
    .line 81
    if-eq v8, v1, :cond_3

    .line 82
    .line 83
    const/16 v1, 0x2b

    .line 84
    .line 85
    if-ne v8, v1, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 96
    .line 97
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$GroupInfo;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-static {v0, v7, v9, v10, v2}, Lcom/tencent/mobileqq/msgbackup/data/e;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;Lcom/tencent/mobileqq/troop/data/c;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/16 v1, 0x53

    .line 108
    .line 109
    if-eq v8, v1, :cond_5

    .line 110
    .line 111
    const/16 v1, 0x2a

    .line 112
    .line 113
    if-ne v8, v1, :cond_6

    .line 114
    .line 115
    :cond_5
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->discuss_info:Lmsf/msgcomm/msg_comm$DiscussInfo;

    .line 124
    .line 125
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$DiscussInfo;->discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 128
    .line 129
    .line 130
    move-result-wide v3

    .line 131
    invoke-static {v0, v7, v2, v9, v10}, Lcom/tencent/mobileqq/msgbackup/data/e;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_6
    move-wide/from16 v3, p9

    .line 136
    .line 137
    :goto_0
    return-wide v3
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;[B)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 34
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lmsf/msgcomm/msg_comm$Msg;

    .line 2
    .line 3
    invoke-direct {v0}, Lmsf/msgcomm/msg_comm$Msg;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 19
    .line 20
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v15

    .line 26
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 29
    .line 30
    .line 31
    move-result-wide v17

    .line 32
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v12, v1

    .line 39
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v10, v1

    .line 46
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iget-object v1, v3, Lmsf/msgcomm/msg_comm$MsgHead;->is_src_msg:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    new-instance v19, Lcom/tencent/mobileqq/troop/data/c;

    .line 65
    .line 66
    invoke-direct/range {v19 .. v19}, Lcom/tencent/mobileqq/troop/data/c;-><init>()V

    .line 67
    .line 68
    .line 69
    const-wide/16 v20, 0x0

    .line 70
    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v4, v0, v1, v2}, Lcom/tencent/imcore/message/p;->c(Lcom/tencent/mobileqq/app/BaseMessageHandler;Lmsf/msgcomm/msg_comm$Msg;Ljava/lang/String;Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    new-instance v5, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    move-wide/from16 v22, v1

    .line 93
    .line 94
    move-object/from16 v1, p0

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    move-object/from16 v24, v4

    .line 98
    .line 99
    move-object/from16 p1, v5

    .line 100
    .line 101
    move-wide v4, v15

    .line 102
    move/from16 v25, v6

    .line 103
    .line 104
    move v14, v7

    .line 105
    move-wide/from16 v6, v17

    .line 106
    .line 107
    move-wide/from16 v26, v8

    .line 108
    .line 109
    move/from16 v8, v25

    .line 110
    .line 111
    move-object/from16 v9, v19

    .line 112
    .line 113
    move-wide/from16 v28, v10

    .line 114
    .line 115
    move-wide/from16 v10, v20

    .line 116
    .line 117
    move-wide/from16 v30, v12

    .line 118
    .line 119
    move-object/from16 v12, v24

    .line 120
    .line 121
    move-object/from16 v13, p1

    .line 122
    .line 123
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/msgbackup/data/e;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lmsf/msgcomm/msg_comm$Msg;Lmsf/msgcomm/msg_comm$MsgHead;JJILcom/tencent/mobileqq/troop/data/c;JLcom/tencent/mobileqq/app/MessageHandler;Ljava/util/ArrayList;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {v0}, Lcom/tencent/imcore/message/p;->a(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-object v4, v0, Lmsf/msgcomm/msg_comm$Msg;->content_head:Lmsf/msgcomm/msg_comm$ContentHead;

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_0

    .line 138
    .line 139
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$Msg;->content_head:Lmsf/msgcomm/msg_comm$ContentHead;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lmsf/msgcomm/msg_comm$ContentHead;

    .line 146
    .line 147
    iget-object v4, v0, Lmsf/msgcomm/msg_comm$ContentHead;->div_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iget-object v6, v0, Lmsf/msgcomm/msg_comm$ContentHead;->pkg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iget-object v0, v0, Lmsf/msgcomm/msg_comm$ContentHead;->pkg_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_0

    .line 166
    :cond_0
    const/4 v0, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v6, 0x0

    .line 169
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_a

    .line 178
    .line 179
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 184
    .line 185
    iput-boolean v14, v8, Lcom/tencent/mobileqq/data/MessageRecord;->isReplySource:Z

    .line 186
    .line 187
    move-wide/from16 v9, v28

    .line 188
    .line 189
    iput-wide v9, v8, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 190
    .line 191
    move-wide/from16 v11, v30

    .line 192
    .line 193
    iput-wide v11, v8, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 194
    .line 195
    move/from16 v19, v6

    .line 196
    .line 197
    move-wide/from16 v5, v26

    .line 198
    .line 199
    iput-wide v5, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 200
    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    iput-object v13, v8, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    iput-object v13, v8, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    iput-object v13, v8, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 218
    .line 219
    iput v3, v8, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 220
    .line 221
    move-wide/from16 v26, v1

    .line 222
    .line 223
    move-wide/from16 v1, v22

    .line 224
    .line 225
    long-to-int v13, v1

    .line 226
    move-wide/from16 v22, v1

    .line 227
    .line 228
    invoke-static {v13, v3}, Lcom/tencent/mobileqq/vas/svip/api/SVIPHandlerConstants;->mixedBubbleAndTextId(II)J

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    iput-wide v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    iput-boolean v1, v8, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 236
    .line 237
    move/from16 v2, v19

    .line 238
    .line 239
    if-le v2, v1, :cond_1

    .line 240
    .line 241
    iput v2, v8, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 242
    .line 243
    iput v4, v8, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 244
    .line 245
    iput v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 246
    .line 247
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 248
    .line 249
    .line 250
    move-result-wide v28

    .line 251
    cmp-long v13, v15, v28

    .line 252
    .line 253
    if-nez v13, :cond_2

    .line 254
    .line 255
    const/4 v13, 0x2

    .line 256
    goto :goto_2

    .line 257
    :cond_2
    const/4 v13, 0x0

    .line 258
    :goto_2
    iput v13, v8, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    .line 259
    .line 260
    const/16 v13, 0x52

    .line 261
    .line 262
    move/from16 v1, v25

    .line 263
    .line 264
    if-eq v1, v13, :cond_8

    .line 265
    .line 266
    const/16 v13, 0x2b

    .line 267
    .line 268
    if-ne v1, v13, :cond_3

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_3
    const/16 v13, 0x53

    .line 272
    .line 273
    if-eq v1, v13, :cond_7

    .line 274
    .line 275
    const/16 v13, 0x2a

    .line 276
    .line 277
    if-ne v1, v13, :cond_4

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_4
    sget-object v13, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 281
    .line 282
    move/from16 v21, v0

    .line 283
    .line 284
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    const/16 v0, 0x1770

    .line 295
    .line 296
    iput v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_6

    .line 310
    .line 311
    const/16 v0, 0x1773

    .line 312
    .line 313
    iput v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_6
    const/4 v0, 0x0

    .line 317
    iput v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 318
    .line 319
    :goto_3
    iput-wide v11, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_7
    :goto_4
    move/from16 v21, v0

    .line 323
    .line 324
    const/16 v0, 0xbb8

    .line 325
    .line 326
    iput v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 327
    .line 328
    iput-wide v11, v8, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_8
    :goto_5
    move/from16 v21, v0

    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    iput v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 335
    .line 336
    iput-wide v11, v8, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 337
    .line 338
    :goto_6
    iget-object v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 339
    .line 340
    if-nez v0, :cond_9

    .line 341
    .line 342
    iget-object v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 351
    .line 352
    :cond_9
    iput-wide v11, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgBackupMsgSeq:J

    .line 353
    .line 354
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    move/from16 v19, v14

    .line 359
    .line 360
    int-to-long v13, v0

    .line 361
    iput-wide v13, v8, Lcom/tencent/mobileqq/data/MessageRecord;->msgBackupMsgRandom:J

    .line 362
    .line 363
    move/from16 v25, v1

    .line 364
    .line 365
    move-wide/from16 v28, v9

    .line 366
    .line 367
    move-wide/from16 v30, v11

    .line 368
    .line 369
    move/from16 v14, v19

    .line 370
    .line 371
    move/from16 v0, v21

    .line 372
    .line 373
    move-wide/from16 v32, v5

    .line 374
    .line 375
    move v6, v2

    .line 376
    move-wide/from16 v1, v26

    .line 377
    .line 378
    move-wide/from16 v26, v32

    .line 379
    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :cond_a
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/app/BaseMessageHandlerUtils;->blankMsgFilter(Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :catch_0
    move-exception v0

    .line 396
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_b

    .line 401
    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string/jumbo v2, "transToMessageRecord, error happens :"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const-string/jumbo v1, "MsgBackup_msgproxy"

    .line 421
    .line 422
    .line 423
    const/4 v2, 0x2

    .line 424
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_b
    const/4 v0, 0x0

    .line 428
    :goto_7
    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/data/MessageRecord;Z)Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/data/MessageRecord;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 40
    .line 41
    const-string/jumbo v4, "MsgBackup_msgproxy"

    .line 42
    .line 43
    .line 44
    if-ne v3, v2, :cond_2

    .line 45
    .line 46
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 47
    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    cmp-long v3, v5, v7

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "troopMsg msgshseq = 0,mr  == "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getUserLogString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v3, Lmsf/msgcomm/msg_comm$Msg;

    .line 80
    .line 81
    invoke-direct {v3}, Lmsf/msgcomm/msg_comm$Msg;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    new-instance v5, Lmsf/msgcomm/msg_comm$ContentHead;

    .line 91
    .line 92
    invoke-direct {v5}, Lmsf/msgcomm/msg_comm$ContentHead;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v5, Lmsf/msgcomm/msg_comm$ContentHead;->pkg_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    iget v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 98
    .line 99
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v5, Lmsf/msgcomm/msg_comm$ContentHead;->div_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    iget v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 107
    .line 108
    .line 109
    iget-object v6, v5, Lmsf/msgcomm/msg_comm$ContentHead;->pkg_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    iget v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v3, Lmsf/msgcomm/msg_comm$Msg;->content_head:Lmsf/msgcomm/msg_comm$ContentHead;

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    if-eqz p2, :cond_4

    .line 122
    .line 123
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 124
    .line 125
    const/16 v6, -0x2710

    .line 126
    .line 127
    if-ne v5, v6, :cond_4

    .line 128
    .line 129
    new-instance v5, Lmsf/msgcomm/msg_comm$ContentHead;

    .line 130
    .line 131
    invoke-direct {v5}, Lmsf/msgcomm/msg_comm$ContentHead;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v5, Lmsf/msgcomm/msg_comm$ContentHead;->auto_reply:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v3, Lmsf/msgcomm/msg_comm$Msg;->content_head:Lmsf/msgcomm/msg_comm$ContentHead;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 145
    .line 146
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {p1, v5, v6, p2}, Lcom/tencent/mobileqq/msgbackup/data/e;->j(Lcom/tencent/mobileqq/data/MessageRecord;JZ)Lmsf/msgcomm/msg_comm$MsgHead;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 155
    .line 156
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/msgbackup/data/e;->f(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/app/QQAppInterface;)Ltencent/im/msg/im_msg_body$MsgBody;

    .line 159
    .line 160
    .line 161
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    goto :goto_0

    .line 163
    :catchall_0
    move-exception v5

    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "transToBackupEntity,getMsgBody error mr = "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v4, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "MsgBackup_msgproxy,mr = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v5, v4}, Lcom/tencent/qqperf/monitor/crash/catchedexception/a;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v4, v0

    .line 223
    :goto_0
    if-eqz p2, :cond_a

    .line 224
    .line 225
    if-nez v4, :cond_5

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    iget-object v0, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 229
    .line 230
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, v3, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 234
    .line 235
    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 236
    .line 237
    .line 238
    new-instance p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;

    .line 239
    .line 240
    invoke-direct {p2}, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v0, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->chatUin:Ljava/lang/String;

    .line 246
    .line 247
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 248
    .line 249
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->q(I)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->chatType:I

    .line 254
    .line 255
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/util/f;->u(I)I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iput v0, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgType:I

    .line 262
    .line 263
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 264
    .line 265
    iput-wide v4, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgTime:J

    .line 266
    .line 267
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 268
    .line 269
    iput-wide v4, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgSeq:J

    .line 270
    .line 271
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 272
    .line 273
    if-eq v0, v2, :cond_7

    .line 274
    .line 275
    const/16 v2, 0xbb8

    .line 276
    .line 277
    if-ne v0, v2, :cond_6

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_6
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 281
    .line 282
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/service/message/s;->g(J)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 287
    .line 288
    long-to-int p1, v4

    .line 289
    int-to-short p1, p1

    .line 290
    const v2, 0xffff

    .line 291
    .line 292
    .line 293
    and-int/2addr p1, v2

    .line 294
    int-to-long v4, p1

    .line 295
    iput-wide v4, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgSeq:J

    .line 296
    .line 297
    int-to-long v4, v0

    .line 298
    iput-wide v4, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgRandom:J

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_7
    :goto_1
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 302
    .line 303
    iput-wide v4, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->msgSeq:J

    .line 304
    .line 305
    :goto_2
    sget-boolean p1, Lcom/tencent/mobileqq/msgbackup/util/f;->d:Z

    .line 306
    .line 307
    if-eqz p1, :cond_9

    .line 308
    .line 309
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->getSerializedSize()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    invoke-static {p1}, Lcom/tencent/mobileqq/msgbackup/controller/h;->b(I)[B

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-nez v0, :cond_8

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Lcom/tencent/mobileqq/msgbackup/controller/h;->c([B)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_8
    invoke-virtual {v3, v0, v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray([BII)V

    .line 328
    .line 329
    .line 330
    :goto_3
    iput-object v0, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->extensionData:[B

    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_9
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    iput-object p1, p2, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->extensionData:[B

    .line 338
    .line 339
    :goto_4
    return-object p2

    .line 340
    :cond_a
    :goto_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    new-array p2, v1, [Ljava/lang/Object;

    .line 345
    .line 346
    const-string/jumbo v1, "transBackupEntity error,mr = %s "

    .line 347
    .line 348
    .line 349
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/msgbackup/util/f;->D(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    return-object v0
.end method

.method public o(Ljava/lang/Object;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msgbackup/data/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/msgbackup/data/MsgBackupMsgEntity;->extensionData:[B

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->app:Lmqq/app/AppRuntime;

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/msgbackup/data/e;->n(Lcom/tencent/mobileqq/app/QQAppInterface;[B)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    return-object v0
.end method
