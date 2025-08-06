.class public Lcom/tencent/mobileqq/utils/bu;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:J

.field private static b:J

.field private static c:I

.field private static d:F

.field private static e:F

.field private static f:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V
    .locals 0

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p0, p5, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strPrefix:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p1, p5, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object p2, p5, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->suffix:Ljava/lang/CharSequence;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    iput p0, p5, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-eqz p4, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    iput p0, p5, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 p0, 0x0

    .line 23
    iput p0, p5, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;Ljava/lang/String;ZZ)V
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move/from16 v0, p3

    move-object/from16 v12, p4

    if-nez v11, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p5

    move/from16 v7, p6

    .line 1
    invoke-static {v10, v11, v1, v7}, Lcom/tencent/mobileqq/utils/bu;->o(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, v11, Lcom/tencent/imcore/message/Message;->prefixOfNickname:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v11, Lcom/tencent/imcore/message/Message;->prefixOfNickname:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v13, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v6, v13

    move/from16 v7, p6

    move/from16 v8, p7

    .line 4
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/bu;->f(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 5
    :cond_2
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v2, -0x7f2

    if-ne v1, v2, :cond_3

    .line 6
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForGrayTips;->getOrginMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_3
    const/16 v2, -0x7db

    .line 7
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    const-string/jumbo v6, ""

    const/4 v8, 0x1

    if-ne v1, v2, :cond_6

    const/16 v0, -0x7db

    if-ne v1, v0, :cond_4

    .line 8
    iget v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->extInt:I

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_4

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f123838

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 10
    :cond_4
    iget v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    if-ne v0, v8, :cond_5

    .line 11
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/z;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 13
    iget-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    move v7, v8

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_de

    .line 14
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 15
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v11}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    .line 16
    iget-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 17
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_6
    const/16 v2, -0x7d0

    .line 18
    const-class v4, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    const-wide/16 v16, -0x1

    const-string/jumbo v5, "sendingpic"

    if-eq v1, v2, :cond_ce

    const/16 v2, -0x1397

    if-ne v1, v2, :cond_7

    goto/16 :goto_3c

    :cond_7
    const/16 v2, -0x7d2

    const-string/jumbo v15, "buildMsgSummaryForMsg"

    if-eq v1, v2, :cond_c8

    const/16 v2, -0x407

    if-ne v1, v2, :cond_8

    goto/16 :goto_37

    :cond_8
    const/16 v2, -0xbc0

    if-ne v1, v2, :cond_9

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f120f0a

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_9
    const/16 v2, -0x7df

    if-eq v1, v2, :cond_c7

    const/16 v2, -0x80c

    if-eq v1, v2, :cond_c7

    const/16 v2, -0x80e

    if-eq v1, v2, :cond_c7

    const/16 v2, -0x811

    if-eq v1, v2, :cond_c7

    const/16 v2, -0x1b62

    if-eq v1, v2, :cond_c7

    const/16 v2, -0x1b61

    if-eq v1, v2, :cond_c7

    const/16 v2, -0x1b63

    if-eq v1, v2, :cond_c7

    const/16 v2, -0x1b64

    if-eq v1, v2, :cond_c7

    const/16 v2, -0xfb7

    if-eq v1, v2, :cond_c7

    const/16 v2, -0xfb8

    if-eq v1, v2, :cond_c7

    const/16 v2, -0xfb9

    if-eq v1, v2, :cond_c7

    const/16 v2, -0xfba

    if-eq v1, v2, :cond_c7

    const/16 v2, -0xfbb

    if-eq v1, v2, :cond_c7

    const/16 v2, -0x1b65

    if-eq v1, v2, :cond_c7

    const/16 v2, -0x1b67

    if-ne v1, v2, :cond_a

    goto/16 :goto_36

    .line 21
    :cond_a
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/c;->h(I)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 22
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v9, v0, v11}, Lcom/tencent/mobileqq/utils/bu;->e(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 24
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 26
    :cond_b
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v2, -0x7e1

    if-ne v1, v2, :cond_10

    const v0, 0x7f122aa2

    .line 27
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 28
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 29
    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {v1, v2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 30
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 31
    :cond_c
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v2, v1, v3, v4, v5}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v1

    .line 32
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    if-eqz v2, :cond_f

    .line 33
    move-object v0, v1

    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/j;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "gif"

    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    const v0, 0x7f120b23

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 37
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForTroopFile;->fileName:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/af;->p0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 38
    :cond_e
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForTroopFile;->getSummaryMsg()Ljava/lang/String;

    move-result-object v0

    :cond_f
    :goto_1
    move-object v1, v0

    .line 39
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 40
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v11}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 41
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 42
    :cond_10
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/c;->i(I)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 43
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->analysisTransFileProtocolData(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 44
    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->issend:I

    invoke-static {v2}, Lcom/tencent/mobileqq/service/message/remote/a;->c(I)Z

    move-result v2

    move/from16 v3, p7

    invoke-static {v1, v9, v2, v3}, Lcom/tencent/mobileqq/utils/bu;->k([Ljava/lang/String;Landroid/content/Context;ZZ)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 45
    :cond_11
    const-class v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    invoke-interface {v1, v0, v13, v12}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->addNicknameToVideoMsg(ILjava/lang/String;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 46
    :cond_12
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/c;->g(I)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 47
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/TransfileUtile;->analysisTransFileProtocolData(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 48
    move-object v1, v10

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    iget-object v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget-object v5, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    move-object/from16 v3, p0

    move/from16 v6, p3

    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/bu;->j(Lcom/tencent/mobileqq/app/QQAppInterface;[Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    :cond_13
    return-void

    .line 49
    :cond_14
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/c;->e(I)Z

    move-result v1

    const-string/jumbo v2, "sticker_info"

    if-eqz v1, :cond_17

    .line 50
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 51
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v11}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    .line 52
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 53
    sget-boolean v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    if-eqz v1, :cond_16

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 54
    invoke-static {v9, v11}, Lcom/tencent/mobileqq/emosm/e;->t(Landroid/content/Context;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    move-result-object v0

    .line 55
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1251bb

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 57
    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1251b8

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 58
    :cond_16
    invoke-static {v9, v11}, Lcom/tencent/mobileqq/emosm/e;->t(Landroid/content/Context;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v1, v0

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 59
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 60
    :cond_17
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-static {v1}, Lcom/tencent/mobileqq/utils/c;->f(I)Z

    move-result v1

    const-string/jumbo v14, "S "

    const-string/jumbo v7, "F "

    const-string/jumbo v8, ": "

    if-eqz v1, :cond_1e

    .line 61
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 62
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0x7f127418

    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "[%s]"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 64
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    if-eqz v1, :cond_18

    array-length v1, v1

    if-lez v1, :cond_18

    .line 65
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForAniSticker;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;-><init>()V

    .line 66
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->deserializeMsgData([B)V

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->getSummaryMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 68
    :cond_18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string/jumbo v1, "MessageForAniSticker"

    const-string/jumbo v2, "MsgUtils#buildMsgSummaryForMsg when msgData null"

    const/4 v5, 0x2

    .line 69
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    :cond_19
    :goto_3
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    const/4 v2, 0x7

    const/16 v5, 0x10

    invoke-direct {v1, v0, v2, v5}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 73
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    :cond_1a
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 75
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 76
    :cond_1b
    invoke-static/range {p2 .. p2}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    if-nez v2, :cond_1d

    if-eqz v3, :cond_1c

    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_1c
    if-eqz v4, :cond_1d

    .line 78
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :cond_1d
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [I

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5, v2}, Lcom/tencent/mobileqq/text/QQText;->append(Ljava/lang/String;Z[I)Lcom/tencent/mobileqq/text/QQText;

    move-result-object v1

    .line 80
    iput v5, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 81
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 82
    :cond_1e
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v0, -0x1391

    if-ne v1, v0, :cond_1f

    .line 83
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    if-eqz v0, :cond_de

    .line 84
    new-instance v0, Ltencent/im/oidb/TroopGiftMsg$msg;

    invoke-direct {v0}, Ltencent/im/oidb/TroopGiftMsg$msg;-><init>()V

    .line 85
    :try_start_0
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 86
    invoke-static {v0}, Ltencent/im/oidb/TroopGiftMsg;->a(Ltencent/im/oidb/TroopGiftMsg$msg;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_de

    .line 87
    invoke-static {v0}, Ltencent/im/oidb/TroopGiftMsg;->a(Ltencent/im/oidb/TroopGiftMsg$msg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_47

    :catch_0
    move-exception v0

    const-string/jumbo v1, "msgData.mergeFrom"

    const/4 v2, 0x1

    .line 88
    invoke-static {v15, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_47

    :catch_1
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_47

    :cond_1f
    const/16 v0, -0x80a

    if-ne v1, v0, :cond_40

    .line 90
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v15

    .line 91
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v11}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v19

    :try_start_1
    const-string/jumbo v0, "Emoji_Sticker_Info"

    .line 92
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3e

    .line 94
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "msgType"

    .line 95
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    .line 96
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    if-eqz v1, :cond_23

    move-object/from16 v20, v5

    const/16 v5, -0x7d7

    if-ne v0, v5, :cond_22

    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getObjectFromBytes([B)Ljava/lang/Object;

    move-result-object v1

    .line 98
    instance-of v1, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;

    if-eqz v1, :cond_22

    .line 99
    sget-boolean v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    if-eqz v1, :cond_21

    .line 100
    invoke-static {v9, v11}, Lcom/tencent/mobileqq/emosm/e;->t(Landroid/content/Context;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    move-result-object v1

    .line 101
    iget-object v5, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    move-object/from16 v21, v4

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f1251b6

    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 103
    :cond_20
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f1251be

    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_21
    move-object/from16 v21, v4

    .line 104
    invoke-static {v9, v11}, Lcom/tencent/mobileqq/emosm/e;->t(Landroid/content/Context;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :goto_5
    move-object/from16 v22, v1

    const/4 v1, 0x1

    goto :goto_7

    :cond_22
    move-object/from16 v21, v4

    goto :goto_6

    :cond_23
    move-object/from16 v21, v4

    move-object/from16 v20, v5

    :goto_6
    move-object/from16 v22, v6

    const/4 v1, 0x0

    :goto_7
    if-nez v1, :cond_3d

    .line 105
    :try_start_2
    sget-boolean v1, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    if-eqz v1, :cond_28

    .line 106
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    .line 108
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v11, v12}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)Lcom/tencent/mobileqq/text/QQText;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 109
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_24

    .line 111
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :cond_24
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    .line 113
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 114
    :cond_25
    invoke-static/range {p2 .. p2}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    if-nez v2, :cond_27

    if-eqz v15, :cond_26

    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_26
    if-eqz v19, :cond_27

    .line 116
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :cond_27
    :goto_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v2, v2, [I

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/mobileqq/text/QQText;->append(Ljava/lang/String;Z[I)Lcom/tencent/mobileqq/text/QQText;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object v6, v0

    goto/16 :goto_11

    :catch_2
    move-exception v0

    move-object/from16 v22, v1

    goto/16 :goto_12

    :cond_28
    const/16 v1, -0x3e8

    if-ne v0, v1, :cond_2e

    .line 118
    :try_start_4
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->p(Lcom/tencent/imcore/message/Message;)Lcom/tencent/mobileqq/text/QQText;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    .line 121
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_29
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    .line 123
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 124
    :cond_2a
    invoke-static/range {p2 .. p2}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    if-nez v2, :cond_2c

    if-eqz v15, :cond_2b

    .line 125
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_2b
    if-eqz v19, :cond_2c

    .line 126
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    :cond_2c
    :goto_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/text/QQText;->append(Ljava/lang/String;Z[I)Lcom/tencent/mobileqq/text/QQText;

    move-result-object v1

    .line 128
    iput v3, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    const/4 v2, 0x0

    move-object v0, v13

    move v3, v15

    move/from16 v4, v19

    move-object/from16 v5, p4

    .line 129
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :cond_2d
    return-void

    :cond_2e
    const/16 v1, -0x7d0

    if-ne v0, v1, :cond_3d

    .line 130
    :try_start_5
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 131
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 132
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 133
    :cond_2f
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    if-nez v1, :cond_30

    return-void

    :cond_30
    move-object/from16 v4, v21

    .line 134
    invoke-virtual {v10, v4, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v2, v0, v3, v4}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    move-result-object v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 135
    :try_start_6
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 136
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_32

    if-nez v14, :cond_34

    :cond_31
    :goto_a
    const/4 v0, 0x1

    goto :goto_b

    .line 137
    :cond_32
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    const v1, 0x8000

    if-ne v0, v1, :cond_34

    goto :goto_a

    .line 138
    :cond_33
    instance-of v0, v14, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    if-eqz v0, :cond_34

    .line 139
    move-object v0, v14

    check-cast v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileStatus()J

    move-result-wide v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    long-to-int v0, v0

    const/16 v1, 0x3ed

    if-eq v0, v1, :cond_31

    const/16 v1, 0x3ec

    if-ne v0, v1, :cond_34

    goto :goto_a

    :cond_34
    const/4 v0, 0x0

    :goto_b
    move v3, v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_c

    :catch_4
    move-exception v0

    const/4 v14, 0x0

    .line 140
    :goto_c
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x0

    .line 141
    :goto_d
    instance-of v0, v14, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    if-eqz v0, :cond_38

    .line 142
    check-cast v14, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 143
    invoke-virtual {v14}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileStatus()J

    move-result-wide v0

    const-wide/16 v4, 0x3eb

    cmp-long v0, v0, v4

    if-eqz v0, :cond_35

    const/4 v7, 0x1

    goto :goto_e

    :cond_35
    const/4 v7, 0x0

    .line 144
    :goto_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 145
    iget-object v0, v14, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    if-eqz v0, :cond_36

    iget-wide v0, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    goto :goto_f

    :cond_36
    move-wide/from16 v0, v16

    .line 146
    :goto_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "uniseq:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",key:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v20

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_37
    move v4, v7

    const v1, 0x7f120b2a

    goto :goto_10

    :cond_38
    move-object/from16 v1, v20

    if-eqz v14, :cond_3a

    .line 147
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "processor:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_39
    const v1, 0x7f120b2a

    const/4 v4, 0x1

    goto :goto_10

    :cond_3a
    const v1, 0x7f120b2a

    const/4 v4, 0x0

    .line 149
    :goto_10
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/app/ax;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v1

    if-nez v1, :cond_3b

    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->isFlashPicMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v1

    if-eqz v1, :cond_3c

    :cond_3b
    const v0, 0x7f120b27

    .line 151
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_3c
    move-object v1, v0

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 152
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    return-void

    :catch_5
    move-exception v0

    goto :goto_12

    :cond_3d
    move-object/from16 v6, v22

    :cond_3e
    :goto_11
    move-object v1, v6

    goto :goto_13

    :catch_6
    move-exception v0

    move-object/from16 v22, v6

    .line 153
    :goto_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string/jumbo v1, "MsgUtils"

    const/4 v2, 0x2

    .line 154
    invoke-static {v1, v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    move-object/from16 v1, v22

    :goto_13
    const/4 v2, 0x0

    move-object v0, v13

    move v3, v15

    move/from16 v4, v19

    move-object/from16 v5, p4

    .line 155
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_40
    const/16 v0, -0x7f7

    if-ne v1, v0, :cond_41

    .line 156
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 157
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v11}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    .line 158
    const-class v0, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;

    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/apollo/utils/api/IApolloUtil;->getApolloMessageDesc(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 159
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_41
    const/16 v0, -0x3f5

    if-eq v1, v0, :cond_c6

    const/16 v0, -0x417

    if-ne v1, v0, :cond_42

    goto/16 :goto_35

    :cond_42
    const/16 v0, -0x7fa

    if-eq v1, v0, :cond_c5

    const/16 v0, -0x7fb

    if-ne v1, v0, :cond_43

    goto/16 :goto_34

    :cond_43
    const/16 v0, -0x803

    const-string/jumbo v5, ", messageRecord msgType:"

    .line 160
    const-class v16, Lcom/tencent/mobileqq/utils/bu;

    if-ne v1, v0, :cond_46

    .line 161
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 162
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForQQStory;

    if-eqz v1, :cond_44

    .line 163
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForQQStory;

    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 165
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 166
    move-object v1, v10

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1, v11}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    .line 167
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForQQStory;->getSummaryMsg()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 168
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 169
    :cond_44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".troop.qqstory_msg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "!messageRecord instanceof MessageForQQStory, msg.uniseq"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_45

    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_45
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 171
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_47

    :cond_46
    const/16 v0, -0x1b5a

    if-ne v1, v0, :cond_48

    .line 172
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTribeShortVideo;

    if-eqz v0, :cond_47

    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 174
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 175
    move-object v1, v10

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1, v11}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    .line 176
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForTribeShortVideo;->getSummaryMsg()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 177
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 178
    :cond_47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ".troop.qqstory_msg"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "!messageRecord instanceof MessageForTribeShortVideo, msg.uniseq"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    .line 180
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_47

    :cond_48
    const/16 v0, -0x806

    if-ne v1, v0, :cond_4b

    .line 181
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    .line 182
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopSign;

    if-eqz v1, :cond_49

    .line 183
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopSign;

    const v1, 0x7f1251c0

    .line 184
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForTroopSign;->getSummaryMsg()Ljava/lang/String;

    move-result-object v2

    .line 187
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 188
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v11}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    const/4 v1, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 189
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 190
    :cond_49
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".troop.sign_in"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "!messageRecord instanceof MessageForTroopSign, msg.uniseq"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_4a

    .line 191
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    .line 192
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_47

    :cond_4b
    const/16 v0, -0x7f3

    if-ne v1, v0, :cond_4c

    .line 193
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForGrayTips;->getOrginMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    .line 194
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_4c
    const/16 v0, -0x7f6

    if-ne v1, v0, :cond_52

    .line 195
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 196
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 197
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 198
    :cond_4d
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 199
    iget-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4e

    .line 200
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v7, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v2, v1, v4, v7, v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForTroopGift;

    if-eqz v1, :cond_4f

    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 202
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    goto :goto_14

    .line 203
    :cond_4e
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 204
    :cond_4f
    :goto_14
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    .line 205
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForTroopGift;

    if-eqz v1, :cond_51

    .line 206
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopGift;

    .line 207
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 208
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    if-eqz v0, :cond_50

    move-object v1, v0

    goto :goto_15

    :cond_50
    move-object v1, v6

    :goto_15
    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    .line 209
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_51
    if-eqz v0, :cond_de

    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_de

    .line 211
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "msgType is not MSG_TYPE_TROOP_DELIVER_GIFT_OBJ:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MsgUtils"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_47

    :cond_52
    const/16 v0, -0x7f4

    if-ne v1, v0, :cond_53

    .line 212
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopFee;

    if-eqz v0, :cond_de

    .line 213
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    const/4 v1, 0x0

    .line 214
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_53
    const/16 v0, -0x815

    if-ne v1, v0, :cond_54

    .line 215
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageForStarLeague;

    if-eqz v0, :cond_de

    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    const/4 v1, 0x0

    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_54
    const/16 v0, -0x800

    if-ne v1, v0, :cond_55

    .line 218
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageForTroopReward;

    if-eqz v0, :cond_de

    .line 219
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 220
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 221
    :cond_55
    iget v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_58

    const/16 v5, -0xbbe

    if-ne v1, v5, :cond_58

    .line 222
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageForPubAccount;

    if-eqz v0, :cond_de

    .line 223
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 224
    move-object v1, v10

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/data/MessageForPubAccount;->getMsgSummary(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Z)Ljava/lang/String;

    move-result-object v1

    .line 225
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForPubAccount;->isTextMsg()Z

    move-result v0

    if-nez v0, :cond_56

    const/4 v14, 0x0

    goto :goto_16

    .line 226
    :cond_56
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    const v2, 0x7f122f5a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 227
    :goto_16
    iget-object v0, v11, Lcom/tencent/imcore/message/Message;->prefixOfNickname:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_57

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v11, Lcom/tencent/imcore/message/Message;->prefixOfNickname:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_57
    move-object v0, v14

    :goto_17
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    .line 229
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_58
    const/16 v5, -0x40a

    if-ne v1, v5, :cond_5b

    .line 230
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForRichState;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForRichState;-><init>()V

    .line 231
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 232
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 233
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForRichState;->actionText:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5a

    .line 235
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForRichState;->actionText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForRichState;->dataText:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_59

    .line 237
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForRichState;->dataText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_59
    const/16 v2, 0x20

    .line 238
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 239
    :cond_5a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForRichState;->getPlainMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_de

    const/4 v0, 0x0

    .line 241
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_5b
    const/16 v5, -0x81a

    if-ne v1, v5, :cond_5c

    .line 242
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForAIOStoryVideo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForAIOStoryVideo;-><init>()V

    .line 243
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 245
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForAIOStoryVideo;->text:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_de

    const/4 v1, 0x0

    .line 246
    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForAIOStoryVideo;->text:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_5c
    const/16 v5, -0x3fb

    if-ne v1, v5, :cond_5d

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 247
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1251b9

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f1251bf

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_5d
    const/16 v5, -0x3fa

    if-ne v1, v5, :cond_5e

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1251bc

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v3, 0x7f1251c1

    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_5e
    const/16 v5, -0x7e3

    if-ne v1, v5, :cond_5f

    const v0, 0x7f127260

    .line 249
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_5f
    const/16 v5, -0x1b5e

    if-ne v1, v5, :cond_60

    const v0, 0x7f12725d

    .line 250
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_60
    const/16 v5, -0x402

    if-ne v1, v5, :cond_61

    const v0, 0x7f1278bf

    .line 251
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_61
    const/16 v5, -0x403

    if-ne v1, v5, :cond_62

    const v0, 0x7f1278bd

    .line 252
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_62
    const/16 v5, -0xfbc

    if-ne v1, v5, :cond_63

    const v0, 0x7f121ae0

    .line 253
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_63
    const/16 v5, -0xfbd

    if-ne v1, v5, :cond_64

    const v0, 0x7f121ae8

    .line 254
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_64
    const/16 v5, -0xfbe

    if-ne v1, v5, :cond_65

    const v0, 0x7f121aea

    .line 255
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_65
    const/16 v5, -0x7d5

    if-ne v1, v5, :cond_67

    .line 256
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v11}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->updateRecentListTxt(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    move-result-object v6

    .line 257
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 258
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    const v0, 0x7f120b26

    .line 259
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 260
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    if-eqz v6, :cond_66

    .line 261
    iput-object v6, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    :cond_66
    const/4 v1, 0x0

    .line 262
    iput v1, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    goto/16 :goto_47

    :cond_67
    const/16 v5, -0xbc9

    if-ne v1, v5, :cond_6a

    .line 263
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    if-eqz v0, :cond_68

    .line 264
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;

    if-eqz v1, :cond_68

    .line 265
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForDLFile;

    .line 266
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileName:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    move-result v1

    .line 267
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(I)Ljava/lang/String;

    move-result-object v1

    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForDLFile;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 269
    :cond_68
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 270
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    const v0, 0x7f120b26

    .line 271
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 272
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    if-eqz v6, :cond_69

    .line 273
    iput-object v6, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    :cond_69
    const/4 v1, 0x0

    .line 274
    iput v1, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    goto/16 :goto_47

    :cond_6a
    const/16 v5, -0x7e6

    move-object/from16 v21, v4

    const-string/jumbo v4, "Q.recent"

    if-eq v1, v5, :cond_b5

    const/16 v5, -0x817

    if-eq v1, v5, :cond_b5

    const/16 v5, -0x81f

    if-ne v1, v5, :cond_6b

    goto/16 :goto_2a

    :cond_6b
    const/16 v5, -0x138a

    if-ne v1, v5, :cond_6c

    .line 275
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForIncompatibleGrayTips;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForIncompatibleGrayTips;-><init>()V

    .line 276
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 277
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 278
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    if-eqz v0, :cond_de

    .line 279
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_6c
    const/16 v5, -0x7ed

    if-ne v1, v5, :cond_6f

    .line 280
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v5, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v5, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    .line 281
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_6d

    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "MsgUtils.buildMsgSummaryForMsg MSG_TYPE_QQWALLET_TIPS mr="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    :cond_6d
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;

    if-eqz v1, :cond_de

    .line 284
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;

    .line 285
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 286
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 287
    move-object v1, v10

    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->buildQQWalletTips(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Landroid/widget/TextView;)V

    .line 288
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->summary:Ljava/lang/String;

    if-eqz v1, :cond_de

    .line 289
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->type:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6e

    .line 290
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1251ba

    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->summary:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->summary:Ljava/lang/String;

    .line 291
    :cond_6e
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForQQWalletTips;->summary:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_6f
    const/4 v5, 0x0

    const/16 v4, -0x7e9

    if-eq v1, v4, :cond_b4

    const/16 v4, -0x818

    if-ne v1, v4, :cond_70

    goto/16 :goto_29

    :cond_70
    const/16 v4, -0x81c

    if-ne v1, v4, :cond_72

    .line 292
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForLocationShare;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForLocationShare;-><init>()V

    .line 293
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 294
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 295
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 296
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_71

    const v0, 0x7f1272b7

    .line 297
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_71
    move-object v2, v0

    const-string/jumbo v1, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 298
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_72
    const/16 v4, -0x7ff

    if-ne v1, v4, :cond_74

    .line 299
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForVIPDonate;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForVIPDonate;-><init>()V

    .line 300
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 301
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 302
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForVIPDonate;->getSummaryMsg()Ljava/lang/String;

    move-result-object v0

    .line 303
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_73

    .line 304
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_73
    const-string/jumbo v0, "[QQ\u4f1a\u5458\u8d60\u9001]"

    .line 305
    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_74
    const/16 v4, -0x7f8

    if-ne v1, v4, :cond_75

    .line 306
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForApproval;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForApproval;-><init>()V

    .line 307
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 308
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForApproval;->getFullTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_75
    const/16 v4, -0x7f9

    if-ne v1, v4, :cond_76

    const v0, 0x7f1205df

    .line 309
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1205de

    .line 310
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 311
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_76
    const/16 v4, -0x1b59

    if-ne v1, v4, :cond_7b

    .line 312
    :try_start_8
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 313
    invoke-static {v1, v0}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_77

    .line 314
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 315
    :cond_77
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 316
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result v1

    if-eqz v1, :cond_79

    .line 317
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->fileUploadStatus:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_78

    :goto_18
    const/4 v7, 0x1

    goto :goto_19

    :cond_78
    const/4 v1, 0x3

    if-ne v0, v1, :cond_7a

    const/4 v7, 0x0

    const/16 v18, 0x1

    goto :goto_1a

    .line 318
    :cond_79
    iget v1, v0, Lcom/tencent/mobileqq/data/MessageForScribble;->fileDownloadStatus:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_7a

    .line 319
    const-class v1, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils;

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/scribble/IScribbleMsgUtils;->getScribbleDataReadyState(Lcom/tencent/mobileqq/data/MessageForScribble;)I

    move-result v0

    sget v1, Lcom/tencent/mobileqq/scribble/e;->c:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    if-eq v0, v1, :cond_7a

    goto :goto_18

    :cond_7a
    const/4 v7, 0x0

    :goto_19
    const/16 v18, 0x0

    :goto_1a
    move v3, v7

    move/from16 v4, v18

    goto :goto_1b

    :catch_7
    move-exception v0

    .line 320
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1b
    const v0, 0x7f1221d5

    .line 321
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 322
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 323
    :cond_7b
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v0, v11}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 324
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/imcore/message/Message;->getMessageText()Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 325
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 326
    :cond_7c
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    if-nez v1, :cond_7d

    .line 327
    iput-object v6, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    .line 328
    :cond_7d
    iget v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v5, -0x138b

    if-ne v4, v5, :cond_7e

    .line 329
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/imcore/message/Message;->getMessageText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_7e
    const/16 v5, -0x1bb2

    if-ne v4, v5, :cond_7f

    .line 330
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/imcore/message/Message;->getMessageText()Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_7f
    const/16 v5, -0x7f1

    if-ne v4, v5, :cond_80

    const/4 v0, 0x0

    const v1, 0x7f12604f

    .line 331
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_80
    const/16 v5, -0x801

    if-ne v4, v5, :cond_81

    .line 332
    invoke-static {v1}, Lcom/tencent/mobileqq/data/MessageForGrayTips;->getOrginMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_81
    const/16 v1, -0x40b

    if-ne v4, v1, :cond_8e

    .line 333
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result v0

    if-eqz v0, :cond_85

    .line 334
    iget v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    const v1, 0x8004

    if-ne v0, v1, :cond_83

    .line 335
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/service/message/e;->t1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v0

    if-nez v0, :cond_82

    const/4 v3, 0x1

    goto :goto_1d

    :cond_82
    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_1e

    :cond_83
    const v1, 0x8000

    if-ne v0, v1, :cond_84

    const/4 v0, 0x1

    goto :goto_1c

    :cond_84
    const/4 v0, 0x0

    :goto_1c
    move v3, v0

    goto :goto_1d

    :cond_85
    const/4 v3, 0x0

    :goto_1d
    const/4 v4, 0x0

    .line 336
    :goto_1e
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/imcore/message/Message;->getMessageText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 337
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    const-string/jumbo v2, "all"

    invoke-virtual {v10, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 338
    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->hasRobotNewsClassId(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    if-eqz v2, :cond_87

    .line 339
    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->hasProcessedMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    if-nez v2, :cond_86

    .line 340
    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->preProcessMessageMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 341
    :cond_86
    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->generateMoreDetailMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object v1

    .line 342
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_87

    move-object v0, v1

    .line 343
    :cond_87
    iget-object v1, v11, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    if-eqz v1, :cond_8d

    if-eqz v0, :cond_8d

    .line 344
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_88

    .line 346
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    :cond_88
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_89

    .line 348
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 349
    :cond_89
    invoke-static/range {p2 .. p2}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    if-nez v2, :cond_8b

    if-eqz v3, :cond_8a

    .line 350
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_8a
    if-eqz v4, :cond_8b

    .line 351
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    :cond_8b
    :goto_1f
    instance-of v2, v0, Lcom/tencent/mobileqq/text/QQText;

    if-eqz v2, :cond_8c

    .line 353
    check-cast v0, Lcom/tencent/mobileqq/text/QQText;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v5, v2}, Lcom/tencent/mobileqq/text/QQText;->append(Ljava/lang/String;Z[I)Lcom/tencent/mobileqq/text/QQText;

    move-result-object v0

    .line 354
    iput v5, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    goto :goto_20

    :cond_8c
    const/4 v2, 0x0

    .line 355
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 356
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 357
    iput v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    :goto_20
    move-object v1, v0

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 358
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 359
    :cond_8d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_8e
    const/16 v1, -0x809

    if-ne v4, v1, :cond_8f

    .line 360
    sget-object v1, Lcom/tencent/mobileqq/data/MessageForTroopStory;->MSG_CONTENT:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_8f
    const/16 v1, -0x3f4

    if-ne v4, v1, :cond_91

    .line 361
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/imcore/message/Message;->getMessageText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 362
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_de

    .line 363
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForGrayTips;->getOrginMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 364
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-lez v1, :cond_90

    const/4 v2, 0x0

    .line 365
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_90
    move-object v1, v0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    .line 366
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_91
    const/16 v1, -0x80b

    if-ne v4, v1, :cond_92

    .line 367
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForTroopPobing;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForTroopPobing;-><init>()V

    .line 368
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 369
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForTroopPobing;->doParse()V

    .line 370
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForTroopPobing;->getSummaryMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_92
    const/16 v1, -0x812

    if-ne v4, v1, :cond_94

    .line 371
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForConfessCard;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForConfessCard;-><init>()V

    .line 372
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 373
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForConfessNews;->doParse()V

    .line 374
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v2, 0x408

    if-ne v1, v2, :cond_93

    .line 375
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorDesc:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_93
    const-string/jumbo v1, ""

    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForConfessNews;->strConfessorDesc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_94
    const/16 v1, -0x813

    if-ne v4, v1, :cond_95

    .line 377
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForTroopConfess;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForTroopConfess;-><init>()V

    .line 378
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 379
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForTroopConfess;->doParse()V

    .line 380
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_95
    const/16 v1, -0x1390

    if-eq v4, v1, :cond_b2

    const/16 v1, -0x1398

    if-eq v4, v1, :cond_b2

    const/16 v1, -0x1399

    if-ne v4, v1, :cond_96

    goto/16 :goto_27

    .line 381
    :cond_96
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    .line 382
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v5

    .line 383
    iget v1, v11, Lcom/tencent/imcore/message/Message;->fileType:I

    move-object/from16 p5, v15

    const/4 v15, 0x1

    if-eq v1, v15, :cond_af

    const/4 v15, 0x2

    if-eq v1, v15, :cond_ad

    const/16 v15, 0x8

    if-eq v1, v15, :cond_ad

    const/high16 v15, 0x10000

    if-eq v1, v15, :cond_ac

    const v15, 0x10002

    if-eq v1, v15, :cond_ab

    .line 384
    invoke-virtual {v11, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 385
    sget-boolean v2, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->t:Z

    if-eqz v2, :cond_9b

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9b

    .line 386
    invoke-static {v0, v11, v12}, Lcom/tencent/mobileqq/emoticon/EmojiStickerManager;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)Lcom/tencent/mobileqq/text/QQText;

    move-result-object v0

    .line 387
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_97

    .line 389
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    :cond_97
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_98

    .line 391
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 392
    :cond_98
    invoke-static/range {p2 .. p2}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    if-nez v2, :cond_9a

    if-eqz v4, :cond_99

    .line 393
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_21

    :cond_99
    if-eqz v5, :cond_9a

    .line 394
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    :cond_9a
    :goto_21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/text/QQText;->append(Ljava/lang/String;Z[I)Lcom/tencent/mobileqq/text/QQText;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, v13

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    .line 396
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    return-void

    .line 397
    :cond_9b
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/imcore/message/Message;->getMessageText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 398
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    const-string/jumbo v2, "all"

    invoke-virtual {v10, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 399
    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->hasRobotNewsClassId(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    if-eqz v2, :cond_9d

    .line 400
    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->hasProcessedMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    if-nez v2, :cond_9c

    .line 401
    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->preProcessMessageMoreDetail(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 402
    :cond_9c
    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->generateMoreDetailMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    move-result-object v1

    .line 403
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9d

    move-object v0, v1

    .line 404
    :cond_9d
    iget-object v1, v11, Lcom/tencent/imcore/message/Message;->emoRecentMsg:Ljava/lang/CharSequence;

    if-eqz v1, :cond_a7

    if-eqz v0, :cond_a7

    .line 405
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9e

    .line 407
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    :cond_9e
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9f

    .line 409
    iget-object v2, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->prefixOfContent:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 410
    :cond_9f
    invoke-static/range {p2 .. p2}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v2

    if-nez v2, :cond_a1

    if-eqz v4, :cond_a0

    .line 411
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_22

    :cond_a0
    if-eqz v5, :cond_a1

    .line 412
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    :cond_a1
    :goto_22
    instance-of v2, v0, Lcom/tencent/mobileqq/text/QQText;

    if-eqz v2, :cond_a2

    .line 414
    check-cast v0, Lcom/tencent/mobileqq/text/QQText;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    const/4 v7, 0x1

    invoke-virtual {v0, v1, v7, v2}, Lcom/tencent/mobileqq/text/QQText;->append(Ljava/lang/String;Z[I)Lcom/tencent/mobileqq/text/QQText;

    move-result-object v0

    .line 415
    iput v7, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    goto :goto_23

    .line 416
    :cond_a2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 417
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 418
    iput v1, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    .line 419
    :goto_23
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v2, -0x13b0

    if-ne v1, v2, :cond_a4

    .line 420
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v2

    const v7, 0x7f1221d0

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 421
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a3

    .line 422
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a3

    .line 423
    invoke-virtual {v2, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_a3
    move/from16 v1, p3

    if-nez v1, :cond_a5

    .line 424
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v7, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-interface {v2, v7, v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMsgForMsgTab(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    .line 425
    instance-of v7, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    if-eqz v7, :cond_a5

    check-cast v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    iget-object v2, v2, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    if-eqz v2, :cond_a5

    .line 426
    iget v2, v2, Lcom/tencent/mobileqq/graytip/g;->h:I

    .line 427
    invoke-static {v2}, Lcom/tencent/mobileqq/mutualmark/g;->m(I)Z

    move-result v2

    if-eqz v2, :cond_a5

    .line 428
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/mutualmark/oldlogic/c;->k(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    goto :goto_24

    :cond_a4
    move/from16 v1, p3

    .line 429
    :cond_a5
    :goto_24
    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    invoke-static {v2}, Lcom/tencent/imcore/message/ad;->M(I)Z

    move-result v2

    if-eqz v2, :cond_a6

    .line 430
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMsgForMsgTab(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v1

    if-eqz v1, :cond_a6

    .line 431
    instance-of v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    if-eqz v2, :cond_a6

    check-cast v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    iget-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    if-eqz v2, :cond_a6

    .line 432
    iget v2, v2, Lcom/tencent/mobileqq/graytip/g;->h:I

    const v3, 0xa0025

    if-ne v2, v3, :cond_a6

    .line 433
    invoke-virtual {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->getSummaryMsg()Ljava/lang/String;

    move-result-object v0

    :cond_a6
    move-object v1, v0

    const/4 v2, 0x0

    move-object v0, v13

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    .line 434
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_a7
    if-eqz v0, :cond_a8

    .line 435
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    goto :goto_25

    :cond_a8
    const/4 v14, 0x0

    .line 436
    :goto_25
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SYSTEM_MSG_UIN:Ljava/lang/String;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a9

    if-eqz v14, :cond_a9

    .line 437
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a9

    .line 438
    move-object v0, v10

    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v9, v0, v14, v11}, Lcom/tencent/mobileqq/utils/bu;->d(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    goto :goto_26

    :cond_a9
    move-object v2, v14

    .line 439
    :goto_26
    invoke-virtual/range {p1 .. p1}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/service/message/e;

    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/service/message/e;->t1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v5

    const/4 v1, 0x0

    move-object v0, v13

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    .line 440
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 441
    iget v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v1, -0x3e8

    if-ne v0, v1, :cond_aa

    iget-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    if-eqz v0, :cond_aa

    .line 442
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    iget-object v1, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    const/16 v2, 0x10

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 443
    iput v3, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    goto/16 :goto_47

    :cond_aa
    const/4 v1, 0x0

    .line 444
    iput v1, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->mEmojiFlag:I

    goto/16 :goto_47

    :cond_ab
    const v1, 0x7f120b2a

    .line 445
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 446
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_ac
    const-string/jumbo v1, ""

    .line 447
    iget-object v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    move-object v0, v13

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_ad
    move/from16 v1, p3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 448
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    move-object/from16 v2, p5

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f120b2b

    .line 449
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 450
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/tencent/mobileqq/util/Utils;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    if-eqz v1, :cond_ae

    const-string/jumbo v3, ""

    move-object v0, v13

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    .line 451
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_ae
    const-string/jumbo v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v13

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    .line 452
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 453
    :cond_af
    iget v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    const/16 v1, 0x3e9

    if-eq v0, v1, :cond_b0

    const/16 v1, 0x2712

    if-ne v0, v1, :cond_b1

    :cond_b0
    iget v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v1, -0xbb9

    if-ne v0, v1, :cond_b1

    const v0, 0x7f1224b9

    .line 454
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_b1
    const v1, 0x7f120b2a

    .line 455
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move-object v0, v13

    move v3, v4

    move v4, v5

    move-object/from16 v5, p4

    .line 456
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_b2
    :goto_27
    const/16 v0, -0x1398

    if-ne v4, v0, :cond_b3

    .line 457
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;-><init>()V

    .line 458
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 459
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;->doParse()V

    .line 460
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;->getSummery()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto :goto_28

    .line 461
    :cond_b3
    new-instance v0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    invoke-direct {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;-><init>()V

    .line 462
    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 463
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->doParse()V

    .line 464
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getSummery()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 465
    :goto_28
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v3

    .line 466
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/utils/bu;->m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z

    move-result v4

    .line 467
    iget-object v1, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 468
    :cond_b4
    :goto_29
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    iput-object v0, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    .line 469
    :cond_b5
    :goto_2a
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget-object v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v7, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v0, v1, v2, v7, v8}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v0

    .line 470
    instance-of v1, v0, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    if-eqz v1, :cond_de

    .line 471
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_b6

    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "MSG_TYPE_MEDIA_SHORTVIDEO _FAIL msg.uniseq="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 473
    :cond_b6
    move-object v1, v0

    check-cast v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 474
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    const/16 v2, 0x3ed

    if-eq v0, v2, :cond_b9

    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    const v3, 0x8000

    if-eq v2, v3, :cond_b9

    iget v2, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    const/16 v3, 0x3ec

    if-nez v2, :cond_b7

    if-eq v0, v3, :cond_b9

    :cond_b7
    const/4 v5, 0x1

    if-ne v2, v5, :cond_b8

    if-ne v0, v3, :cond_b8

    goto :goto_2b

    :cond_b8
    const/4 v2, 0x0

    goto :goto_2c

    .line 475
    :cond_b9
    :goto_2b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_ba

    const-string/jumbo v0, "MSG_TYPE_MEDIA_SHORTVIDEO STATUS_SEND_ERROR or EXTRA_FLAG_SEND_FAIL set failed=true"

    const/4 v2, 0x2

    .line 476
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_ba
    const/4 v2, 0x1

    .line 477
    :goto_2c
    :try_start_9
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 478
    iget v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {v0, v3}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_bb

    .line 479
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    :cond_bb
    move-object/from16 v5, v21

    .line 480
    invoke-virtual {v10, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    iget-wide v7, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v3, v0, v7, v8}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    move-result-object v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 481
    :try_start_a
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    if-eqz v0, :cond_bd

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_bd

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result v0

    if-eqz v0, :cond_bd

    if-nez v14, :cond_bd

    iget v0, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    const/16 v3, 0x3eb

    if-eq v0, v3, :cond_bd

    const/16 v3, 0x3ec

    if-eq v0, v3, :cond_bd

    const/16 v3, 0x7d3

    if-eq v0, v3, :cond_bd

    const/16 v3, 0x7d9

    if-eq v0, v3, :cond_bd

    const/16 v3, 0x7d2

    if-eq v0, v3, :cond_bd

    iget-boolean v0, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->isAllowAutoDown:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_bd

    .line 482
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_bc

    const-string/jumbo v0, "MSG_TYPE_MEDIA_SHORTVIDEO processor=null && NOT FINISHED set failed=true"

    const/4 v3, 0x2

    .line 483
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    :cond_bc
    const/4 v2, 0x1

    goto :goto_2e

    :catch_8
    move-exception v0

    goto :goto_2d

    :catch_9
    move-exception v0

    const/4 v14, 0x0

    .line 484
    :goto_2d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_bd
    :goto_2e
    move v3, v2

    .line 485
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result v0

    if-eqz v0, :cond_c0

    .line 486
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    const/16 v2, 0x3e9

    if-eq v0, v2, :cond_be

    const/16 v2, 0x3ea

    if-eq v0, v2, :cond_be

    const/16 v2, 0x3e6

    if-eq v0, v2, :cond_be

    const/16 v2, 0x3e7

    if-eq v0, v2, :cond_be

    const/16 v2, 0x3e8

    if-ne v0, v2, :cond_c0

    .line 487
    :cond_be
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_bf

    const-string/jumbo v0, "MSG_TYPE_MEDIA_SHORTVIDEO set sending=true"

    const/4 v2, 0x2

    .line 488
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2f

    :cond_bf
    const/4 v2, 0x2

    :goto_2f
    const/4 v5, 0x1

    goto :goto_30

    :cond_c0
    const/4 v2, 0x2

    const/4 v5, 0x0

    .line 489
    :goto_30
    iget v0, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->busiType:I

    if-ne v0, v2, :cond_c1

    const v0, 0x7f120b2e

    .line 490
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_31
    move-object v2, v0

    goto :goto_32

    .line 491
    :cond_c1
    iget v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v2, -0x81f

    if-ne v0, v2, :cond_c2

    const v0, 0x7f123e0e

    .line 492
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    :cond_c2
    const v0, 0x7f120b2d

    .line 493
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_31

    .line 494
    :goto_32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_c4

    .line 495
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "MSG_TYPE_MEDIA_SHORTVIDEO md5="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", shortVideo.videoFileStatus="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/tencent/mobileqq/data/MessageForShortVideo;->videoFileStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-nez v14, :cond_c3

    const-string/jumbo v0, "MSG_TYPE_MEDIA_SHORTVIDEO processor=null"

    .line 496
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_33

    :cond_c3
    const-string/jumbo v0, "MSG_TYPE_MEDIA_SHORTVIDEO processor!=null"

    .line 497
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 498
    :goto_33
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "MSG_TYPE_MEDIA_SHORTVIDEO failed="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ", sending="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_c4
    const/4 v4, 0x0

    move-object v0, v13

    move-object v1, v2

    move-object v2, v4

    move v4, v5

    move-object/from16 v5, p4

    .line 499
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 500
    :cond_c5
    :goto_34
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForGrayTips;->getOrginMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    .line 501
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 502
    :cond_c6
    :goto_35
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/data/MessageForGrayTips;->getOrginMsg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p4

    .line 503
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    .line 504
    :cond_c7
    :goto_36
    iput-object v6, v12, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    goto/16 :goto_47

    :cond_c8
    :goto_37
    move-object v2, v15

    .line 505
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 506
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_c9

    .line 507
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    :cond_c9
    const v1, 0x7f120b2b

    .line 508
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 509
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v5, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v3, v0, v4, v5, v6}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v3

    .line 510
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForPtt;

    if-eqz v4, :cond_cd

    .line 511
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 512
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/MessageForPtt;->getSummaryMsg()Ljava/lang/String;

    move-result-object v1

    .line 513
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result v4

    if-eqz v4, :cond_cd

    .line 514
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    cmp-long v6, v4, v16

    if-nez v6, :cond_ca

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v14, 0x1

    goto :goto_3b

    :cond_ca
    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_cd

    .line 515
    iget-object v4, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->url:Ljava/lang/String;

    iget-wide v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 516
    invoke-static {v10, v0, v4, v5, v6}, Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;->findProcessorFileStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;J)I

    move-result v0

    const/16 v4, 0x3ed

    if-eq v0, v4, :cond_cc

    const/16 v4, 0x3ec

    if-eq v0, v4, :cond_cc

    const/4 v4, -0x1

    if-ne v0, v4, :cond_cb

    goto :goto_38

    :cond_cb
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_39

    :cond_cc
    :goto_38
    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_39
    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    .line 517
    iget-wide v14, v3, Lcom/tencent/mobileqq/data/MessageForPtt;->fileSize:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v8, 0x0

    aput-object v3, v7, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x1

    aput-object v0, v7, v14

    invoke-static {v2, v7}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v4

    move v4, v5

    goto :goto_3a

    :cond_cd
    const/4 v8, 0x0

    const/4 v14, 0x1

    move v3, v8

    move v4, v3

    :goto_3a
    const/4 v5, 0x2

    :goto_3b
    new-array v0, v5, [Ljava/lang/Object;

    .line 518
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v8

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v14

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/dating/f;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 519
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    goto/16 :goto_47

    :cond_ce
    :goto_3c
    move-object v1, v5

    move v14, v8

    const/4 v8, 0x0

    move-object v5, v4

    .line 520
    :try_start_b
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 521
    iget v2, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    invoke-static {v0, v2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_cf

    .line 522
    iget-object v0, v11, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 523
    :cond_cf
    invoke-virtual {v10, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    iget v3, v11, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    iget-wide v14, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v2, v0, v3, v14, v15}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 524
    :try_start_c
    invoke-virtual {v10, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    iget-wide v4, v11, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-interface {v3, v0, v4, v5}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    move-result-object v14
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    .line 525
    :try_start_d
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    move-result v0

    if-eqz v0, :cond_d2

    if-eqz v2, :cond_d1

    .line 526
    iget-wide v3, v2, Lcom/tencent/mobileqq/data/MessageForPic;->size:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_d1

    if-nez v14, :cond_d3

    :cond_d0
    :goto_3d
    const/4 v0, 0x1

    goto :goto_3e

    :cond_d1
    if-eqz v2, :cond_d3

    .line 527
    iget v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    const v3, 0x8000

    if-ne v0, v3, :cond_d3

    goto :goto_3d

    :cond_d2
    if-eqz v14, :cond_d3

    .line 528
    instance-of v0, v14, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    if-eqz v0, :cond_d3

    .line 529
    move-object v0, v14

    check-cast v0, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileStatus()J

    move-result-wide v3
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    long-to-int v0, v3

    const/16 v3, 0x3ed

    if-eq v0, v3, :cond_d0

    const/16 v3, 0x3ec

    if-ne v0, v3, :cond_d3

    goto :goto_3d

    :cond_d3
    move v0, v8

    :goto_3e
    move v3, v0

    goto :goto_41

    :catch_a
    move-exception v0

    goto :goto_40

    :catch_b
    move-exception v0

    goto :goto_3f

    :catch_c
    move-exception v0

    const/4 v2, 0x0

    :goto_3f
    const/4 v14, 0x0

    .line 530
    :goto_40
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v3, v8

    .line 531
    :goto_41
    instance-of v0, v14, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    if-eqz v0, :cond_d7

    .line 532
    check-cast v14, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;

    .line 533
    invoke-virtual {v14}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getFileStatus()J

    move-result-wide v4

    const-wide/16 v6, 0x3eb

    cmp-long v0, v4, v6

    if-eqz v0, :cond_d4

    const/4 v7, 0x1

    goto :goto_42

    :cond_d4
    move v7, v8

    .line 534
    :goto_42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_d6

    .line 535
    iget-object v0, v14, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->mUiRequest:Lcom/tencent/mobileqq/transfile/TransferRequest;

    if-eqz v0, :cond_d5

    iget-wide v4, v0, Lcom/tencent/mobileqq/transfile/TransferRequest;->mUniseq:J

    goto :goto_43

    :cond_d5
    move-wide/from16 v4, v16

    .line 536
    :goto_43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "uniseq:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ",key:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d6
    move v4, v7

    goto :goto_44

    :cond_d7
    if-eqz v14, :cond_d9

    .line 537
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_d8

    .line 538
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "processor:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d8
    const v1, 0x7f120b2a

    const/4 v4, 0x1

    goto :goto_45

    :cond_d9
    move v4, v8

    :goto_44
    const v1, 0x7f120b2a

    .line 539
    :goto_45
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 540
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/app/ax;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v1

    if-nez v1, :cond_da

    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicFlash;

    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/pic/api/IPicFlash;->isFlashPicMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    move-result v1

    if-eqz v1, :cond_db

    :cond_da
    const v0, 0x7f120b27

    .line 541
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 542
    :cond_db
    iget v1, v11, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    const/16 v5, -0x1397

    if-ne v1, v5, :cond_dc

    const v0, 0x7f120b25

    .line 543
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 544
    :cond_dc
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getMsgSummaryForAnimationPic(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dd

    goto :goto_46

    :cond_dd
    move-object v1, v0

    :goto_46
    const/4 v2, 0x0

    move-object v0, v13

    move-object/from16 v5, p4

    .line 545
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/bu;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZLcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    .line 546
    :cond_de
    :goto_47
    invoke-static {v9, v10, v11, v12}, Lcom/tencent/mobileqq/utils/bu;->h(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x10
        0x1
    .end array-data
.end method

.method public static c(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;ZZ)V
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    invoke-static {p2, v1, p3}, Lcom/tencent/mobileqq/utils/bu;->p(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/QQAppInterface;I)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p2, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    move-object v5, p1

    .line 14
    move-object v0, p0

    .line 15
    move-object v2, p2

    .line 16
    move v3, p3

    .line 17
    move-object v4, p4

    .line 18
    move v6, p5

    .line 19
    move v7, p6

    .line 20
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/bu;->b(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;Ljava/lang/String;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static d(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/data/SystemMsg;->isSystemMessage(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_1

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    const v0, 0x7f120124

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_1
    const v0, 0x7f120123

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const v0, 0x7f126d4a

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :pswitch_3
    const v0, 0x7f1201c5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_4
    const v0, 0x7f1201a0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :goto_0
    invoke-static {p2}, Lcom/tencent/mobileqq/util/cx;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_6

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v1, :cond_6

    .line 83
    .line 84
    iget-object p2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-lez p2, :cond_0

    .line 101
    .line 102
    iget-object p2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-nez p2, :cond_0

    .line 109
    .line 110
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object p2, p3, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_1
    iget p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 147
    .line 148
    invoke-static {p0}, Lcom/tencent/mobileqq/data/SystemMsg;->isTroopSystemMessage(I)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    iget p0, p3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 155
    .line 156
    const/16 p3, -0x3fc

    .line 157
    .line 158
    if-eq p0, p3, :cond_5

    .line 159
    .line 160
    const/16 p3, 0x54

    .line 161
    .line 162
    if-eq p0, p3, :cond_5

    .line 163
    .line 164
    const/16 p3, 0x23

    .line 165
    .line 166
    if-eq p0, p3, :cond_5

    .line 167
    .line 168
    const/16 p3, -0x3ff

    .line 169
    .line 170
    if-eq p0, p3, :cond_5

    .line 171
    .line 172
    const/16 p3, 0x57

    .line 173
    .line 174
    if-eq p0, p3, :cond_5

    .line 175
    .line 176
    const/16 p3, 0x2e

    .line 177
    .line 178
    if-ne p0, p3, :cond_2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    const/16 p3, -0x3fd

    .line 182
    .line 183
    if-eq p0, p3, :cond_3

    .line 184
    .line 185
    const/16 p3, -0x3fe

    .line 186
    .line 187
    if-ne p0, p3, :cond_6

    .line 188
    .line 189
    :cond_3
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/cx;->b(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lcom/tencent/mobileqq/util/cx;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-eqz p2, :cond_4

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    if-nez p3, :cond_4

    .line 208
    .line 209
    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-ne p3, v1, :cond_4

    .line 214
    .line 215
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eq p1, v2, :cond_4

    .line 220
    .line 221
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p3

    .line 225
    if-nez p3, :cond_4

    .line 226
    .line 227
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/util/cx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    :cond_4
    move-object p2, p0

    .line 232
    goto :goto_2

    .line 233
    :cond_5
    :goto_1
    invoke-static {p2}, Lcom/tencent/mobileqq/util/cx;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-eqz p0, :cond_6

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    if-nez p3, :cond_6

    .line 248
    .line 249
    invoke-virtual {p2, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    if-ne p3, v1, :cond_6

    .line 254
    .line 255
    invoke-static {p1, p0, v1}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-eq p1, v2, :cond_6

    .line 260
    .line 261
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p3

    .line 265
    if-nez p3, :cond_6

    .line 266
    .line 267
    invoke-static {p2, p0, p1}, Lcom/tencent/mobileqq/util/cx;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    :cond_6
    :goto_2
    return-object p2

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch -0x3f3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :pswitch_data_1
    .packed-switch 0xbb
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method private static e(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object p0, p2, Lcom/tencent/imcore/message/Message;->actMsgContentValue:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, ""

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p2, Lcom/tencent/imcore/message/Message;->actMsgContentValue:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-wide v1, p2, Lcom/tencent/imcore/message/Message;->shareAppID:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/h;->g(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/MessageHandler;->U2(Ljava/lang/String;)Lcom/tencent/mobileqq/data/AppShareID;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mobileqq/data/AppShareID;->messagetail:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f120541

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/tencent/mobileqq/data/AppShareID;->messagetail:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const p1, 0x7f120542

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const p1, 0x7f12053f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_1
    return-object p0
.end method

.method public static f(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;ILcom/tencent/mobileqq/activity/recent/MsgSummary;Ljava/lang/String;ZZ)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 10
    .line 11
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 14
    .line 15
    const-wide/16 v6, -0x1

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/core/n;->e(JLjava/lang/String;IJ)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 30
    .line 31
    iget-object v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 32
    .line 33
    iget v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->b0(JLjava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 43
    .line 44
    float-to-double p0, p0

    .line 45
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    cmpl-double p0, p0, v3

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    iget p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isSend()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    return v2

    .line 63
    :cond_3
    iget p0, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 64
    .line 65
    const/16 p1, 0x10

    .line 66
    .line 67
    if-ne p0, p1, :cond_4

    .line 68
    .line 69
    iget-boolean p1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-boolean p1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bOnceSuccess:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    return v0

    .line 78
    :cond_4
    return p0

    .line 79
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/l;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/l;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v3, 0x4

    .line 88
    new-array v3, v3, [Ljava/lang/String;

    .line 89
    .line 90
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v3, v0

    .line 97
    .line 98
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgseq:J

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    aput-object v4, v3, v2

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/4 v2, 0x2

    .line 111
    aput-object p0, v3, v2

    .line 112
    .line 113
    const/4 p0, 0x3

    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 115
    .line 116
    aput-object p1, v3, p0

    .line 117
    .line 118
    const-class p0, Lcom/tencent/mobileqq/data/TransFileInfo;

    .line 119
    .line 120
    invoke-static {v1, p0, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lcom/tencent/mobileqq/data/TransFileInfo;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->close()V

    .line 127
    .line 128
    .line 129
    if-nez p0, :cond_6

    .line 130
    .line 131
    return v0

    .line 132
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/data/TransFileInfo;->status:I

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getStatus(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iput p1, p0, Lcom/tencent/mobileqq/data/TransFileInfo;->status:I

    .line 139
    .line 140
    if-ne p1, v2, :cond_7

    .line 141
    .line 142
    iput v0, p0, Lcom/tencent/mobileqq/data/TransFileInfo;->status:I

    .line 143
    .line 144
    :cond_7
    iget p0, p0, Lcom/tencent/mobileqq/data/TransFileInfo;->status:I

    .line 145
    .line 146
    return p0
.end method

.method private static h(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/activity/recent/MsgSummary;)V
    .locals 5

    .line 1
    invoke-static {}, Lkg1/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 19
    .line 20
    iget-object v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 23
    .line 24
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 25
    .line 26
    invoke-interface {p1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkg1/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-static {p1, p0}, Lkg1/a;->c(Lcom/tencent/mobileqq/data/MessageRecord;Landroid/content/Context;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, p3, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->strContent:Ljava/lang/CharSequence;

    .line 41
    .line 42
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_0

    .line 47
    .line 48
    iput-object v1, p3, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->suffix:Ljava/lang/CharSequence;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0x7f1251b7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const/16 v2, 0x28

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, ": "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static j(Lcom/tencent/mobileqq/app/QQAppInterface;[Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    const/16 v2, 0x1388

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p5, v3, :cond_2

    .line 12
    .line 13
    if-ne p5, v2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v4, v1

    .line 17
    goto :goto_1

    .line 18
    :cond_2
    :goto_0
    move v4, v3

    .line 19
    :goto_1
    array-length v5, p1

    .line 20
    if-le v5, v3, :cond_10

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :try_start_0
    aget-object v5, p1, v3

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move v5, v0

    .line 31
    :goto_2
    const/16 v6, 0xd

    .line 32
    .line 33
    const v7, 0x7f1228f4

    .line 34
    .line 35
    .line 36
    const v8, 0x7f1228e2

    .line 37
    .line 38
    .line 39
    const v9, 0x7f1228f7

    .line 40
    .line 41
    .line 42
    if-eq v5, v6, :cond_4

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-eq p5, v3, :cond_3

    .line 53
    .line 54
    if-ne p5, v2, :cond_b

    .line 55
    .line 56
    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    if-eqz p4, :cond_8

    .line 66
    .line 67
    invoke-static {p0, p4, p3, v4, v0}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    if-eq p5, v3, :cond_5

    .line 80
    .line 81
    if-ne p5, v2, :cond_6

    .line 82
    .line 83
    :cond_5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    :cond_6
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/16 p5, 0xb

    .line 96
    .line 97
    if-le p2, p5, :cond_7

    .line 98
    .line 99
    const/16 p2, 0xa

    .line 100
    .line 101
    invoke-virtual {p3, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p2, "..."

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    if-eq p5, v3, :cond_a

    .line 140
    .line 141
    if-ne p5, v2, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const p3, 0x7f1228b4

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    goto :goto_4

    .line 156
    :cond_a
    :goto_3
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    :cond_b
    :goto_4
    array-length p2, p1

    .line 165
    const/4 p4, 0x4

    .line 166
    const/4 p5, 0x5

    .line 167
    if-le p2, p5, :cond_c

    .line 168
    .line 169
    :try_start_1
    aget-object p2, p1, p4

    .line 170
    .line 171
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    :try_start_2
    aget-object p1, p1, p5

    .line 176
    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 181
    goto :goto_5

    .line 182
    :catch_1
    move p2, v0

    .line 183
    :catch_2
    :goto_5
    move p1, v0

    .line 184
    move v0, p2

    .line 185
    goto :goto_6

    .line 186
    :cond_c
    move p1, v0

    .line 187
    :goto_6
    if-ne v0, v1, :cond_f

    .line 188
    .line 189
    if-ne p1, p4, :cond_d

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const p2, 0x7f1228f8    # 1.9428E38f

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    goto :goto_7

    .line 203
    :cond_d
    if-ne p1, p5, :cond_e

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const p2, 0x7f122900

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    goto :goto_7

    .line 217
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo p4, ": "

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p3, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    :cond_f
    return-object p3

    .line 256
    :cond_10
    return-object v0
.end method

.method public static k([Ljava/lang/String;Landroid/content/Context;ZZ)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    array-length v3, v0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-le v3, v4, :cond_21

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    aget-object v5, v0, v4

    .line 17
    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move v5, v3

    .line 24
    :goto_0
    array-length v6, v0

    .line 25
    const/4 v7, 0x3

    .line 26
    if-le v6, v7, :cond_1

    .line 27
    .line 28
    const-string/jumbo v6, "1"

    .line 29
    .line 30
    .line 31
    aget-object v8, v0, v7

    .line 32
    .line 33
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v6, v4

    .line 39
    :goto_1
    const v8, 0x7f122a0e

    .line 40
    .line 41
    .line 42
    const v9, 0x7f12281b

    .line 43
    .line 44
    .line 45
    const v10, 0x7f12796d

    .line 46
    .line 47
    .line 48
    const v11, 0x7f122a01

    .line 49
    .line 50
    .line 51
    const v12, 0x7f122810

    .line 52
    .line 53
    .line 54
    const-string/jumbo v13, " "

    .line 55
    .line 56
    .line 57
    if-eqz v5, :cond_1d

    .line 58
    .line 59
    const v14, 0x7f122a0a

    .line 60
    .line 61
    .line 62
    const v15, 0x7f122817

    .line 63
    .line 64
    .line 65
    if-eq v5, v4, :cond_19

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    if-eq v5, v4, :cond_13

    .line 69
    .line 70
    if-eq v5, v7, :cond_11

    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    if-eq v5, v4, :cond_d

    .line 74
    .line 75
    const/4 v4, 0x7

    .line 76
    if-eq v5, v4, :cond_b

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    if-eq v5, v4, :cond_9

    .line 81
    .line 82
    const/16 v4, 0xc

    .line 83
    .line 84
    if-eq v5, v4, :cond_7

    .line 85
    .line 86
    const/16 v4, 0x18

    .line 87
    .line 88
    if-eq v5, v4, :cond_13

    .line 89
    .line 90
    const/16 v4, 0x2a

    .line 91
    .line 92
    if-eq v5, v4, :cond_3

    .line 93
    .line 94
    packed-switch v5, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_2
    move-object v2, v1

    .line 117
    aget-object v1, v0, v3

    .line 118
    .line 119
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_21

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    aget-object v0, v0, v3

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :pswitch_0
    aget-object v4, v0, v3

    .line 148
    .line 149
    if-eqz v4, :cond_21

    .line 150
    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    aget-object v0, v0, v3

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    goto/16 :goto_4

    .line 180
    .line 181
    :cond_3
    aget-object v4, v0, v3

    .line 182
    .line 183
    if-eqz v4, :cond_21

    .line 184
    .line 185
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    aget-object v4, v0, v3

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    if-eqz v6, :cond_4

    .line 198
    .line 199
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_3

    .line 208
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    if-eqz v6, :cond_6

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    aget-object v0, v0, v3

    .line 239
    .line 240
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    goto :goto_3

    .line 248
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    aget-object v0, v0, v3

    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :goto_3
    move-object v2, v0

    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_7
    if-eqz v6, :cond_8

    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const v1, 0x7f122a0d

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const v1, 0x7f12281a

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_9
    if-eqz v6, :cond_a

    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    goto/16 :goto_4

    .line 328
    .line 329
    :cond_b
    if-eqz v6, :cond_c

    .line 330
    .line 331
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const v1, 0x7f122a02

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    goto/16 :goto_4

    .line 343
    .line 344
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const v1, 0x7f122811

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_d
    if-eqz v6, :cond_f

    .line 358
    .line 359
    if-eqz p3, :cond_e

    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto/16 :goto_4

    .line 370
    .line 371
    :cond_e
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const v1, 0x7f122a09

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :cond_f
    if-eqz p3, :cond_10

    .line 385
    .line 386
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const v1, 0x7f122818

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    goto/16 :goto_4

    .line 398
    .line 399
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    goto/16 :goto_4

    .line 408
    .line 409
    :cond_11
    if-eqz v6, :cond_12

    .line 410
    .line 411
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const v1, 0x7f122a0b

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    goto/16 :goto_4

    .line 423
    .line 424
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    const v1, 0x7f122819

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :cond_13
    aget-object v4, v0, v3

    .line 438
    .line 439
    if-eqz v4, :cond_21

    .line 440
    .line 441
    const v2, 0x7f127971

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    aget-object v4, v0, v3

    .line 449
    .line 450
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_17

    .line 455
    .line 456
    if-eqz v6, :cond_15

    .line 457
    .line 458
    if-eqz p3, :cond_14

    .line 459
    .line 460
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const v1, 0x7f122a09

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    goto/16 :goto_3

    .line 482
    .line 483
    :cond_15
    if-eqz p3, :cond_16

    .line 484
    .line 485
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    const v1, 0x7f122818

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto/16 :goto_3

    .line 507
    .line 508
    :cond_17
    if-eqz v6, :cond_18

    .line 509
    .line 510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    aget-object v0, v0, v3

    .line 530
    .line 531
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto/16 :goto_3

    .line 539
    .line 540
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    aget-object v0, v0, v3

    .line 560
    .line 561
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    goto/16 :goto_3

    .line 569
    .line 570
    :cond_19
    if-eqz v6, :cond_1b

    .line 571
    .line 572
    if-eqz p3, :cond_1a

    .line 573
    .line 574
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    goto/16 :goto_4

    .line 583
    .line 584
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const v1, 0x7f122a09

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :cond_1b
    if-eqz p3, :cond_1c

    .line 598
    .line 599
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const v1, 0x7f122818

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    goto :goto_4

    .line 611
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    goto :goto_4

    .line 620
    :cond_1d
    aget-object v4, v0, v3

    .line 621
    .line 622
    if-eqz v4, :cond_21

    .line 623
    .line 624
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    aget-object v4, v0, v3

    .line 629
    .line 630
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_1f

    .line 635
    .line 636
    if-eqz v6, :cond_1e

    .line 637
    .line 638
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    goto/16 :goto_3

    .line 647
    .line 648
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    goto/16 :goto_3

    .line 657
    .line 658
    :cond_1f
    if-eqz v6, :cond_20

    .line 659
    .line 660
    new-instance v2, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    aget-object v0, v0, v3

    .line 680
    .line 681
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    goto/16 :goto_3

    .line 689
    .line 690
    :cond_20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    aget-object v0, v0, v3

    .line 710
    .line 711
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    goto/16 :goto_3

    .line 719
    .line 720
    :cond_21
    :goto_4
    return-object v2

    .line 721
    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo v0, "(|(\\d{2}):)(\\d{2}):(\\d{2})$"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x4

    .line 30
    if-lt v1, v2, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-lez v4, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    const/4 v4, 0x3

    .line 60
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v2, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 79
    .line 80
    .line 81
    if-lez v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    const v1, 0x7f121b74

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    :cond_2
    if-lez v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    const v1, 0x7f122120

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    const v0, 0x7f126f6e

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, v3, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_4
    return-object p1
.end method

.method public static m(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-class v2, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->F(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 32
    .line 33
    const/16 v4, 0x408

    .line 34
    .line 35
    if-ne v1, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSelfConfessor()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x409

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v1, 0x40a

    .line 47
    .line 48
    :cond_3
    :goto_0
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v4, p1, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_4
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 61
    .line 62
    const/16 v4, -0x7d5

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-ne v1, v4, :cond_6

    .line 66
    .line 67
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/bu;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 p1, 0x2

    .line 74
    if-ne p1, p0, :cond_5

    .line 75
    .line 76
    return v5

    .line 77
    :cond_5
    return v0

    .line 78
    :cond_6
    const/16 v4, -0x7e1

    .line 79
    .line 80
    if-ne v1, v4, :cond_9

    .line 81
    .line 82
    invoke-virtual {p0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 87
    .line 88
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 89
    .line 90
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 91
    .line 92
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 93
    .line 94
    invoke-interface {v1, v2, v3, v6, v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_8

    .line 99
    .line 100
    instance-of v1, p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 101
    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    check-cast p1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 105
    .line 106
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_8

    .line 117
    .line 118
    iget p0, p0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 119
    .line 120
    if-eq p0, v5, :cond_7

    .line 121
    .line 122
    if-nez p0, :cond_8

    .line 123
    .line 124
    :cond_7
    return v5

    .line 125
    :cond_8
    return v0

    .line 126
    :cond_9
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 127
    .line 128
    invoke-virtual {p0, v0, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 133
    .line 134
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 135
    .line 136
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 137
    .line 138
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;J)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 143
    .line 144
    if-eqz v1, :cond_a

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    check-cast v0, Lcom/tencent/mobileqq/transfile/BuddyTransfileProcessor;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getProgress()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ltz v1, :cond_a

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/BaseTransProcessor;->getProgress()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const/16 v1, 0x64

    .line 167
    .line 168
    if-eq v0, v1, :cond_a

    .line 169
    .line 170
    return v5

    .line 171
    :cond_a
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getMsgCache()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lcom/tencent/mobileqq/service/message/e;

    .line 176
    .line 177
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/service/message/e;->t1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0
.end method

.method private static n(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    const-class v3, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->F(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 32
    .line 33
    const/16 v4, 0x408

    .line 34
    .line 35
    if-ne v1, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSelfConfessor()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x409

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v1, 0x40a

    .line 47
    .line 48
    :cond_3
    :goto_0
    invoke-virtual {p0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {v4, p1, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :cond_4
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 61
    .line 62
    const/16 v4, -0x7d5

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    if-ne v1, v4, :cond_6

    .line 66
    .line 67
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/bu;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_5

    .line 74
    .line 75
    return v5

    .line 76
    :cond_5
    return v0

    .line 77
    :cond_6
    iget v4, p1, Lcom/tencent/imcore/message/Message;->fileType:I

    .line 78
    .line 79
    if-ne v4, v5, :cond_8

    .line 80
    .line 81
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 85
    .line 86
    invoke-static {p0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/transfile/api/TransFileControllerBusHelper;->findProcessorFileStatus(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;J)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    const/16 v1, 0x3ed

    .line 91
    .line 92
    if-eq p0, v1, :cond_7

    .line 93
    .line 94
    const/16 v1, 0x3ec

    .line 95
    .line 96
    if-ne p0, v1, :cond_b

    .line 97
    .line 98
    :cond_7
    return v5

    .line 99
    :cond_8
    const/16 v4, -0x7e1

    .line 100
    .line 101
    if-ne v1, v4, :cond_b

    .line 102
    .line 103
    invoke-virtual {p0, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 108
    .line 109
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 110
    .line 111
    iget v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 112
    .line 113
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 114
    .line 115
    invoke-interface {v1, v2, v3, v6, v7}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    instance-of v2, v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 120
    .line 121
    if-eqz v2, :cond_a

    .line 122
    .line 123
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForTroopFile;

    .line 124
    .line 125
    if-eqz v1, :cond_9

    .line 126
    .line 127
    iget-object p1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_9

    .line 130
    .line 131
    check-cast p0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 132
    .line 133
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForTroopFile;)Lcom/tencent/mobileqq/troop/data/t;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    iget p0, p0, Lcom/tencent/mobileqq/troop/data/t;->f:I

    .line 140
    .line 141
    const/4 p1, 0x3

    .line 142
    if-ne p0, p1, :cond_9

    .line 143
    .line 144
    return v5

    .line 145
    :cond_9
    return v0

    .line 146
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "uniseq:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 164
    .line 165
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, ",msgtype:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string/jumbo v1, "MsgTypeError"

    .line 184
    .line 185
    .line 186
    const/4 v2, 0x2

    .line 187
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    if-eqz p0, :cond_c

    .line 195
    .line 196
    iget p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 197
    .line 198
    const p1, 0x8000

    .line 199
    .line 200
    .line 201
    if-ne p0, p1, :cond_c

    .line 202
    .line 203
    move v0, v5

    .line 204
    :cond_c
    return v0
.end method

.method private static o(Lcom/tencent/common/app/AppInterface;Lcom/tencent/imcore/message/Message;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->m(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/utils/ac;->f0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Z)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 40
    .line 41
    iget-wide v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 42
    .line 43
    invoke-interface {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->queryMsgItemByUniseq(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    instance-of v0, p0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/ChatMessage;->parse()V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/biz/anonymous/a;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/biz/anonymous/a$a;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p2, p0, Lcom/tencent/biz/anonymous/a$a;->c:Ljava/lang/String;

    .line 64
    .line 65
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/biz/anonymous/a;->e(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/biz/anonymous/a$a;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p2, p0, Lcom/tencent/biz/anonymous/a$a;->c:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    if-nez p3, :cond_5

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_4

    .line 85
    .line 86
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    :cond_4
    move-object p2, p0

    .line 99
    :cond_5
    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 100
    .line 101
    invoke-static {p3}, Lcom/tencent/imcore/message/ad;->R(I)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    move-object p0, p2

    .line 109
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/utils/ac;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/mobileqq/troop/utils/ac$a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/utils/ac$a;->d:Ljava/lang/String;

    .line 116
    .line 117
    :cond_7
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/bu;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method private static p(Lcom/tencent/imcore/message/Message;Lcom/tencent/mobileqq/app/QQAppInterface;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne v0, p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/utils/ac;->e0(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/imcore/message/Message;->nickName:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "processTroopNickName  nickname : "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo p1, "Q.recent"

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x2

    .line 54
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-gt v2, v1, :cond_1

    .line 22
    .line 23
    aget-char v3, v0, v2

    .line 24
    .line 25
    const/16 v4, 0x20

    .line 26
    .line 27
    if-gt v3, v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x14

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "trimBegin source:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p0, ", temp:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo v1, "MsgUtils"

    .line 79
    .line 80
    .line 81
    const/4 v2, 0x4

    .line 82
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-object v0

    .line 86
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/bu;->s(Ljava/lang/String;F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static s(Ljava/lang/String;F)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, ", sEnW = "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, ", sZhW = "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, ", sMinLen = "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, ", sMaxWidth = "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "trimName"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_e

    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    :goto_0
    sget v0, Lcom/tencent/mobileqq/utils/bu;->c:I

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const-string/jumbo v11, "Q.recent"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_8

    .line 48
    .line 49
    const/16 v14, 0x78

    .line 50
    .line 51
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v15, 0x7f1251bd

    .line 64
    .line 65
    .line 66
    invoke-static {v15}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v15

    .line 70
    new-instance v12, Landroid/text/TextPaint;

    .line 71
    .line 72
    invoke-direct {v12}, Landroid/text/TextPaint;-><init>()V

    .line 73
    .line 74
    .line 75
    iget v10, v0, Landroid/util/DisplayMetrics;->density:F

    .line 76
    .line 77
    const/high16 v16, 0x41600000    # 14.0f

    .line 78
    .line 79
    mul-float v10, v10, v16

    .line 80
    .line 81
    invoke-virtual {v12, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 82
    .line 83
    .line 84
    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 85
    .line 86
    iget v13, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 87
    .line 88
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    int-to-float v10, v10

    .line 93
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    const/high16 v13, 0x42900000    # 72.0f

    .line 96
    .line 97
    mul-float/2addr v0, v13

    .line 98
    sub-float/2addr v10, v0

    .line 99
    cmpg-float v0, v10, v9

    .line 100
    .line 101
    if-gtz v0, :cond_3

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    sget v5, Lcom/tencent/mobileqq/utils/bu;->f:F

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    sget v4, Lcom/tencent/mobileqq/utils/bu;->c:I

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    sget v3, Lcom/tencent/mobileqq/utils/bu;->d:F

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget v2, Lcom/tencent/mobileqq/utils/bu;->e:F

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v2, 0x2

    .line 154
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    return-object v1

    .line 158
    :cond_3
    const v0, 0x3f333333    # 0.7f

    .line 159
    .line 160
    .line 161
    mul-float/2addr v0, v10

    .line 162
    :try_start_1
    sput v0, Lcom/tencent/mobileqq/utils/bu;->f:F

    .line 163
    .line 164
    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    sput v0, Lcom/tencent/mobileqq/utils/bu;->d:F

    .line 169
    .line 170
    const-string/jumbo v0, "AaJjIiMm"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/16 v12, 0x8

    .line 178
    .line 179
    int-to-float v12, v12

    .line 180
    div-float/2addr v0, v12

    .line 181
    sput v0, Lcom/tencent/mobileqq/utils/bu;->e:F

    .line 182
    .line 183
    sget v12, Lcom/tencent/mobileqq/utils/bu;->d:F

    .line 184
    .line 185
    const/high16 v13, 0x3f800000    # 1.0f

    .line 186
    .line 187
    cmpl-float v15, v12, v13

    .line 188
    .line 189
    if-lez v15, :cond_4

    .line 190
    .line 191
    const v13, 0x3f4ccccd    # 0.8f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v10, v13

    .line 195
    div-float/2addr v10, v12

    .line 196
    float-to-int v10, v10

    .line 197
    sput v10, Lcom/tencent/mobileqq/utils/bu;->c:I

    .line 198
    .line 199
    :cond_4
    const/high16 v10, 0x3f800000    # 1.0f

    .line 200
    .line 201
    cmpl-float v12, v0, v10

    .line 202
    .line 203
    if-lez v12, :cond_5

    .line 204
    .line 205
    sget v10, Lcom/tencent/mobileqq/utils/bu;->c:I

    .line 206
    .line 207
    sget v12, Lcom/tencent/mobileqq/utils/bu;->f:F

    .line 208
    .line 209
    div-float/2addr v12, v0

    .line 210
    float-to-int v0, v12

    .line 211
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sput v0, Lcom/tencent/mobileqq/utils/bu;->c:I

    .line 216
    .line 217
    :cond_5
    sget v0, Lcom/tencent/mobileqq/utils/bu;->c:I

    .line 218
    .line 219
    if-gtz v0, :cond_6

    .line 220
    .line 221
    const/16 v10, 0xe

    .line 222
    .line 223
    sput v10, Lcom/tencent/mobileqq/utils/bu;->c:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 224
    .line 225
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    goto :goto_2

    .line 239
    :catch_0
    move-exception v0

    .line 240
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    const/16 v10, 0xe

    .line 244
    .line 245
    sput v10, Lcom/tencent/mobileqq/utils/bu;->c:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :catch_1
    move-exception v0

    .line 260
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 261
    .line 262
    .line 263
    const/16 v10, 0xe

    .line 264
    .line 265
    sput v10, Lcom/tencent/mobileqq/utils/bu;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 266
    .line 267
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 276
    .line 277
    .line 278
    :goto_1
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    sget v5, Lcom/tencent/mobileqq/utils/bu;->f:F

    .line 285
    .line 286
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    sget v4, Lcom/tencent/mobileqq/utils/bu;->c:I

    .line 293
    .line 294
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    sget v3, Lcom/tencent/mobileqq/utils/bu;->d:F

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    sget v2, Lcom/tencent/mobileqq/utils/bu;->e:F

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v2, 0x2

    .line 318
    invoke-static {v11, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_7

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    sget v5, Lcom/tencent/mobileqq/utils/bu;->f:F

    .line 340
    .line 341
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    sget v4, Lcom/tencent/mobileqq/utils/bu;->c:I

    .line 348
    .line 349
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    sget v3, Lcom/tencent/mobileqq/utils/bu;->d:F

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    sget v2, Lcom/tencent/mobileqq/utils/bu;->e:F

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const/4 v2, 0x2

    .line 373
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :cond_7
    throw v0

    .line 377
    :cond_8
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    sget v2, Lcom/tencent/mobileqq/utils/bu;->c:I

    .line 382
    .line 383
    if-lt v0, v2, :cond_c

    .line 384
    .line 385
    sget v2, Lcom/tencent/mobileqq/utils/bu;->e:F

    .line 386
    .line 387
    const/high16 v3, 0x3f800000    # 1.0f

    .line 388
    .line 389
    cmpg-float v2, v2, v3

    .line 390
    .line 391
    if-ltz v2, :cond_c

    .line 392
    .line 393
    sget v2, Lcom/tencent/mobileqq/utils/bu;->d:F

    .line 394
    .line 395
    cmpg-float v2, v2, v3

    .line 396
    .line 397
    if-gez v2, :cond_9

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_9
    const/4 v2, 0x0

    .line 401
    move v3, v2

    .line 402
    move v4, v3

    .line 403
    :goto_4
    if-ge v3, v0, :cond_b

    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    const/16 v6, 0x20

    .line 410
    .line 411
    if-lt v5, v6, :cond_a

    .line 412
    .line 413
    const/16 v6, 0x7e

    .line 414
    .line 415
    if-gt v5, v6, :cond_a

    .line 416
    .line 417
    sget v5, Lcom/tencent/mobileqq/utils/bu;->e:F

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_a
    sget v5, Lcom/tencent/mobileqq/utils/bu;->d:F

    .line 421
    .line 422
    :goto_5
    add-float/2addr v9, v5

    .line 423
    sget v5, Lcom/tencent/mobileqq/utils/bu;->f:F

    .line 424
    .line 425
    mul-float v5, v5, p1

    .line 426
    .line 427
    sub-float/2addr v5, v9

    .line 428
    const/high16 v6, 0x3f800000    # 1.0f

    .line 429
    .line 430
    cmpl-float v5, v5, v6

    .line 431
    .line 432
    if-lez v5, :cond_b

    .line 433
    .line 434
    add-int/lit8 v4, v4, 0x1

    .line 435
    .line 436
    add-int/lit8 v3, v3, 0x1

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_b
    if-ge v4, v0, :cond_c

    .line 440
    .line 441
    if-lez v4, :cond_c

    .line 442
    .line 443
    new-instance v0, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    add-int/lit8 v4, v4, -0x1

    .line 449
    .line 450
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string/jumbo v1, "..."

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    goto :goto_7

    .line 468
    :cond_c
    :goto_6
    move-object v0, v1

    .line 469
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_d

    .line 474
    .line 475
    sget-wide v1, Lcom/tencent/mobileqq/utils/bu;->a:J

    .line 476
    .line 477
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    sub-long/2addr v3, v7

    .line 482
    add-long/2addr v1, v3

    .line 483
    sput-wide v1, Lcom/tencent/mobileqq/utils/bu;->a:J

    .line 484
    .line 485
    sget-wide v1, Lcom/tencent/mobileqq/utils/bu;->b:J

    .line 486
    .line 487
    const-wide/16 v3, 0x1

    .line 488
    .line 489
    add-long/2addr v1, v3

    .line 490
    sput-wide v1, Lcom/tencent/mobileqq/utils/bu;->b:J

    .line 491
    .line 492
    const-wide/16 v5, 0xa

    .line 493
    .line 494
    rem-long/2addr v1, v5

    .line 495
    cmp-long v1, v1, v3

    .line 496
    .line 497
    if-nez v1, :cond_d

    .line 498
    .line 499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v2, "trimName, cost = "

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    sget-wide v2, Lcom/tencent/mobileqq/utils/bu;->a:J

    .line 511
    .line 512
    sget-wide v4, Lcom/tencent/mobileqq/utils/bu;->b:J

    .line 513
    .line 514
    div-long/2addr v2, v4

    .line 515
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    const/4 v2, 0x4

    .line 523
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_d
    return-object v0

    .line 527
    :cond_e
    :goto_8
    return-object v1
.end method
