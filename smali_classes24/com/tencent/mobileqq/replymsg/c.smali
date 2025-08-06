.class public Lcom/tencent/mobileqq/replymsg/c;
.super Lcom/tencent/mobileqq/multimsg/MultiMsgController;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/multimsg/MultiMsgController;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/replymsg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private A(Lcom/tencent/mobileqq/data/MessageForReplyText;Lcom/tencent/mobileqq/data/MessageForReplyText;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "ReplyMsgController"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "originMsg is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 19
    .line 20
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 21
    .line 22
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;-><init>(Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_6

    .line 32
    .line 33
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 34
    .line 35
    const/16 v3, -0x40d

    .line 36
    .line 37
    if-ne v0, v3, :cond_1

    .line 38
    .line 39
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/data/MessageForLongMsg;->rebuildLongMsg(Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v1, -0x40c

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForLongMsg;->rebuildLongMsg()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/16 v1, -0x40b

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    check-cast p2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->rebuildMixedMsg()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const/16 v1, -0x7db

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 75
    .line 76
    invoke-direct {v0, p2}, Lcom/tencent/mobileqq/data/MessageForStructing;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 77
    .line 78
    .line 79
    move-object p2, v0

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const/16 v1, -0x7d0

    .line 82
    .line 83
    if-ne v0, v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgTroopName:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 102
    .line 103
    iput v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    const/4 p2, 0x0

    .line 114
    :cond_7
    :goto_0
    if-nez p2, :cond_8

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    const-string/jumbo v1, "MessageForReplyText deepCopySourceMsg is null"

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/data/MessageForReplyText;->setSourceMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private B(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    :cond_3
    move-object v8, v3

    .line 63
    invoke-direct {p0, v4, p1}, Lcom/tencent/mobileqq/replymsg/c;->y(Lcom/tencent/mobileqq/data/MessageForReplyText;Lcom/tencent/mobileqq/multimsg/h;)Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    iget-object v7, p1, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 71
    .line 72
    iget-object v9, v4, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->M0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;)[J

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/data/MessageForReplyText;Lcom/tencent/mobileqq/multimsg/h;)Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/tencent/mobileqq/multimsg/h;->a:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/multimsg/h;->q:I

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput v3, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->f:I

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iput-wide v3, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->g:J

    .line 25
    .line 26
    const-string/jumbo v3, "sens_reply_special_msg"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string/jumbo v5, "sens_reply_special_at_list"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v8, 0x1

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    if-gtz v1, :cond_1

    .line 54
    .line 55
    iput-object v6, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->m:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v6}, Lcom/tencent/mobileqq/data/MessageForText;->getTroopMemberInfoFromExtrJson(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->z(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_0

    .line 70
    .line 71
    invoke-static {v7, v8, v6}, Lcom/tencent/mobileqq/service/message/s;->d(Ljava/lang/String;ZLjava/util/ArrayList;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_0
    iput-object v4, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->l:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    new-instance v5, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 89
    .line 90
    invoke-direct {v5, v3}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;-><init>(Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->h:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->h:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 102
    .line 103
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->packSourceMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->h:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->setOrigNickName(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    if-lez v1, :cond_3

    .line 122
    .line 123
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 124
    .line 125
    iput-wide v5, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->o:J

    .line 126
    .line 127
    iput v1, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->n:I

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    iput-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 131
    .line 132
    :cond_3
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->h:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 133
    .line 134
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mType:I

    .line 135
    .line 136
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 137
    .line 138
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->aioMsgRevokeType:I

    .line 139
    .line 140
    sget v5, Ljg1/a;->b:I

    .line 141
    .line 142
    if-ne v3, v5, :cond_4

    .line 143
    .line 144
    const v3, 0x7f122f6f

    .line 145
    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgText:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->h:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 154
    .line 155
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mType:I

    .line 156
    .line 157
    iput v4, v1, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->oriMsgType:I

    .line 158
    .line 159
    :cond_4
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 160
    .line 161
    if-ne v1, v8, :cond_5

    .line 162
    .line 163
    iget v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 164
    .line 165
    if-ne v1, v8, :cond_5

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    move v8, v4

    .line 179
    :goto_0
    iget-boolean p2, p2, Lcom/tencent/mobileqq/multimsg/h;->r:Z

    .line 180
    .line 181
    if-eqz p2, :cond_6

    .line 182
    .line 183
    if-eqz v8, :cond_7

    .line 184
    .line 185
    :cond_6
    iget-boolean p2, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->isBarrageMsg:Z

    .line 186
    .line 187
    iput-boolean p2, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->i:Z

    .line 188
    .line 189
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageTimeLocation:J

    .line 190
    .line 191
    iput-wide v0, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->j:J

    .line 192
    .line 193
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageSourceMsgType:I

    .line 194
    .line 195
    iput p1, v2, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->k:I

    .line 196
    .line 197
    :cond_7
    return-object v2
.end method


# virtual methods
.method protected k(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "onFailed"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ReplyMsgController"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multimsg/h;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/replymsg/c;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected p(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/h;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/tencent/mobileqq/multimsg/h;->c:Ljava/util/Map;

    .line 19
    .line 20
    check-cast v1, Ljava/util/HashMap;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget v2, p1, Lcom/tencent/mobileqq/multimsg/h;->h:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_0
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/replymsg/c;->z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 58
    .line 59
    iget-wide v6, v2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iput-object v1, p1, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 78
    .line 79
    iget v0, p1, Lcom/tencent/mobileqq/multimsg/h;->h:I

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    if-ne v0, v3, :cond_4

    .line 85
    .line 86
    move v4, v5

    .line 87
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->i:Lmqq/os/MqqHandler;

    .line 88
    .line 89
    invoke-virtual {v0, v4}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x2

    .line 35
    const-string/jumbo v2, "ReplyMsgController"

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onSend result.data="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_7

    .line 71
    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/multimsg/h;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "onSend request="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    if-nez p1, :cond_6

    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multimsg/h;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/replymsg/c;->B(Lcom/tencent/mobileqq/multimsg/h;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method protected t(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    :cond_0
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multimsg/h;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->f:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multimsg/h;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    const/4 v0, -0x1

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->i:Lmqq/os/MqqHandler;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(I)Landroid/os/Message;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected w(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/pic/ad$a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/ad$a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multimsg/h;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/tencent/mobileqq/pic/ad$a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/replymsg/c;->q(Lcom/tencent/mobileqq/pic/ad$a;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const-string/jumbo p1, "ReplyMsgController"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "uploadRichMsg dstMsgMap is empty"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :cond_4
    const/16 v0, 0xf

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/multimsg/h;->e(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/MultiMsgController;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/multimsg/c;

    .line 76
    .line 77
    iget-object v2, p1, Lcom/tencent/mobileqq/multimsg/h;->f:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-interface {v1, p1, v2, p0}, Lcom/tencent/mobileqq/multimsg/c;->a(Lcom/tencent/mobileqq/multimsg/h;Ljava/util/HashMap;Lcom/tencent/mobileqq/multimsg/d;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 p1, 0x0

    .line 84
    new-array p1, p1, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v0, "ReplyMsgController step.uploadRichStart"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/multimsg/i;->p(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/replymsg/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    aput-object p2, v5, v3

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_10

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 59
    .line 60
    const-string/jumbo v5, "ReplyMsgController"

    .line 61
    .line 62
    .line 63
    if-eqz p3, :cond_a

    .line 64
    .line 65
    iget v6, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 66
    .line 67
    const/16 v7, -0x40d

    .line 68
    .line 69
    if-ne v6, v7, :cond_2

    .line 70
    .line 71
    move-object v6, v4

    .line 72
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 73
    .line 74
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/data/MessageForLongMsg;->rebuildLongMsg(Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/16 v7, -0x40c

    .line 80
    .line 81
    if-ne v6, v7, :cond_3

    .line 82
    .line 83
    move-object v6, v4

    .line 84
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MessageForLongMsg;->rebuildLongMsg()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/16 v7, -0x40b

    .line 94
    .line 95
    if-ne v6, v7, :cond_4

    .line 96
    .line 97
    move-object v6, v4

    .line 98
    check-cast v6, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->rebuildMixedMsg()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const/16 v7, -0x7db

    .line 106
    .line 107
    if-ne v6, v7, :cond_5

    .line 108
    .line 109
    new-instance v6, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 110
    .line 111
    invoke-direct {v6, v4}, Lcom/tencent/mobileqq/data/MessageForStructing;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const/16 v7, -0x419

    .line 116
    .line 117
    if-ne v6, v7, :cond_6

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 124
    .line 125
    move-object v7, v6

    .line 126
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 127
    .line 128
    move-object v8, v4

    .line 129
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 130
    .line 131
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/replymsg/c;->A(Lcom/tencent/mobileqq/data/MessageForReplyText;Lcom/tencent/mobileqq/data/MessageForReplyText;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 140
    .line 141
    :goto_1
    if-nez v6, :cond_7

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_1

    .line 148
    .line 149
    const-string/jumbo v4, "preAddMultiMsg.mrTemp is null ,not normal..."

    .line 150
    .line 151
    .line 152
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_7
    const-string/jumbo v7, "troop_at_info_list"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-nez v8, :cond_8

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    const-string/jumbo v7, "disc_at_info_list"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_9
    const/4 v7, 0x0

    .line 189
    iput-object v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 190
    .line 191
    iget v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 192
    .line 193
    iput v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_a
    move-object v6, v4

    .line 197
    :goto_2
    if-nez v6, :cond_b

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_b
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 202
    .line 203
    iput-wide v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 204
    .line 205
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 206
    .line 207
    iput-wide v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 208
    .line 209
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isMessageRecordOfFile(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_c

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->O()Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-virtual {v7, v4, v6}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->u(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 224
    .line 225
    .line 226
    :cond_c
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 227
    .line 228
    if-eqz v7, :cond_d

    .line 229
    .line 230
    move-object v7, v4

    .line 231
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 232
    .line 233
    move-object v8, v6

    .line 234
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 235
    .line 236
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v9, :cond_d

    .line 241
    .line 242
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isMessageRecordOfFile(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_d

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->O()Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v9, v7, v8}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->u(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    instance-of v7, v6, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 272
    .line 273
    if-eqz v7, :cond_e

    .line 274
    .line 275
    move-object v7, v6

    .line 276
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 277
    .line 278
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getReplyMessage(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    move-object v8, v4

    .line 283
    check-cast v8, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 284
    .line 285
    invoke-virtual {v8, p1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->getReplyMessage(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    if-eqz v7, :cond_e

    .line 290
    .line 291
    if-eqz v8, :cond_e

    .line 292
    .line 293
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-eqz v9, :cond_e

    .line 298
    .line 299
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->isMessageRecordOfFile(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-eqz v9, :cond_e

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->O()Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-virtual {v8}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v9, v8, v7}, Lcom/tencent/mobileqq/filemanager/app/QFileMsgForwardManager;->u(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 326
    .line 327
    .line 328
    :cond_e
    iget v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 329
    .line 330
    const/16 v8, -0x7e6

    .line 331
    .line 332
    if-ne v7, v8, :cond_f

    .line 333
    .line 334
    move-object v7, v6

    .line 335
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 336
    .line 337
    iput v2, v7, Lcom/tencent/mobileqq/data/MessageForShortVideo;->redBagType:I

    .line 338
    .line 339
    :cond_f
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eqz v6, :cond_1

    .line 347
    .line 348
    new-instance v6, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v7, "preAddMultiMsg, MessageRecord:"

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_10
    return-object v0
.end method
