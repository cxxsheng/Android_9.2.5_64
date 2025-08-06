.class public Lcom/tencent/mobileqq/app/message/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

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
    const-string/jumbo v1, "-----addDatingSafetyGrayTipsMessage  frienduin:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-object v1, p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " istroop\uff1a"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move/from16 v10, p3

    .line 29
    .line 30
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " msg:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "AddMessageHelper"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v1, p1

    .line 59
    move/from16 v10, p3

    .line 60
    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 62
    .line 63
    .line 64
    move-result-wide v11

    .line 65
    const/16 v0, -0x404

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForGrayTips;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/16 v9, -0x404

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    move-object v4, p1

    .line 85
    move-object v6, p2

    .line 86
    move-wide v7, v11

    .line 87
    move/from16 v10, p3

    .line 88
    .line 89
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilterForDatingSafetyTip(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v2, v0, v1}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public static b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZZZ)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/GrayTipsSpan;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    const-string/jumbo v4, "AddMessageHelper"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "-----addGrayTipsMessage  frienduin:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, " istroop\uff1a"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, " msg:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/util/aw;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    if-eqz p5, :cond_1

    .line 61
    .line 62
    invoke-static/range {p3 .. p3}, Lcom/tencent/imcore/message/ad;->K(I)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const-string/jumbo v1, "-----addGrayTipsMessage faild : no troop uin"

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    if-eqz p5, :cond_2

    .line 85
    .line 86
    const/16 v1, -0x1389

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const/16 v1, -0x1388

    .line 90
    .line 91
    :goto_0
    move v8, v1

    .line 92
    const-class v12, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 93
    .line 94
    const-string/jumbo v13, ""

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v12, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 102
    .line 103
    invoke-interface {v1, v3, v9}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-static {v8}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v15, v1

    .line 112
    check-cast v15, Lcom/tencent/mobileqq/data/MessageForNewGrayTips;

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    move-object v1, v15

    .line 123
    move-object/from16 v3, p1

    .line 124
    .line 125
    move-object/from16 v5, p2

    .line 126
    .line 127
    move-wide v6, v10

    .line 128
    move/from16 v9, p3

    .line 129
    .line 130
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/mobileqq/data/MessageRecord;->init(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIJ)V

    .line 131
    .line 132
    .line 133
    if-eqz v14, :cond_3

    .line 134
    .line 135
    iget-wide v1, v14, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 136
    .line 137
    iput-wide v1, v15, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 138
    .line 139
    :cond_3
    move/from16 v1, p7

    .line 140
    .line 141
    iput-boolean v1, v15, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 142
    .line 143
    move-object/from16 v1, p4

    .line 144
    .line 145
    iput-object v1, v15, Lcom/tencent/mobileqq/data/MessageForNewGrayTips;->spans:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v15}, Lcom/tencent/mobileqq/data/MessageForNewGrayTips;->updateMsgData()V

    .line 148
    .line 149
    .line 150
    if-eqz p6, :cond_4

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v0, v15, v1}, Lcom/tencent/mobileqq/app/MessageHandlerUtils;->msgFilter(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    :cond_4
    invoke-virtual {v0, v12, v13}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v1, v15, v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addMessage(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method public static c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 8

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v7, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/app/message/c;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ZZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
