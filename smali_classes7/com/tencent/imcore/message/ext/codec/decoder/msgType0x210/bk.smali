.class public Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/a<",
        "Lcom/tencent/imcore/message/af;",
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
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;LOnlinePushPack/MsgInfo;LIMMsgBodyPack/MsgType0x210;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    new-instance v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xa2/MsgBody;

    .line 7
    .line 8
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x210/submsgtype0xa2/MsgBody;-><init>()V

    .line 9
    .line 10
    .line 11
    const/16 v3, -0x7ed

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    :try_start_0
    iget-object v4, v4, LIMMsgBodyPack/MsgType0x210;->vProtobuf:[B

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xa2/MsgBody;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v6, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xa2/MsgBody;->uint64_receiver_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    move-object v6, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object v6, v4

    .line 81
    :goto_0
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 82
    .line 83
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 88
    .line 89
    const-string/jumbo v7, "SubType0xa2_decode0x210Sub0xa2"

    .line 90
    .line 91
    .line 92
    invoke-interface {v5, v6, v7}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->isFriend()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const/16 v5, 0x3e9

    .line 107
    .line 108
    :goto_1
    move v12, v5

    .line 109
    iput-object v4, v3, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->senderUin:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v1, v3, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->reciverUin:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xa2/MsgBody;->bytes_sender_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v3, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->senderContent:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v1, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xa2/MsgBody;->bytes_receiver_rich_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v3, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->reciverContent:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v1, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0xa2/MsgBody;->bytes_authkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iput-object v1, v3, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->authKey:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const-string/jumbo v7, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v8, "[QQWallet Tips]"

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {p1 .. p1}, LOnlinePushPack/MsgInfo;->getUMsgTime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const/16 v11, -0x7ed

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, LOnlinePushPack/MsgInfo;->getShMsgSeq()S

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-long v13, v1

    .line 170
    move-object v4, v3

    .line 171
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x1

    .line 175
    iput-boolean v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 176
    .line 177
    iget-short v1, v0, LOnlinePushPack/MsgInfo;->shMsgSeq:S

    .line 178
    .line 179
    int-to-long v1, v1

    .line 180
    iput-wide v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 181
    .line 182
    iget-wide v0, v0, LOnlinePushPack/MsgInfo;->lMsgUid:J

    .line 183
    .line 184
    iput-wide v0, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->getBytes()[B

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->onReceiveGrapTips()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catch_0
    move-exception v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :goto_2
    return-object v3
.end method


# virtual methods
.method public a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p5, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p6, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/imcore/message/BaseMessageProcessor;->d()Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-static {p1, p6, p2}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bk;->b(Lcom/tencent/mobileqq/app/QQAppInterface;LOnlinePushPack/MsgInfo;LIMMsgBodyPack/MsgType0x210;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/tencent/imcore/message/g;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/imcore/message/af;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/imcore/message/ext/codec/decoder/msgType0x210/bk;->a(Lcom/tencent/imcore/message/af;LIMMsgBodyPack/MsgType0x210;J[BLOnlinePushPack/MsgInfo;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
