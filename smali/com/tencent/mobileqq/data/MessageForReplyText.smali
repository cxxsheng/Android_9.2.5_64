.class public Lcom/tencent/mobileqq/data/MessageForReplyText;
.super Lcom/tencent/mobileqq/data/ChatMessage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;
    }
.end annotation


# static fields
.field public static final KEY_BARRAGE_SOURCE_MSG_TYPE:Ljava/lang/String; = "barrage_source_msg_type"

.field public static final KEY_BARRAGE_TIME_LOCATION:Ljava/lang/String; = "barrage_time_location"


# instance fields
.field public action:Ljava/lang/String;

.field public barrageSourceMsgType:I

.field public barrageTimeLocation:J

.field public charStr:Ljava/lang/CharSequence;

.field public isBarrageMsg:Z

.field public mHasPullHistorySourceMsg:Z

.field public mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

.field public msgVia:I

.field private sourceMessage:Lcom/tencent/mobileqq/data/MessageRecord;
    .annotation runtime Lcom/tencent/mobileqq/persistence/notColumn;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/data/ChatMessage;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mHasPullHistorySourceMsg:Z

    .line 6
    .line 7
    return-void
.end method

.method public static getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public static reportReplyMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 13

    .line 11
    iget v0, p1, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    if-nez v0, :cond_0

    const-string/jumbo v2, "dc00898"

    const-string/jumbo v3, ""

    const-string/jumbo v4, ""

    const-string/jumbo v5, "0X80095E8"

    const-string/jumbo v6, "0X80095E8"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string/jumbo v9, ""

    const-string/jumbo v10, ""

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    move-object v1, p0

    .line 12
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "clk_replyMsg"

    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    const-string/jumbo v1, "Msg_menu"

    invoke-static {p0, v1, v0, p1, p2}, Lcom/tencent/mobileqq/data/MessageForReplyText;->reportReplyMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ChatMessage;)V

    :goto_0
    return-void
.end method

.method public static reportReplyMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ChatMessage;)V
    .locals 28

    move-object/from16 v0, p4

    if-eqz v0, :cond_a

    .line 1
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v2, -0x7e6

    const-string/jumbo v3, ""

    if-eq v1, v2, :cond_7

    const/16 v2, -0x7e1

    if-eq v1, v2, :cond_6

    const/16 v2, -0x7db

    if-eq v1, v2, :cond_3

    const/16 v2, -0x7d7

    if-eq v1, v2, :cond_2

    const/16 v2, -0x7d2

    if-eq v1, v2, :cond_1

    const/16 v2, -0x7d0

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    move-object v15, v3

    goto :goto_2

    :cond_0
    const/4 v1, 0x3

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    .line 2
    :cond_3
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    const/16 v2, 0xa

    if-eqz v1, :cond_5

    .line 3
    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 4
    iget-object v4, v1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    if-eqz v4, :cond_4

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    iget v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :goto_1
    move-object v15, v1

    move v1, v2

    goto :goto_2

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    const/4 v1, 0x5

    goto :goto_0

    :cond_7
    const/4 v1, 0x7

    goto :goto_0

    .line 6
    :goto_2
    iget v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v4, 0xbb8

    if-ne v2, v4, :cond_8

    const-string/jumbo v2, "Grp_Dis_replyMsg"

    goto :goto_3

    :cond_8
    const-string/jumbo v2, "Grp_replyMsg"

    :goto_3
    move-object v6, v2

    const-string/jumbo v5, "P_CliOper"

    const-string/jumbo v7, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 8
    invoke-static/range {p4 .. p4}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "1"

    goto :goto_4

    :cond_9
    const-string/jumbo v0, "0"

    :goto_4
    move-object v14, v0

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v12, p3

    .line 9
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    const-string/jumbo v17, "P_CliOper"

    const-string/jumbo v18, "Grp_replyMsg"

    const-string/jumbo v19, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string/jumbo v25, ""

    const-string/jumbo v26, ""

    const-string/jumbo v27, ""

    move-object/from16 v16, p0

    move-object/from16 v20, p1

    move-object/from16 v21, p2

    move-object/from16 v24, p3

    .line 10
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void
.end method


# virtual methods
.method public deepCopySourceMsg(Lcom/tencent/mobileqq/data/MessageForReplyText;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Q.msg."

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "originMsg is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 15
    .line 16
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;-><init>(Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForReplyText;->sourceMessage:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 28
    .line 29
    const/16 v3, -0x40d

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/MessageForLongMsg;->rebuildLongMsg(Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v0, -0x40c

    .line 41
    .line 42
    if-ne v2, v0, :cond_2

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForLongMsg;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForLongMsg;->rebuildLongMsg()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/16 v0, -0x40b

    .line 54
    .line 55
    if-ne v2, v0, :cond_3

    .line 56
    .line 57
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->rebuildMixedMsg()Lcom/tencent/mobileqq/data/MessageRecord;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    const/16 v0, -0x7db

    .line 65
    .line 66
    if-ne v2, v0, :cond_4

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/data/MessageForStructing;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->deepCopyByReflect()Lcom/tencent/mobileqq/persistence/Entity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    const/4 p1, 0x0

    .line 83
    :goto_0
    if-nez p1, :cond_6

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    const-string/jumbo v2, "MessageForReplyText deepCopySourceMsg is null"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->sourceMessage:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 99
    .line 100
    return-void
.end method

.method protected doParse()V
    .locals 9

    .line 1
    const-string/jumbo v0, "doParse MessageForReplyText exception:"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.msg."

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string/jumbo v3, "sens_msg_need_parse"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x1

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    :try_start_0
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_0
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    sget-object v6, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 42
    .line 43
    instance-of v6, v6, Lcom/tencent/mobileqq/activity/MultiForwardActivity;

    .line 44
    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    move v3, v4

    .line 48
    :cond_2
    const/4 v6, 0x2

    .line 49
    :try_start_1
    const-string/jumbo v7, "sens_msg_source_msg_info"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_3

    .line 61
    .line 62
    const-string/jumbo v8, "mfrt sourceMsgInfo is null"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    iget-object v8, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 75
    .line 76
    if-nez v8, :cond_4

    .line 77
    .line 78
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v7}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getObjectFromBytes([B)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 87
    .line 88
    iput-object v7, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 89
    .line 90
    if-eqz v7, :cond_4

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    iget-object v8, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 97
    .line 98
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->unPackSourceMsg(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/data/MessageForReplyText;->setSourceMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catch_1
    move-exception v7

    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_4

    .line 112
    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-static {v1, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    :try_start_2
    sget-object v7, Lcom/tencent/mobileqq/service/message/i;->i:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_5

    .line 146
    .line 147
    invoke-static {v7}, Lcom/tencent/mobileqq/data/MessageForText;->getTroopMemberInfoFromExtrJson(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-lez v8, :cond_5

    .line 158
    .line 159
    iput-object v7, p0, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_2
    move-exception v7

    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_5

    .line 168
    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v1, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_2
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 192
    .line 193
    const/16 v1, 0xad

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->V2()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-direct {v0, v2, v1, v6, p0}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;IILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->charStr:Ljava/lang/CharSequence;

    .line 203
    .line 204
    if-nez v3, :cond_6

    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    const-string/jumbo v0, "sens_msg_ctrl_info"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_9

    .line 219
    .line 220
    const-string/jumbo v1, "sens_msg_confirmed"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_7

    .line 232
    .line 233
    const-string/jumbo v3, "1"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_7

    .line 241
    .line 242
    move v4, v5

    .line 243
    :cond_7
    if-nez v4, :cond_8

    .line 244
    .line 245
    const-string/jumbo v1, "sens_msg_original_text"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {p0, v1, v4, v0}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->k(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;Z[B)V

    .line 264
    .line 265
    .line 266
    :cond_9
    const-string/jumbo v0, "barrage_time_location"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_a

    .line 278
    .line 279
    iput-boolean v5, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->isBarrageMsg:Z

    .line 280
    .line 281
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v0

    .line 289
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageTimeLocation:J

    .line 290
    .line 291
    const-string/jumbo v0, "barrage_source_msg_type"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_a

    .line 303
    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iput v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageSourceMsgType:I

    .line 313
    .line 314
    :cond_a
    return-void
.end method

.method public getHasPulledSourceMsg()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mHasPullHistorySourceMsg:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSourceMessage()Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->sourceMessage:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceMsgInfo()Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSummaryMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->charStr:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public isSupportFTS()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->s(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSupportReply()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected postRead()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->postRead()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected prewrite()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->serial()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveSourceMsgInfoToExtStr()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sens_msg_source_msg_info"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "prewrite MessageForReplyText exception:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "Q.msg."

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public serial()V
    .locals 4

    .line 1
    const-string/jumbo v0, "sens_msg_original_text"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v1, ""

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/data/MessageForReplyText;->getAppInterface()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->sourceMessage:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->packSourceMsg(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForReplyText;->saveSourceMsgInfoToExtStr()V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->isBarrageMsg:Z

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const-string/jumbo v1, "barrage_time_location"

    .line 57
    .line 58
    .line 59
    iget-wide v2, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageTimeLocation:J

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "barrage_source_msg_type"

    .line 69
    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->barrageSourceMsgType:I

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 81
    .line 82
    or-int/2addr v1, v0

    .line 83
    iput v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v1

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "prewrite MessageForReplyText exception:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string/jumbo v2, "Q.msg."

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void
.end method

.method public setPulledSourceMsg()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mHasPullHistorySourceMsg:Z

    .line 3
    .line 4
    return-void
.end method

.method public setSourceMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->sourceMessage:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isReplySource:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 10
    .line 11
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isMultiMsg:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->isReMultiMsg:Z

    .line 14
    .line 15
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->isReMultiMsg:Z

    .line 16
    .line 17
    instance-of v1, p1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iput-boolean v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isReplySource:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->setUniSeq(JZ)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->getUniSeq()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 66
    .line 67
    :cond_3
    return-void
.end method
