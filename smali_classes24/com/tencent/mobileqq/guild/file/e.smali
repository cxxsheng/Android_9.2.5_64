.class public Lcom/tencent/mobileqq/guild/file/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/file/e$a;
    }
.end annotation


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

.method private a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lmsf/msgcomm/msg_comm$MsgHead;)Z
    .locals 7

    .line 1
    iget-object v0, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-class p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    check-cast p3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 22
    .line 23
    const/16 v2, 0x271e

    .line 24
    .line 25
    invoke-interface {p3, p2, v2}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgList(Ljava/lang/String;I)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 50
    .line 51
    cmp-long v4, v4, v0

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 61
    .line 62
    invoke-virtual {v4, v5, v6, p2, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    return p1

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    return p1
.end method

.method private b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lmsf/msgcomm/msg_comm$MsgHead;Lcom/tencent/mobileqq/guild/file/a;)Z
    .locals 8

    .line 1
    iget-object v0, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-class p3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 15
    .line 16
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;

    .line 21
    .line 22
    invoke-interface {p3}, Lcom/tencent/mobileqq/guild/api/IGuildHandlerNameApi;->getGuildSendMsgHandlerName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p1, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Lf42/h;

    .line 31
    .line 32
    invoke-interface {p3}, Lf42/h;->m2()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    iget-wide v5, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 55
    .line 56
    cmp-long v5, v5, v2

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-wide v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/16 v7, 0x271e

    .line 68
    .line 69
    invoke-virtual {v6, v4, v5, p2, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    iput-wide v0, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 76
    .line 77
    iget-wide p2, p4, Lcom/tencent/mobileqq/guild/file/a;->m:J

    .line 78
    .line 79
    iput-wide p2, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    return p1

    .line 90
    :cond_2
    const/4 p1, 0x0

    .line 91
    return p1
.end method

.method public static c()Lcom/tencent/mobileqq/guild/file/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/file/e$a;->a()Lcom/tencent/mobileqq/guild/file/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;Lcom/tencent/mobileqq/guild/file/a;Lmsf/msgcomm/msg_comm$MsgHead;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    move-object/from16 v2, p4

    .line 5
    .line 6
    iget-object v3, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    int-to-long v3, v3

    .line 13
    iget-object v5, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-long v7, v2

    .line 26
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    const-string/jumbo v9, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    check-cast v10, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 36
    .line 37
    invoke-interface {v10}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    new-instance v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 42
    .line 43
    invoke-direct {v11}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerProxy()Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/filemanager/data/FileManagerProxy;->y(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v12, p2

    .line 54
    .line 55
    iget-wide v12, v12, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 56
    .line 57
    iput-wide v12, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 58
    .line 59
    iget-object v12, v1, Lcom/tencent/mobileqq/guild/file/a;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v12, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildId:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v12, v1, Lcom/tencent/mobileqq/guild/file/a;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v12, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelId:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v12, v1, Lcom/tencent/mobileqq/guild/file/a;->k:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v12, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->genSessionId()Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    iput-wide v12, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 80
    .line 81
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    iput-object v12, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->selfUin:Ljava/lang/String;

    .line 86
    .line 87
    const/4 v12, -0x1

    .line 88
    iput v12, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 89
    .line 90
    iget-wide v12, v1, Lcom/tencent/mobileqq/guild/file/a;->j:J

    .line 91
    .line 92
    iput-wide v12, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 93
    .line 94
    const-wide/16 v12, 0x3e8

    .line 95
    .line 96
    mul-long/2addr v7, v12

    .line 97
    iput-wide v7, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 98
    .line 99
    iget-object v7, v1, Lcom/tencent/mobileqq/guild/file/a;->i:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v7, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v7}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    iput v7, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 108
    .line 109
    const/16 v7, 0xc

    .line 110
    .line 111
    invoke-virtual {v11, v7}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 112
    .line 113
    .line 114
    iput-wide v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 115
    .line 116
    iput-wide v5, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 117
    .line 118
    const/16 v3, 0x271e

    .line 119
    .line 120
    iput v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 121
    .line 122
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/file/a;->b:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 125
    .line 126
    iget-wide v3, v1, Lcom/tencent/mobileqq/guild/file/a;->m:J

    .line 127
    .line 128
    iput-wide v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 129
    .line 130
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_0

    .line 135
    .line 136
    move-object/from16 v3, p5

    .line 137
    .line 138
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_0

    .line 143
    .line 144
    const/4 v3, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    const/4 v3, 0x0

    .line 147
    :goto_0
    iput-boolean v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 148
    .line 149
    const/16 v3, 0x35

    .line 150
    .line 151
    iput v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 152
    .line 153
    iget v3, v1, Lcom/tencent/mobileqq/guild/file/a;->n:I

    .line 154
    .line 155
    iput v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgWidth:I

    .line 156
    .line 157
    iget v3, v1, Lcom/tencent/mobileqq/guild/file/a;->o:I

    .line 158
    .line 159
    iput v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->imgHeight:I

    .line 160
    .line 161
    invoke-virtual {p1, v2, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 166
    .line 167
    iget-object v3, v1, Lcom/tencent/mobileqq/guild/file/a;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_1

    .line 174
    .line 175
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_1

    .line 180
    :cond_1
    move-object v3, v9

    .line 181
    :goto_1
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/file/a;->b:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_2

    .line 188
    .line 189
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    :cond_2
    iput-object v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerNick:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v3, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->guildName:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v9, v11, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->channelName:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->H(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 204
    .line 205
    .line 206
    return-object v11
.end method

.method private f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;Lcom/tencent/mobileqq/guild/file/a;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 15

    .line 1
    move-object/from16 v11, p2

    .line 2
    .line 3
    move-object/from16 v12, p3

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v14, ""

    .line 14
    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    invoke-virtual {v2, v0, v14}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v2, v12, Lcom/tencent/mobileqq/guild/file/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    iget-wide v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 34
    .line 35
    const/16 v7, -0x7d5

    .line 36
    .line 37
    const/16 v8, 0x271e

    .line 38
    .line 39
    iget-wide v9, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgSeq:J

    .line 40
    .line 41
    move-object/from16 v0, p2

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v12, Lcom/tencent/mobileqq/guild/file/a;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v1, v12, Lcom/tencent/mobileqq/guild/file/a;->j:J

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->makeTransFileProtocolData(Ljava/lang/String;JIZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v0, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->msgUid:J

    .line 59
    .line 60
    iput-wide v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 61
    .line 62
    iget-object v0, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, v11, Lcom/tencent/mobileqq/data/MessageForFile;->fileName:Ljava/lang/String;

    .line 65
    .line 66
    iget-wide v0, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 67
    .line 68
    iput-wide v0, v11, Lcom/tencent/mobileqq/data/MessageForFile;->fileSize:J

    .line 69
    .line 70
    iput-object v14, v11, Lcom/tencent/mobileqq/data/MessageForFile;->filePath:Ljava/lang/String;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/guild/file/a;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    if-eqz p3, :cond_3

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p3, p3, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    move-object v4, p3

    .line 15
    check-cast v4, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 16
    .line 17
    iget-object p3, p4, Lcom/tencent/mobileqq/guild/file/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, p1, p3, v4, p4}, Lcom/tencent/mobileqq/guild/file/e;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lmsf/msgcomm/msg_comm$MsgHead;Lcom/tencent/mobileqq/guild/file/a;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p3, p4, Lcom/tencent/mobileqq/guild/file/a;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1, p3, v4}, Lcom/tencent/mobileqq/guild/file/e;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lmsf/msgcomm/msg_comm$MsgHead;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    iget-wide v0, p5, Lcom/tencent/mobileqq/service/message/a;->d:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v0, p0

    .line 42
    move-object v1, p1

    .line 43
    move-object v2, p2

    .line 44
    move-object v3, p4

    .line 45
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/file/e;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;Lcom/tencent/mobileqq/guild/file/a;Lmsf/msgcomm/msg_comm$MsgHead;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-direct {p0, p1, p2, p4, p3}, Lcom/tencent/mobileqq/guild/file/e;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;Lcom/tencent/mobileqq/guild/file/a;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :goto_0
    const/4 p1, 0x1

    .line 54
    const-string/jumbo p2, "handleGuildFileMsg args error !"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "GuildFilePBDecoderHelper"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
