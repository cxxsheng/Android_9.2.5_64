.class public Lcom/tencent/mobileqq/app/generalflag/k;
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
    sget-object v0, Lcom/tencent/mobileqq/app/generalflag/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private a(Ltencent/im/msg/im_msg_body$GeneralFlags;Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;ZLcom/tencent/mobileqq/data/MessageForFoldMsg;Z)V
    .locals 3

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$GeneralFlags;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 4
    .line 5
    iget-wide v1, p4, Lcom/tencent/mobileqq/data/MessageForText;->mPasswdRedBagSender:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$GeneralFlags;->uint32_prp_fold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 11
    .line 12
    iget-boolean v1, p4, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->foldFlagTemp:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p4, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-nez p5, :cond_1

    .line 26
    .line 27
    iget-object p5, p1, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_rp_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 28
    .line 29
    iget-object v0, p4, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p5, p4, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    if-nez p5, :cond_2

    .line 45
    .line 46
    if-eqz p3, :cond_2

    .line 47
    .line 48
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$GeneralFlags;->bytes_rp_index:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    iget-object p3, p4, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagIndex:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p2, Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;->redbag_msg_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    iget-wide p2, p4, Lcom/tencent/mobileqq/data/MessageForText;->mPasswdRedBagSender:J

    .line 62
    .line 63
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method


# virtual methods
.method public getGeneralFlagElemFromMsg(Lcom/tencent/common/app/AppInterface;ZZLcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;Lmsf/msgsvc/msg_svc$PbSendMsgReq;Ltencent/im/msg/im_msg_body$GeneralFlags;)[Z
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/app/generalflag/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    if-eqz v8, :cond_0

    .line 19
    .line 20
    const/16 v8, 0x8

    .line 21
    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v8, v5

    .line 25
    .line 26
    aput-object v0, v8, v6

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v8, v7

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    aput-object v0, v8, v4

    .line 39
    .line 40
    aput-object v1, v8, v3

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    aput-object p5, v8, v0

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    aput-object p6, v8, v0

    .line 47
    .line 48
    const/4 v0, 0x7

    .line 49
    aput-object p7, v8, v0

    .line 50
    .line 51
    invoke-interface {v2, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, [Z

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/managers/g;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/managers/g;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->PASSWD_RED_BAG_FOLD_MANAGER:I

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/mobileqq/managers/g;

    .line 82
    .line 83
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForFoldMsg;

    .line 84
    .line 85
    iget-object v8, v1, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/managers/g;->c(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    if-eqz v12, :cond_1

    .line 98
    .line 99
    iget-boolean v0, v2, Lcom/tencent/mobileqq/managers/g;->m:Z

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    move v14, v6

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move v14, v5

    .line 106
    :goto_0
    move-object v9, p0

    .line 107
    move-object/from16 v10, p7

    .line 108
    .line 109
    move-object/from16 v11, p5

    .line 110
    .line 111
    move-object v13, v1

    .line 112
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/app/generalflag/k;->a(Ltencent/im/msg/im_msg_body$GeneralFlags;Ltencent/im/msg/hummer/resv/generalflags$ResvAttr;ZLcom/tencent/mobileqq/data/MessageForFoldMsg;Z)V

    .line 113
    .line 114
    .line 115
    move v0, v6

    .line 116
    move v2, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move/from16 v0, p2

    .line 119
    .line 120
    move/from16 v2, p3

    .line 121
    .line 122
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    new-array v8, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    iget-wide v9, v1, Lcom/tencent/mobileqq/data/MessageForText;->mPasswdRedBagSender:J

    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    aput-object v9, v8, v5

    .line 137
    .line 138
    iget-boolean v9, v1, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->foldFlagTemp:Z

    .line 139
    .line 140
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    aput-object v9, v8, v6

    .line 145
    .line 146
    iget-object v9, v1, Lcom/tencent/mobileqq/data/MessageForFoldMsg;->redBagId:Ljava/lang/String;

    .line 147
    .line 148
    aput-object v9, v8, v7

    .line 149
    .line 150
    const-string/jumbo v9, "Send, pack foldMsg, senderUin: %d, foldFlag: %s, redBagId: %s"

    .line 151
    .line 152
    .line 153
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string/jumbo v9, "msgFold"

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-array v3, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    iget-object v8, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 166
    .line 167
    aput-object v8, v3, v5

    .line 168
    .line 169
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 170
    .line 171
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    aput-object v8, v3, v6

    .line 176
    .line 177
    iget-wide v10, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 178
    .line 179
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    aput-object v8, v3, v7

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    aput-object v1, v3, v4

    .line 190
    .line 191
    const-string/jumbo v1, "Send, send foldMsg, frienduin: %s, msguid: %s, shmsgseq: %s content: %s"

    .line 192
    .line 193
    .line 194
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v9, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    move/from16 v0, p2

    .line 203
    .line 204
    move/from16 v2, p3

    .line 205
    .line 206
    :cond_4
    :goto_2
    new-array v1, v7, [Z

    .line 207
    .line 208
    aput-boolean v0, v1, v5

    .line 209
    .line 210
    aput-boolean v2, v1, v6

    .line 211
    .line 212
    return-object v1
.end method
