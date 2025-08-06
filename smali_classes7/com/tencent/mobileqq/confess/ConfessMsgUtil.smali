.class public Lcom/tencent/mobileqq/confess/ConfessMsgUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Z

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11eb9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput-boolean v0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->a:Z

    .line 25
    .line 26
    const v0, 0x7f1245e7

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->b:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/confess/ConfessInfo;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v10, p1

    .line 3
    .line 4
    move/from16 v11, p3

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v10, v1, v12

    .line 18
    .line 19
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v1, v13

    .line 24
    .line 25
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x2

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v1, v2

    .line 38
    .line 39
    if-nez p5, :cond_0

    .line 40
    .line 41
    move v2, v13

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v12

    .line 44
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, 0x4

    .line 49
    aput-object v2, v1, v4

    .line 50
    .line 51
    const-string/jumbo v2, "addGrayTipsMessage frdUin:%s uinType:%d topicId:%d msg:%s confessInfo==null:%b"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "ConfessMsgUtil"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    if-nez p5, :cond_2

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    new-instance v14, Lcom/tencent/mobileqq/graytip/g;

    .line 72
    .line 73
    const/16 v6, -0x139c

    .line 74
    .line 75
    const v7, 0xa0010

    .line 76
    .line 77
    .line 78
    move-object v1, v14

    .line 79
    move-object/from16 v2, p1

    .line 80
    .line 81
    move-object/from16 v3, p1

    .line 82
    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    move/from16 v5, p3

    .line 86
    .line 87
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, p2

    .line 91
    .line 92
    iput-object v1, v14, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v10, v11}, Lcom/tencent/imcore/message/QQMessageFacade;->m1(Ljava/lang/String;I)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    sub-int/2addr v2, v13

    .line 115
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 120
    .line 121
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance v1, Ljava/util/Random;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-long v1, v1

    .line 138
    :goto_1
    new-instance v3, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 139
    .line 140
    invoke-direct {v3}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p0, v14}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v13, v3, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 147
    .line 148
    iput-wide v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 149
    .line 150
    iput-boolean v13, v3, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    .line 151
    .line 152
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->updateUniteGrayTipMsgData(Lmqq/app/AppRuntime;)V

    .line 153
    .line 154
    .line 155
    move/from16 v1, p4

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->setConfessTopicId(I)V

    .line 158
    .line 159
    .line 160
    const/16 v1, 0x409

    .line 161
    .line 162
    if-ne v11, v1, :cond_4

    .line 163
    .line 164
    move v12, v13

    .line 165
    :cond_4
    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/data/MessageRecord;->setSelfIsConfessor(Z)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "ext_key_confess_info"

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/confess/ConfessInfo;->toJsonStr()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v1, v3, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IILcom/tencent/mobileqq/confess/ConfessInfo;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v12, 0x0

    .line 12
    const/4 v13, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v10, v1, v12

    .line 19
    .line 20
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    aput-object v2, v1, v13

    .line 25
    .line 26
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v2, v1, v3

    .line 32
    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    move v2, v13

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v12

    .line 38
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v4, 0x3

    .line 43
    aput-object v2, v1, v4

    .line 44
    .line 45
    const-string/jumbo v2, "addShieldSucTipsMessage frdUin:%s uinType:%d topicId:%d confessInfo==null:%b"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v2, "ConfessMsgUtil"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-nez p4, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONFESS_MANAGER:I

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/confess/ConfessManager;->g()Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    const/16 v1, 0x18

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v1, v1, Lcom/tencent/mobileqq/confess/ConfessConfig;->u:I

    .line 79
    .line 80
    :goto_1
    sget-object v2, Lcom/tencent/mobileqq/confess/ConfessConfig;->N:Ljava/lang/String;

    .line 81
    .line 82
    new-array v3, v13, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    aput-object v1, v3, v12

    .line 89
    .line 90
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const v1, 0x7f1245e5

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v14, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    add-int v8, v15, v1

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    new-instance v9, Lcom/tencent/mobileqq/graytip/g;

    .line 116
    .line 117
    const/16 v6, -0x139c

    .line 118
    .line 119
    const v7, 0xa0009

    .line 120
    .line 121
    .line 122
    move-object v1, v9

    .line 123
    move-object/from16 v2, p1

    .line 124
    .line 125
    move-object/from16 v3, p1

    .line 126
    .line 127
    move-object v4, v14

    .line 128
    move/from16 v5, p2

    .line 129
    .line 130
    move v12, v8

    .line 131
    move-object v13, v9

    .line 132
    move-wide/from16 v8, v16

    .line 133
    .line 134
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 135
    .line 136
    .line 137
    iput-object v14, v13, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v1, Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "key_action"

    .line 145
    .line 146
    .line 147
    const/16 v3, 0x1f

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v15, v12, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, v10, v11}, Lcom/tencent/imcore/message/QQMessageFacade;->m1(Ljava/lang/String;I)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v3, 0x1

    .line 176
    sub-int/2addr v2, v3

    .line 177
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 182
    .line 183
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    new-instance v1, Ljava/util/Random;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    int-to-long v1, v1

    .line 200
    :goto_2
    new-instance v3, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 201
    .line 202
    invoke-direct {v3}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0, v13}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 210
    .line 211
    iput-wide v1, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 212
    .line 213
    iput-boolean v4, v3, Lcom/tencent/mobileqq/data/ChatMessage;->mNeedTimeStamp:Z

    .line 214
    .line 215
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->updateUniteGrayTipMsgData(Lmqq/app/AppRuntime;)V

    .line 216
    .line 217
    .line 218
    move/from16 v1, p3

    .line 219
    .line 220
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->setConfessTopicId(I)V

    .line 221
    .line 222
    .line 223
    const/16 v1, 0x409

    .line 224
    .line 225
    if-ne v11, v1, :cond_5

    .line 226
    .line 227
    move v12, v4

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const/4 v12, 0x0

    .line 230
    :goto_3
    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/data/MessageRecord;->setSelfIsConfessor(Z)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v1, "ext_key_confess_info"

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/mobileqq/confess/ConfessInfo;->toJsonStr()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v3, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONFESS_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/confess/ConfessManager;->o(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/confess/ConfessManager;->i()Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "ext_key_frd_chat_confess_info"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->i:Ljava/lang/String;

    .line 47
    .line 48
    iget p2, p2, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a:I

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, p2}, Lcom/tencent/mobileqq/confess/ConfessManager;->p(Ljava/lang/String;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    new-array p0, p0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 64
    .line 65
    aput-object p1, p0, p2

    .line 66
    .line 67
    const-string/jumbo p1, "bindC2CFirstMsgConfessInfo ExtStr: %s"

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo p1, "ConfessMsgUtil"

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x2

    .line 78
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;II)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string/jumbo v1, "ConfessMsgUtil"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    if-lez p4, :cond_6

    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/16 v6, 0x408

    .line 15
    .line 16
    if-eq v5, v6, :cond_0

    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_0
    sget v5, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONFESS_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/confess/ConfessManager;->f()Lcom/tencent/mobileqq/confess/a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/mobileqq/confess/a;->a(Ljava/lang/String;II)Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const-string/jumbo v5, "ext_key_confess_info"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/confess/ConfessInfo;->toJsonStr()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p1, v5, v6}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v5, 0x409

    .line 48
    .line 49
    if-ne p3, v5, :cond_1

    .line 50
    .line 51
    move v5, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v5, v3

    .line 54
    :goto_0
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->setSelfIsConfessor(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/data/MessageRecord;->setConfessTopicId(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    const/4 p1, 0x5

    .line 67
    new-array p1, p1, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p2, p1, v3

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    aput-object p2, p1, v2

    .line 76
    .line 77
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    aput-object p2, p1, v4

    .line 82
    .line 83
    if-nez p0, :cond_3

    .line 84
    .line 85
    const-string/jumbo p2, "null"

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/confess/ConfessInfo;->confessorNick:Ljava/lang/String;

    .line 90
    .line 91
    :goto_1
    aput-object p2, p1, v0

    .line 92
    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    const/4 p0, -0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget p0, p0, Lcom/tencent/mobileqq/confess/ConfessInfo;->confessorSex:I

    .line 98
    .line 99
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 p2, 0x4

    .line 104
    aput-object p0, p1, p2

    .line 105
    .line 106
    const-string/jumbo p0, "bindConfessInfo friendUin:%s uinType:%d topicId:%d confessorNick:%s confessorSex:%d"

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void

    .line 117
    :cond_6
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    new-array p0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object p2, p0, v3

    .line 126
    .line 127
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    aput-object p1, p0, v2

    .line 132
    .line 133
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    aput-object p1, p0, v4

    .line 138
    .line 139
    const-string/jumbo p1, "bindConfessInfo return. frdUin:%s uinType:%d topicId:%d"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v1, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONFESS_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/confess/ConfessManager;->n(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/confess/ConfessManager;->j()Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "ext_key_group_chat_confess_info"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/confess/ConfessManager$b;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget v5, p0, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 52
    .line 53
    move-object v1, p2

    .line 54
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/confess/ConfessManager;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    new-array p0, p0, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 68
    .line 69
    aput-object p1, p0, p2

    .line 70
    .line 71
    const-string/jumbo p1, "bindGroupFirstMsgConfessInfo ExtStr: %s"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo p1, "ConfessMsgUtil"

    .line 79
    .line 80
    .line 81
    const/4 p2, 0x2

    .line 82
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method

.method public static f(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "ext_key_confess_info"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public static g(Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ConfessMsgUtil"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "checkInsertConfessCardMsg "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v5, 0x0

    .line 51
    move v6, v5

    .line 52
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    iget v8, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 71
    .line 72
    invoke-static {v8}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/16 v9, 0x408

    .line 77
    .line 78
    if-ne v8, v9, :cond_1

    .line 79
    .line 80
    invoke-static {v7}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->s(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    new-instance v8, Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 87
    .line 88
    invoke-direct {v8}, Lcom/tencent/mobileqq/confess/ConfessInfo;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v9, "ext_key_confess_info"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v8, v10}, Lcom/tencent/mobileqq/confess/ConfessInfo;->parseFromJsonStr(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v10, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 102
    .line 103
    const/16 v11, 0x409

    .line 104
    .line 105
    if-ne v10, v11, :cond_1

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_1

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-object/from16 v10, p0

    .line 133
    .line 134
    check-cast v10, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    iget v11, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 137
    .line 138
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageProxy(I)Lcom/tencent/imcore/message/f;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    iget-object v11, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 143
    .line 144
    iget v12, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-virtual {v10, v11, v12, v13}, Lcom/tencent/imcore/message/f;->q(Ljava/lang/String;II)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const/16 v20, 0x1

    .line 155
    .line 156
    if-eqz v10, :cond_3

    .line 157
    .line 158
    move v11, v5

    .line 159
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-ge v11, v12, :cond_3

    .line 164
    .line 165
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 170
    .line 171
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-ne v12, v13, :cond_2

    .line 180
    .line 181
    move/from16 v6, v20

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    :goto_2
    if-nez v6, :cond_1

    .line 188
    .line 189
    iget-object v8, v8, Lcom/tencent/mobileqq/confess/ConfessInfo;->topic:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-nez v10, :cond_1

    .line 196
    .line 197
    invoke-virtual/range {p0 .. p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    iget-object v13, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    iget v15, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    move-object/from16 v11, p0

    .line 213
    .line 214
    move-object/from16 v19, v8

    .line 215
    .line 216
    invoke-static/range {v11 .. v19}, Lcom/tencent/mobileqq/service/message/q;->B(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IBBSLjava/lang/String;)Lcom/tencent/mobileqq/data/MessageForText;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->setConfessTopicId(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageRecord;->isSelfConfessor()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->setSelfIsConfessor(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v9}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v10, v9, v11}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-wide v11, v7, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 242
    .line 243
    const-wide/16 v13, 0x1

    .line 244
    .line 245
    sub-long/2addr v11, v13

    .line 246
    iput-wide v11, v10, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 247
    .line 248
    invoke-interface {v3, v5, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_1

    .line 256
    .line 257
    new-array v9, v2, [Ljava/lang/Object;

    .line 258
    .line 259
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 260
    .line 261
    aput-object v7, v9, v5

    .line 262
    .line 263
    aput-object v8, v9, v20

    .line 264
    .line 265
    const-string/jumbo v7, "checkInsertConfessCardMsg B:%s topic:%s"

    .line 266
    .line 267
    .line 268
    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-lez v0, :cond_5

    .line 282
    .line 283
    move-object/from16 v0, p1

    .line 284
    .line 285
    invoke-interface {v0, v5, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 286
    .line 287
    .line 288
    :cond_5
    return-void
.end method

.method public static h(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 2

    .line 1
    const-string/jumbo p1, "redpoint_box_show"

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/confess/ConfessConfig;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-string/jumbo p1, "redpoint_clear_time"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/confess/ConfessConfig;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static i(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 9

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->LOCAL_REDTOUCH_MANAGER:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;

    .line 11
    .line 12
    const/16 v1, 0x2722

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->j(I)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iput-object v3, v2, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->extMsgs:Ljava/util/List;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/nearby/redtouch/LocalRedTouchManager;->u(I)V

    .line 26
    .line 27
    .line 28
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONFESS_MANAGER:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/confess/ConfessManager;->l()Lcom/tencent/mobileqq/confess/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x4

    .line 41
    const-string/jumbo v2, "ConfessMsgUtil"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget v6, v0, Lcom/tencent/mobileqq/confess/d;->d:I

    .line 49
    .line 50
    if-gtz v6, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    if-eqz v6, :cond_3

    .line 54
    .line 55
    move v6, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v6, v5

    .line 58
    :goto_0
    iput v5, v0, Lcom/tencent/mobileqq/confess/d;->d:I

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/confess/d;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    or-int/2addr v6, v7

    .line 67
    const-string/jumbo v7, ""

    .line 68
    .line 69
    .line 70
    iput-object v7, v0, Lcom/tencent/mobileqq/confess/d;->g:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v7, v0, Lcom/tencent/mobileqq/confess/d;->i:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v7, v0, Lcom/tencent/mobileqq/confess/d;->h:Ljava/lang/String;

    .line 75
    .line 76
    iput v5, v0, Lcom/tencent/mobileqq/confess/d;->f:I

    .line 77
    .line 78
    :cond_4
    new-instance v7, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$2;

    .line 79
    .line 80
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$2;-><init>(Lcom/tencent/mobileqq/confess/d;)V

    .line 81
    .line 82
    .line 83
    const/16 v8, 0x8

    .line 84
    .line 85
    invoke-static {v7, v8, v3, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 86
    .line 87
    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    sget-object v3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CONFESS_HANDLER:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcom/tencent/mobileqq/confess/ConfessHandler;

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/confess/ConfessHandler;->G2(Lcom/tencent/mobileqq/confess/d;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_6

    .line 106
    .line 107
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const/4 v0, 0x2

    .line 112
    new-array v0, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    aput-object p1, v0, v5

    .line 119
    .line 120
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    aput-object p1, v0, v4

    .line 125
    .line 126
    const-string/jumbo p1, "clearConfessFrdRecUnread toDelItem: %s, needUpdate: %s"

    .line 127
    .line 128
    .line 129
    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void

    .line 137
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    new-array v0, v4, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    aput-object p1, v0, v5

    .line 154
    .line 155
    const-string/jumbo p1, "clearConfessFrdRecUnread no need to deal ! [toDelItem: %s]"

    .line 156
    .line 157
    .line 158
    invoke-static {p0, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    return-void
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget v3, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mType:I

    .line 13
    .line 14
    const/16 v4, 0x408

    .line 15
    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mUin:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_FRD_REC_UIN:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getConversationFacade()Lcom/tencent/imcore/message/ConversationFacade;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->getRecentUserUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->getRecentUserType()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mConfessInfo:Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 45
    .line 46
    iget v6, v6, Lcom/tencent/mobileqq/confess/ConfessInfo;->topicId:I

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5, v6}, Lcom/tencent/imcore/message/ConversationFacade;->T(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v6, 0x408

    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->getRecentUserUin()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget v9, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mType:I

    .line 71
    .line 72
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mConfessInfo:Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 73
    .line 74
    iget v10, v2, Lcom/tencent/mobileqq/confess/ConfessInfo;->topicId:I

    .line 75
    .line 76
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/imcore/message/QQMessageFacade;->Z1(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    if-lez v3, :cond_3

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->getRecentUserUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->getRecentUserType()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mConfessInfo:Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 94
    .line 95
    iget v14, v0, Lcom/tencent/mobileqq/confess/ConfessInfo;->topicId:I

    .line 96
    .line 97
    const/4 v15, 0x1

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->S0(Ljava/lang/String;IIZZ)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    const/4 v0, 0x4

    .line 110
    const-string/jumbo v1, "clearConfessUnread"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "Q.recent"

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void
.end method

.method public static k(Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$Elem;Ljava/util/List;Lcom/tencent/common/app/AppInterface;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "Ltencent/im/msg/im_msg_body$Elem;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/common/app/AppInterface;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    if-eqz v2, :cond_25

    .line 10
    .line 11
    if-eqz v3, :cond_25

    .line 12
    .line 13
    if-eqz v4, :cond_25

    .line 14
    .line 15
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    goto/16 :goto_18

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string/jumbo v6, "ConfessMsgUtil"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "decodeConfessMsgElem app:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :try_start_0
    iget-object v5, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    .line 55
    .line 56
    :try_start_1
    iget-object v5, v5, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 59
    .line 60
    .line 61
    move-result v5
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    .line 62
    const/4 v8, 0x4

    .line 63
    const/16 v9, 0x15

    .line 64
    .line 65
    const-wide/16 v10, 0x0

    .line 66
    .line 67
    const-string/jumbo v12, ""

    .line 68
    .line 69
    .line 70
    const/4 v13, 0x1

    .line 71
    const/4 v14, 0x0

    .line 72
    if-ne v9, v5, :cond_b

    .line 73
    .line 74
    :try_start_2
    iget-object v5, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 75
    .line 76
    iget-object v5, v5, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_b

    .line 83
    .line 84
    iget-object v5, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 85
    .line 86
    iget-object v5, v5, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ne v5, v13, :cond_b

    .line 93
    .line 94
    new-instance v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;

    .line 95
    .line 96
    invoke-direct {v1}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 100
    .line 101
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint32_topic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_25

    .line 121
    .line 122
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint64_confessor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_25

    .line 129
    .line 130
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->bytes_confessor_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_25

    .line 137
    .line 138
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint32_confessor_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_25

    .line 145
    .line 146
    sget-object v2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 161
    .line 162
    iget-object v4, v4, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint32_topic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    iget-object v9, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint64_confessor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 171
    .line 172
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 173
    .line 174
    .line 175
    move-result-wide v24

    .line 176
    iget-object v9, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->bytes_confessor_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v15, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint32_confessor_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 189
    .line 190
    .line 191
    move-result v26

    .line 192
    iget-object v15, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint32_sysmsg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_2

    .line 199
    .line 200
    iget-object v15, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint32_sysmsg_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v15
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7

    .line 206
    goto :goto_0

    .line 207
    :cond_2
    move v15, v14

    .line 208
    :goto_0
    :try_start_3
    iget-object v7, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->bytes_topic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_3

    .line 215
    .line 216
    iget-object v7, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->bytes_topic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 217
    .line 218
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    :cond_3
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    iget-object v7, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint64_confess_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 235
    .line 236
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_4

    .line 241
    .line 242
    iget-object v1, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->uint64_confess_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 245
    .line 246
    .line 247
    move-result-wide v16

    .line 248
    move-wide/from16 v27, v16

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_4
    move-wide/from16 v27, v10

    .line 252
    .line 253
    :goto_1
    if-ne v15, v13, :cond_5

    .line 254
    .line 255
    if-nez v2, :cond_5

    .line 256
    .line 257
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    instance-of v1, v1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 262
    .line 263
    if-eqz v1, :cond_5

    .line 264
    .line 265
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForText;

    .line 270
    .line 271
    iget-object v12, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 272
    .line 273
    :cond_5
    const/4 v1, 0x3

    .line 274
    if-lez v5, :cond_8

    .line 275
    .line 276
    cmp-long v7, v24, v10

    .line 277
    .line 278
    if-lez v7, :cond_8

    .line 279
    .line 280
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-nez v7, :cond_8

    .line 285
    .line 286
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eqz v7, :cond_6

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_7

    .line 302
    .line 303
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 308
    .line 309
    const-string/jumbo v10, "ext_key_confess_info"

    .line 310
    .line 311
    .line 312
    move v11, v15

    .line 313
    move v15, v5

    .line 314
    move-wide/from16 v16, v24

    .line 315
    .line 316
    move/from16 v18, v26

    .line 317
    .line 318
    move-object/from16 v19, v9

    .line 319
    .line 320
    move/from16 v20, v11

    .line 321
    .line 322
    move-object/from16 v21, v12

    .line 323
    .line 324
    move-wide/from16 v22, v27

    .line 325
    .line 326
    invoke-static/range {v15 .. v23}, Lcom/tencent/mobileqq/confess/ConfessInfo;->toJsonStr(IJILjava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-virtual {v7, v10, v15}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->setConfessTopicId(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->setSelfIsConfessor(Z)V

    .line 337
    .line 338
    .line 339
    move v15, v11

    .line 340
    goto :goto_2

    .line 341
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_25

    .line 346
    .line 347
    const-string/jumbo v2, "decodeConfessMsgElem confessorUin:%s topicId:%d frdUin:%s topic:%s"

    .line 348
    .line 349
    .line 350
    new-array v3, v8, [Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    aput-object v7, v3, v14

    .line 357
    .line 358
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    aput-object v5, v3, v13
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7

    .line 363
    .line 364
    const/4 v5, 0x2

    .line 365
    :try_start_4
    aput-object v4, v3, v5

    .line 366
    .line 367
    aput-object v12, v3, v1

    .line 368
    .line 369
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7

    .line 374
    .line 375
    .line 376
    goto/16 :goto_18

    .line 377
    .line 378
    :catch_0
    move-exception v0

    .line 379
    move-object v1, v0

    .line 380
    move v3, v5

    .line 381
    goto/16 :goto_17

    .line 382
    .line 383
    :cond_8
    :goto_3
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_a

    .line 388
    .line 389
    const-string/jumbo v2, "decodeConfessMsgElem data err confessorUin:%s topicId:%d nick:%s"

    .line 390
    .line 391
    .line 392
    new-array v1, v1, [Ljava/lang/Object;

    .line 393
    .line 394
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    aput-object v3, v1, v14

    .line 399
    .line 400
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    aput-object v3, v1, v13

    .line 405
    .line 406
    if-nez v9, :cond_9

    .line 407
    .line 408
    const-string/jumbo v9, "null"
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7

    .line 409
    .line 410
    .line 411
    :cond_9
    const/4 v3, 0x2

    .line 412
    :try_start_6
    aput-object v9, v1, v3

    .line 413
    .line 414
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_6
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7

    .line 419
    .line 420
    .line 421
    goto :goto_4

    .line 422
    :catch_1
    move-exception v0

    .line 423
    goto/16 :goto_16

    .line 424
    .line 425
    :cond_a
    :goto_4
    return-void

    .line 426
    :cond_b
    :try_start_7
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 427
    .line 428
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 431
    .line 432
    .line 433
    move-result v3
    :try_end_7
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 434
    const-string/jumbo v5, " nowTime"

    .line 435
    .line 436
    .line 437
    const-string/jumbo v7, " msgSeq:"

    .line 438
    .line 439
    .line 440
    const-string/jumbo v15, " msgTime:"

    .line 441
    .line 442
    .line 443
    const-string/jumbo v10, "decodeConfessMsgElem confess: %s"

    .line 444
    .line 445
    .line 446
    const-wide/16 v18, 0x1

    .line 447
    .line 448
    if-ne v9, v3, :cond_14

    .line 449
    .line 450
    :try_start_8
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 451
    .line 452
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 453
    .line 454
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    if-eqz v3, :cond_14

    .line 459
    .line 460
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 461
    .line 462
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 463
    .line 464
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    const/4 v11, 0x2

    .line 469
    if-ne v3, v11, :cond_14

    .line 470
    .line 471
    new-instance v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;

    .line 472
    .line 473
    invoke-direct {v3}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;-><init>()V

    .line 474
    .line 475
    .line 476
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 477
    .line 478
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 479
    .line 480
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 489
    .line 490
    .line 491
    iget-object v2, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->c2c_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_25

    .line 498
    .line 499
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_c

    .line 504
    .line 505
    iget-object v2, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->c2c_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;

    .line 506
    .line 507
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;

    .line 512
    .line 513
    iget-object v2, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->bytes_confess:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_c

    .line 520
    .line 521
    new-array v2, v13, [Ljava/lang/Object;

    .line 522
    .line 523
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->c2c_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;

    .line 524
    .line 525
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    check-cast v8, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;

    .line 530
    .line 531
    iget-object v8, v8, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->bytes_confess:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 532
    .line 533
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v8

    .line 541
    aput-object v8, v2, v14

    .line 542
    .line 543
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2
    :try_end_8
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 547
    const/4 v8, 0x2

    .line 548
    :try_start_9
    invoke-static {v6, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :catch_2
    move-exception v0

    .line 553
    move-object v1, v0

    .line 554
    move v3, v8

    .line 555
    goto/16 :goto_17

    .line 556
    .line 557
    :cond_c
    :goto_5
    :try_start_a
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    iget-object v8, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 562
    .line 563
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 568
    .line 569
    iget-object v8, v8, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 570
    .line 571
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 572
    .line 573
    .line 574
    move-result-wide v8

    .line 575
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    iget-object v9, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 580
    .line 581
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 586
    .line 587
    iget-object v9, v9, Lmsf/msgcomm/msg_comm$MsgHead;->to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 588
    .line 589
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 590
    .line 591
    .line 592
    move-result-wide v9

    .line 593
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    if-eqz v10, :cond_d

    .line 602
    .line 603
    move-object v12, v9

    .line 604
    goto :goto_6

    .line 605
    :cond_d
    invoke-static {v2, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_e

    .line 610
    .line 611
    move-object v12, v8

    .line 612
    :cond_e
    :goto_6
    iget-object v2, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->c2c_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;

    .line 613
    .line 614
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;

    .line 619
    .line 620
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint64_confess_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 621
    .line 622
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 623
    .line 624
    .line 625
    move-result-wide v10

    .line 626
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    iget-object v10, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint64_confessor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 631
    .line 632
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 633
    .line 634
    .line 635
    move-result-wide v10

    .line 636
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    iget-object v11, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint32_topic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 641
    .line 642
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    iget-object v14, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint64_send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 647
    .line 648
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 649
    .line 650
    .line 651
    move-result-wide v21

    .line 652
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v21

    .line 660
    if-nez v21, :cond_25

    .line 661
    .line 662
    invoke-static {v8, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    if-eqz v8, :cond_25

    .line 667
    .line 668
    invoke-static {v9, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    if-eqz v8, :cond_25

    .line 673
    .line 674
    sget v8, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONFESS_MANAGER:I

    .line 675
    .line 676
    invoke-virtual {v4, v8}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    check-cast v8, Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 681
    .line 682
    invoke-virtual {v8, v12, v3, v10, v11}, Lcom/tencent/mobileqq/confess/ConfessManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    if-ne v9, v13, :cond_25

    .line 687
    .line 688
    new-instance v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 689
    .line 690
    invoke-direct {v9}, Lcom/tencent/mobileqq/confess/ConfessManager$a;-><init>()V

    .line 691
    .line 692
    .line 693
    iput v11, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->a:I

    .line 694
    .line 695
    iget-object v11, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint32_bg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 696
    .line 697
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    iput v11, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->b:I

    .line 702
    .line 703
    iput-object v3, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->h:Ljava/lang/String;

    .line 704
    .line 705
    iput-object v10, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->i:Ljava/lang/String;

    .line 706
    .line 707
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->bytes_confess:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 708
    .line 709
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    iput-object v3, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->j:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->bytes_confessor_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 720
    .line 721
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    iput-object v3, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->k:Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/common/app/AppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    iput-object v3, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->g:Ljava/lang/String;

    .line 736
    .line 737
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint32_confessor_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 738
    .line 739
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-eqz v3, :cond_f

    .line 744
    .line 745
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint32_confessor_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 746
    .line 747
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    goto :goto_7

    .line 752
    :cond_f
    const/4 v3, 0x0

    .line 753
    :goto_7
    iput v3, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->c:I

    .line 754
    .line 755
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint64_confess_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 756
    .line 757
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_10

    .line 762
    .line 763
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint64_confess_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 764
    .line 765
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 766
    .line 767
    .line 768
    move-result-wide v10

    .line 769
    goto :goto_8

    .line 770
    :cond_10
    const-wide/16 v10, 0x0

    .line 771
    .line 772
    :goto_8
    iput-wide v10, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->l:J

    .line 773
    .line 774
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint32_confess_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 775
    .line 776
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_11

    .line 781
    .line 782
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint32_confess_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 783
    .line 784
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    goto :goto_9

    .line 789
    :cond_11
    const/4 v3, 0x0

    .line 790
    :goto_9
    iput v3, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->d:I

    .line 791
    .line 792
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint32_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 793
    .line 794
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_12

    .line 799
    .line 800
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint32_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 801
    .line 802
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    goto :goto_a

    .line 807
    :cond_12
    const/4 v3, 0x0

    .line 808
    :goto_a
    iput v3, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->f:I

    .line 809
    .line 810
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint32_confess_to_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 811
    .line 812
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    if-eqz v3, :cond_13

    .line 817
    .line 818
    iget-object v2, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$C2CConfessContext;->uint32_confess_to_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 819
    .line 820
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 821
    .line 822
    .line 823
    move-result v14

    .line 824
    goto :goto_b

    .line 825
    :cond_13
    const/4 v14, 0x0

    .line 826
    :goto_b
    iput v14, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->e:I

    .line 827
    .line 828
    iget-object v2, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 829
    .line 830
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 835
    .line 836
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 837
    .line 838
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    int-to-long v2, v2

    .line 843
    sub-long v2, v2, v18

    .line 844
    .line 845
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 846
    .line 847
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 852
    .line 853
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 854
    .line 855
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    int-to-long v10, v1

    .line 860
    sub-long v10, v10, v18

    .line 861
    .line 862
    move-object/from16 v20, v8

    .line 863
    .line 864
    move-object/from16 v21, v12

    .line 865
    .line 866
    move-object/from16 v22, v9

    .line 867
    .line 868
    move-wide/from16 v23, v2

    .line 869
    .line 870
    move-wide/from16 v25, v10

    .line 871
    .line 872
    invoke-virtual/range {v20 .. v26}, Lcom/tencent/mobileqq/confess/ConfessManager;->a(Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$a;JJ)V

    .line 873
    .line 874
    .line 875
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_25

    .line 880
    .line 881
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 882
    .line 883
    .line 884
    move-result-wide v12

    .line 885
    new-instance v1, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    const-string/jumbo v4, "decodeConfessMsgElem strConfessorDesc:"

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    iget-object v4, v9, Lcom/tencent/mobileqq/confess/ConfessManager$a;->j:Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1
    :try_end_a
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 923
    const/4 v2, 0x2

    .line 924
    :try_start_b
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_b
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 925
    .line 926
    .line 927
    goto/16 :goto_18

    .line 928
    .line 929
    :catch_3
    move-exception v0

    .line 930
    move-object v1, v0

    .line 931
    move v3, v2

    .line 932
    goto/16 :goto_17

    .line 933
    .line 934
    :cond_14
    :try_start_c
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 935
    .line 936
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 937
    .line 938
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 939
    .line 940
    .line 941
    move-result v3

    .line 942
    if-ne v9, v3, :cond_25

    .line 943
    .line 944
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 945
    .line 946
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 947
    .line 948
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    if-eqz v3, :cond_25

    .line 953
    .line 954
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 955
    .line 956
    iget-object v3, v3, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 957
    .line 958
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    if-ne v3, v8, :cond_25

    .line 963
    .line 964
    new-instance v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;

    .line 965
    .line 966
    invoke-direct {v3}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;-><init>()V

    .line 967
    .line 968
    .line 969
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 970
    .line 971
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 972
    .line 973
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 982
    .line 983
    .line 984
    iget-object v2, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->group_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;

    .line 985
    .line 986
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_25

    .line 991
    .line 992
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-eqz v2, :cond_15

    .line 997
    .line 998
    iget-object v2, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->group_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;

    .line 999
    .line 1000
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    check-cast v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;

    .line 1005
    .line 1006
    iget-object v2, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->bytes_topic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-eqz v2, :cond_15

    .line 1013
    .line 1014
    new-array v2, v13, [Ljava/lang/Object;

    .line 1015
    .line 1016
    iget-object v9, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->group_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;

    .line 1017
    .line 1018
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    check-cast v9, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;

    .line 1023
    .line 1024
    iget-object v9, v9, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->bytes_topic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1025
    .line 1026
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v9

    .line 1030
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    const/4 v11, 0x0

    .line 1035
    aput-object v9, v2, v11

    .line 1036
    .line 1037
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2
    :try_end_c
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 1041
    const/4 v9, 0x2

    .line 1042
    :try_start_d
    invoke-static {v6, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_d
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 1043
    .line 1044
    .line 1045
    goto :goto_c

    .line 1046
    :catch_4
    move-exception v0

    .line 1047
    move-object v1, v0

    .line 1048
    move v3, v9

    .line 1049
    goto/16 :goto_17

    .line 1050
    .line 1051
    :cond_15
    const/4 v11, 0x0

    .line 1052
    :goto_c
    :try_start_e
    iget-object v2, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-eqz v2, :cond_17

    .line 1059
    .line 1060
    iget-object v2, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1061
    .line 1062
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    check-cast v2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1067
    .line 1068
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 1069
    .line 1070
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    if-eqz v2, :cond_17

    .line 1075
    .line 1076
    iget-object v2, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    check-cast v2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1083
    .line 1084
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 1091
    .line 1092
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$GroupInfo;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-eqz v2, :cond_17

    .line 1099
    .line 1100
    iget-object v2, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    check-cast v2, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1107
    .line 1108
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 1109
    .line 1110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    check-cast v2, Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 1115
    .line 1116
    iget-object v2, v2, Lmsf/msgcomm/msg_comm$GroupInfo;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1117
    .line 1118
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v9

    .line 1122
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    iget-object v9, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1127
    .line 1128
    iget-object v9, v9, Lmsf/msgcomm/msg_comm$MsgHead;->group_info:Lmsf/msgcomm/msg_comm$GroupInfo;

    .line 1129
    .line 1130
    iget-object v9, v9, Lmsf/msgcomm/msg_comm$GroupInfo;->group_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1131
    .line 1132
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1133
    .line 1134
    .line 1135
    move-result v9

    .line 1136
    const/16 v10, 0x7f

    .line 1137
    .line 1138
    if-ne v9, v10, :cond_16

    .line 1139
    .line 1140
    move v9, v13

    .line 1141
    goto :goto_d

    .line 1142
    :cond_16
    move v9, v11

    .line 1143
    goto :goto_d

    .line 1144
    :cond_17
    move v9, v11

    .line 1145
    move-object v2, v12

    .line 1146
    :goto_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    if-nez v10, :cond_25

    .line 1151
    .line 1152
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21;->group_confess_ctx:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;

    .line 1153
    .line 1154
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    check-cast v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;

    .line 1159
    .line 1160
    iget-object v10, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->uint64_send_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1161
    .line 1162
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v20

    .line 1166
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v10

    .line 1170
    iget-object v14, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1171
    .line 1172
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v14

    .line 1176
    check-cast v14, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1177
    .line 1178
    iget-object v14, v14, Lmsf/msgcomm/msg_comm$MsgHead;->from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1179
    .line 1180
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v20

    .line 1184
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v14

    .line 1188
    invoke-static {v10, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v14

    .line 1192
    if-nez v14, :cond_18

    .line 1193
    .line 1194
    return-void

    .line 1195
    :cond_18
    iget-object v14, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->uint64_confess_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1196
    .line 1197
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 1198
    .line 1199
    .line 1200
    move-result-wide v20

    .line 1201
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v14

    .line 1205
    iget-object v11, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->uint64_confessor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1206
    .line 1207
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v20

    .line 1211
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v11

    .line 1215
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->uint32_topic_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1216
    .line 1217
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1218
    .line 1219
    .line 1220
    move-result v8

    .line 1221
    sget v13, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONFESS_MANAGER:I

    .line 1222
    .line 1223
    invoke-virtual {v4, v13}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v13

    .line 1227
    check-cast v13, Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 1228
    .line 1229
    move-object/from16 v20, v13

    .line 1230
    .line 1231
    move-object/from16 v21, v2

    .line 1232
    .line 1233
    move-object/from16 v22, v14

    .line 1234
    .line 1235
    move-object/from16 v23, v10

    .line 1236
    .line 1237
    move-object/from16 v24, v11

    .line 1238
    .line 1239
    move/from16 v25, v8

    .line 1240
    .line 1241
    move-object/from16 p2, v5

    .line 1242
    .line 1243
    invoke-virtual/range {v20 .. v25}, Lcom/tencent/mobileqq/confess/ConfessManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    if-nez v9, :cond_24

    .line 1248
    .line 1249
    const/4 v9, 0x1

    .line 1250
    if-ne v5, v9, :cond_24

    .line 1251
    .line 1252
    new-instance v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;

    .line 1253
    .line 1254
    invoke-direct {v5}, Lcom/tencent/mobileqq/confess/ConfessManager$b;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    iput-object v2, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->a:Ljava/lang/String;

    .line 1258
    .line 1259
    iput v8, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->c:I

    .line 1260
    .line 1261
    const/4 v9, 0x4

    .line 1262
    rem-int/2addr v8, v9

    .line 1263
    iput v8, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->d:I

    .line 1264
    .line 1265
    iput-object v14, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->h:Ljava/lang/String;

    .line 1266
    .line 1267
    iput-object v11, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->i:Ljava/lang/String;

    .line 1268
    .line 1269
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->bytes_topic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1270
    .line 1271
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v8

    .line 1275
    if-eqz v8, :cond_19

    .line 1276
    .line 1277
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->bytes_topic:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1278
    .line 1279
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v8

    .line 1283
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v8

    .line 1287
    goto :goto_e

    .line 1288
    :cond_19
    move-object v8, v12

    .line 1289
    :goto_e
    iput-object v8, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->j:Ljava/lang/String;

    .line 1290
    .line 1291
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->uint32_confessor_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1292
    .line 1293
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v8

    .line 1297
    if-eqz v8, :cond_1a

    .line 1298
    .line 1299
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->uint32_confessor_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1300
    .line 1301
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1302
    .line 1303
    .line 1304
    move-result v8

    .line 1305
    goto :goto_f

    .line 1306
    :cond_1a
    const/4 v8, 0x0

    .line 1307
    :goto_f
    iput v8, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->e:I

    .line 1308
    .line 1309
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->bytes_confessor_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1310
    .line 1311
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v8

    .line 1315
    if-eqz v8, :cond_1b

    .line 1316
    .line 1317
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->bytes_confessor_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1318
    .line 1319
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v8

    .line 1323
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v8

    .line 1327
    goto :goto_10

    .line 1328
    :cond_1b
    move-object v8, v12

    .line 1329
    :goto_10
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v9

    .line 1333
    if-eqz v9, :cond_1d

    .line 1334
    .line 1335
    iget v8, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->e:I

    .line 1336
    .line 1337
    const/4 v9, 0x1

    .line 1338
    if-ne v8, v9, :cond_1c

    .line 1339
    .line 1340
    const v8, 0x7f1245e3

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v8

    .line 1347
    goto :goto_11

    .line 1348
    :cond_1c
    const v8, 0x7f1245e6

    .line 1349
    .line 1350
    .line 1351
    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v8

    .line 1355
    :goto_11
    iput-object v8, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->k:Ljava/lang/String;

    .line 1356
    .line 1357
    goto :goto_12

    .line 1358
    :cond_1d
    iput-object v8, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->k:Ljava/lang/String;

    .line 1359
    .line 1360
    :goto_12
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->bytes_confess_to_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1361
    .line 1362
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v8

    .line 1366
    if-eqz v8, :cond_1e

    .line 1367
    .line 1368
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->bytes_confess_to_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 1369
    .line 1370
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v8

    .line 1374
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    goto :goto_13

    .line 1379
    :cond_1e
    move-object v8, v12

    .line 1380
    :goto_13
    iput-object v8, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->f:Ljava/lang/String;

    .line 1381
    .line 1382
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->uint64_confess_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1383
    .line 1384
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v8

    .line 1388
    if-eqz v8, :cond_1f

    .line 1389
    .line 1390
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->uint64_confess_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 1391
    .line 1392
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v8

    .line 1396
    goto :goto_14

    .line 1397
    :cond_1f
    const-wide/16 v8, 0x0

    .line 1398
    .line 1399
    :goto_14
    iput-wide v8, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->l:J

    .line 1400
    .line 1401
    iget-object v8, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->uint32_confess_to_nick_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1402
    .line 1403
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v8

    .line 1407
    if-eqz v8, :cond_20

    .line 1408
    .line 1409
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype21$GroupConfessContext;->uint32_confess_to_nick_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1410
    .line 1411
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1412
    .line 1413
    .line 1414
    move-result v14

    .line 1415
    goto :goto_15

    .line 1416
    :cond_20
    const/4 v14, 0x0

    .line 1417
    :goto_15
    iput v14, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->g:I

    .line 1418
    .line 1419
    iput-object v10, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->b:Ljava/lang/String;

    .line 1420
    .line 1421
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1422
    .line 1423
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v3

    .line 1427
    check-cast v3, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1428
    .line 1429
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1430
    .line 1431
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    int-to-long v8, v3

    .line 1436
    sub-long v8, v8, v18

    .line 1437
    .line 1438
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1439
    .line 1440
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1445
    .line 1446
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1447
    .line 1448
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    int-to-long v10, v1

    .line 1453
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 1454
    .line 1455
    invoke-virtual {v4, v1, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 1460
    .line 1461
    const-wide/16 v3, -0x1

    .line 1462
    .line 1463
    const/4 v12, 0x1

    .line 1464
    invoke-interface {v1, v2, v12, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getAIOList(Ljava/lang/String;IJ)Ljava/util/List;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    if-eqz v1, :cond_21

    .line 1469
    .line 1470
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1471
    .line 1472
    .line 1473
    move-result v14

    .line 1474
    if-nez v14, :cond_21

    .line 1475
    .line 1476
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1477
    .line 1478
    .line 1479
    move-result v3

    .line 1480
    sub-int/2addr v3, v12

    .line 1481
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 1486
    .line 1487
    iget-wide v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 1488
    .line 1489
    :cond_21
    const-wide/16 v18, 0x5

    .line 1490
    .line 1491
    sub-long v18, v3, v18

    .line 1492
    .line 1493
    cmp-long v1, v10, v18

    .line 1494
    .line 1495
    if-gez v1, :cond_23

    .line 1496
    .line 1497
    const-wide/16 v16, 0x0

    .line 1498
    .line 1499
    cmp-long v1, v3, v16

    .line 1500
    .line 1501
    if-ltz v1, :cond_23

    .line 1502
    .line 1503
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1504
    .line 1505
    .line 1506
    move-result v1

    .line 1507
    if-eqz v1, :cond_22

    .line 1508
    .line 1509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    const-string/jumbo v7, "decodeConfessMsgElem 1 in if lastseq:"

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    const-string/jumbo v3, "  msgSeq:"

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1
    :try_end_e
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 1536
    const/4 v3, 0x2

    .line 1537
    :try_start_f
    invoke-static {v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_f
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7

    .line 1538
    .line 1539
    .line 1540
    :cond_22
    :try_start_10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    new-instance v3, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;

    .line 1545
    .line 1546
    move-object/from16 v27, v3

    .line 1547
    .line 1548
    move-object/from16 v28, v13

    .line 1549
    .line 1550
    move-object/from16 v29, v2

    .line 1551
    .line 1552
    move-object/from16 v30, v5

    .line 1553
    .line 1554
    move-wide/from16 v31, v8

    .line 1555
    .line 1556
    move-wide/from16 v33, v10

    .line 1557
    .line 1558
    invoke-direct/range {v27 .. v34}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$1;-><init>(Lcom/tencent/mobileqq/confess/ConfessManager;Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$b;JJ)V

    .line 1559
    .line 1560
    .line 1561
    const-wide/16 v4, 0xfa

    .line 1562
    .line 1563
    invoke-virtual {v1, v3, v4, v5}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1564
    .line 1565
    .line 1566
    goto/16 :goto_18

    .line 1567
    .line 1568
    :cond_23
    move-object/from16 v27, v13

    .line 1569
    .line 1570
    move-object/from16 v28, v2

    .line 1571
    .line 1572
    move-object/from16 v29, v5

    .line 1573
    .line 1574
    move-wide/from16 v30, v8

    .line 1575
    .line 1576
    move-wide/from16 v32, v8

    .line 1577
    .line 1578
    move-wide/from16 v34, v10

    .line 1579
    .line 1580
    invoke-virtual/range {v27 .. v35}, Lcom/tencent/mobileqq/confess/ConfessManager;->b(Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$b;JJJ)V

    .line 1581
    .line 1582
    .line 1583
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    if-eqz v1, :cond_25

    .line 1588
    .line 1589
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v1

    .line 1593
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1596
    .line 1597
    .line 1598
    const-string/jumbo v4, "decodeConfessMsgElem 2 strConfessorDesc:"

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1602
    .line 1603
    .line 1604
    iget-object v4, v5, Lcom/tencent/mobileqq/confess/ConfessManager$b;->j:Ljava/lang/String;

    .line 1605
    .line 1606
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    move-object/from16 v4, p2

    .line 1622
    .line 1623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1
    :try_end_10
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 1633
    const/4 v2, 0x2

    .line 1634
    :try_start_11
    invoke-static {v6, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_11
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7

    .line 1635
    .line 1636
    .line 1637
    goto/16 :goto_18

    .line 1638
    .line 1639
    :cond_24
    :try_start_12
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1640
    .line 1641
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    if-eqz v3, :cond_25

    .line 1646
    .line 1647
    iget-object v3, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1648
    .line 1649
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v3

    .line 1653
    check-cast v3, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1654
    .line 1655
    iget-object v3, v3, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1656
    .line 1657
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v3

    .line 1661
    if-eqz v3, :cond_25

    .line 1662
    .line 1663
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$Msg;->msg_head:Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1664
    .line 1665
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v1

    .line 1669
    check-cast v1, Lmsf/msgcomm/msg_comm$MsgHead;

    .line 1670
    .line 1671
    iget-object v1, v1, Lmsf/msgcomm/msg_comm$MsgHead;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 1672
    .line 1673
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 1674
    .line 1675
    .line 1676
    move-result v1

    .line 1677
    int-to-long v3, v1

    .line 1678
    move-object/from16 v27, v13

    .line 1679
    .line 1680
    move-object/from16 v28, v2

    .line 1681
    .line 1682
    move-object/from16 v29, v14

    .line 1683
    .line 1684
    move-object/from16 v30, v10

    .line 1685
    .line 1686
    move-object/from16 v31, v11

    .line 1687
    .line 1688
    move/from16 v32, v8

    .line 1689
    .line 1690
    move-wide/from16 v33, v3

    .line 1691
    .line 1692
    invoke-virtual/range {v27 .. v34}, Lcom/tencent/mobileqq/confess/ConfessManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_12
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_7

    .line 1693
    .line 1694
    .line 1695
    goto :goto_18

    .line 1696
    :catch_5
    move-exception v0

    .line 1697
    move-object v1, v0

    .line 1698
    const/4 v3, 0x2

    .line 1699
    goto :goto_17

    .line 1700
    :catch_6
    move-exception v0

    .line 1701
    move-object v1, v0

    .line 1702
    move v3, v7

    .line 1703
    goto :goto_17

    .line 1704
    :catch_7
    move-exception v0

    .line 1705
    move-object v1, v0

    .line 1706
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    if-eqz v2, :cond_25

    .line 1711
    .line 1712
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v2

    .line 1716
    const/4 v3, 0x2

    .line 1717
    invoke-static {v6, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_18

    .line 1721
    :catch_8
    move-exception v0

    .line 1722
    move v3, v7

    .line 1723
    :goto_16
    move-object v1, v0

    .line 1724
    :goto_17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    if-eqz v2, :cond_25

    .line 1729
    .line 1730
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v2

    .line 1734
    invoke-static {v6, v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1735
    .line 1736
    .line 1737
    :cond_25
    :goto_18
    return-void
.end method

.method public static l(Lmsf/msgcomm/msg_comm$Msg;Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 14
    .line 15
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 22
    .line 23
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "<---decodePttConfessElem: elems: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "ConfessMsgUtil"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-gtz v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 96
    .line 97
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 106
    .line 107
    iget-object v2, v2, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/16 v3, 0x15

    .line 114
    .line 115
    if-ne v3, v2, :cond_4

    .line 116
    .line 117
    new-instance v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/4 v2, 0x1

    .line 120
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v1, v0, p2}, Lcom/tencent/mobileqq/confess/ConfessMsgUtil;->k(Lmsf/msgcomm/msg_comm$Msg;Ltencent/im/msg/im_msg_body$Elem;Ljava/util/List;Lcom/tencent/common/app/AppInterface;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    return-void
.end method

.method public static m(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    :cond_0
    const-string/jumbo p5, "uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "uintype"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "uinname"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "key_confess_topicid"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "entrance"

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSelfConfessor()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x409

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x40a

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->L(Ljava/lang/String;II)Lcom/tencent/imcore/message/Message;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object p1
.end method

.method public static o(II)I
    .locals 1

    .line 1
    const/16 v0, 0x409

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x200000

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    or-int/2addr p0, p1

    .line 10
    ushr-int/lit8 p0, p0, 0x3

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const/16 v0, 0x40a

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static p(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/confess/ConfessInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p1, Lcom/tencent/mobileqq/confess/ConfessInfo;->isSysMsg:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p1, Lcom/tencent/mobileqq/confess/ConfessInfo;->confessorUinStr:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const p0, 0x7f1245e4

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/confess/ConfessInfo;->confessorUinStr:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p1, Lcom/tencent/mobileqq/confess/ConfessInfo;->confessorNick:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p0, p2, v2}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method

.method public static q(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    const/16 v1, 0x408

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v1, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 30
    .line 31
    aput-object v3, v1, v2

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const-string/jumbo v2, "invalidMsgOnDel senderUin:%s frdUin:%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "ConfessMsgUtil"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string/jumbo v0, "ext_key_confess_info"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ""

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public static r(Lcom/tencent/mobileqq/app/QQAppInterface;Z)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "red_unread_clear_flag"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo v0, "blue_unread_clear_flag"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "confess_unread_file"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, p0, v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "isConfessBoxUnreadCleared:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, " isRed:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo v0, "ConfessMsgUtil"

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return p0
.end method

.method public static s(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string/jumbo v1, "ext_key_confess_info"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    return v0
.end method

.method public static t(Lcom/tencent/mobileqq/app/QQAppInterface;ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setClearConfessBoxUnreadFlag:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " isRed:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ConfessMsgUtil"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const-string/jumbo p2, "red_unread_clear_flag"

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo p2, "blue_unread_clear_flag"

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "confess_unread_file"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, p0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eq v0, p1, :cond_2

    .line 86
    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method
